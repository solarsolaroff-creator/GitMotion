.class public final Lcom/alightcreative/gl/q;
.super Ljava/lang/Object;
.source "GLShader.kt"


# static fields
.field private static a:Z

.field private static final b:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [F

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Lcom/alightcreative/gl/q;->b:[F

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final synthetic a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/alightcreative/gl/q;->a:Z

    return v0
.end method

.method public static final synthetic b(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/alightcreative/gl/q;->a:Z

    return-void
.end method

.method public static final c()[F
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/gl/q;->b:[F

    return-object v0
.end method

.method public static final d(Lcom/alightcreative/gl/j;Landroid/graphics/Matrix;)V
    .locals 7

    const/4 v0, 0x2

    new-array v1, v0, [F

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/gl/z;->b()I

    move-result v2

    if-lt v2, v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/alightcreative/gl/z;->f()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/alightcreative/gl/z;->b()I

    move-result v4

    mul-int/2addr v4, v3

    invoke-virtual {p0, v4}, Lcom/alightcreative/gl/j;->h(I)F

    move-result v4

    aput v4, v1, v2

    .line 4
    invoke-virtual {p0}, Lcom/alightcreative/gl/z;->b()I

    move-result v4

    mul-int/2addr v4, v3

    const/4 v5, 0x1

    add-int/2addr v4, v5

    invoke-virtual {p0, v4}, Lcom/alightcreative/gl/j;->h(I)F

    move-result v4

    aput v4, v1, v5

    .line 5
    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 6
    invoke-virtual {p0}, Lcom/alightcreative/gl/z;->b()I

    move-result v4

    mul-int/2addr v4, v3

    aget v6, v1, v2

    invoke-virtual {p0, v4, v6}, Lcom/alightcreative/gl/j;->i(IF)V

    .line 7
    invoke-virtual {p0}, Lcom/alightcreative/gl/z;->b()I

    move-result v4

    mul-int/2addr v4, v3

    add-int/2addr v4, v5

    aget v5, v1, v5

    invoke-virtual {p0, v4, v5}, Lcom/alightcreative/gl/j;->i(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 8
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public static final e(Lcom/alightcreative/gl/c0;Landroid/graphics/Matrix;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/gl/c0;->e()Lcom/alightcreative/gl/j;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/alightcreative/gl/q;->d(Lcom/alightcreative/gl/j;Landroid/graphics/Matrix;)V

    return-void
.end method
