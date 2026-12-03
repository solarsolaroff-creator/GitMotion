.class public final Lcom/alightcreative/gl/l1$a;
.super Ljava/lang/Object;
.source "GLShader.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/gl/l1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/alightcreative/gl/l1$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/alightcreative/gl/l1;
    .locals 1

    .line 1
    invoke-static {}, Lcom/alightcreative/gl/l1;->f()Lcom/alightcreative/gl/l1;

    move-result-object v0

    return-object v0
.end method

.method public final b(FFFF)Lcom/alightcreative/gl/l1;
    .locals 6

    .line 1
    new-instance v0, Lcom/alightcreative/gl/l1;

    .line 2
    sget-object v1, Lcom/alightcreative/gl/d0;->c:Lcom/alightcreative/gl/d0;

    .line 3
    sget-object v2, Lcom/alightcreative/gl/j;->i:Lcom/alightcreative/gl/j$a;

    const/16 v3, 0xc

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput p1, v3, v4

    const/4 v4, 0x1

    aput p2, v3, v4

    const/4 v4, 0x2

    const/4 v5, 0x0

    aput v5, v3, v4

    const/4 v4, 0x3

    aput p1, v3, v4

    const/4 p1, 0x4

    aput p4, v3, p1

    const/4 p1, 0x5

    aput v5, v3, p1

    const/4 p1, 0x6

    aput p3, v3, p1

    const/4 v4, 0x7

    aput p4, v3, v4

    const/16 p4, 0x8

    aput v5, v3, p4

    const/16 v4, 0x9

    aput p3, v3, v4

    const/16 p3, 0xa

    aput p2, v3, p3

    const/16 p2, 0xb

    aput v5, v3, p2

    invoke-virtual {v2, v3}, Lcom/alightcreative/gl/j$a;->b([F)Lcom/alightcreative/gl/j;

    move-result-object p2

    new-array p3, p4, [F

    .line 4
    fill-array-data p3, :array_0

    invoke-virtual {v2, p3}, Lcom/alightcreative/gl/j$a;->a([F)Lcom/alightcreative/gl/j;

    move-result-object p3

    .line 5
    sget-object p4, Lcom/alightcreative/gl/h;->c:Lcom/alightcreative/gl/h$a;

    new-array p1, p1, [S

    fill-array-data p1, :array_1

    invoke-virtual {p4, p1}, Lcom/alightcreative/gl/h$a;->a([S)Lcom/alightcreative/gl/h;

    move-result-object p1

    .line 6
    invoke-direct {v0, v1, p2, p3, p1}, Lcom/alightcreative/gl/l1;-><init>(Lcom/alightcreative/gl/d0;Lcom/alightcreative/gl/j;Lcom/alightcreative/gl/j;Lcom/alightcreative/gl/h;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 2
        0x0s
        0x1s
        0x2s
        0x0s
        0x2s
        0x3s
    .end array-data
.end method
