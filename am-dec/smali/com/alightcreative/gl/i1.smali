.class public final enum Lcom/alightcreative/gl/i1;
.super Ljava/lang/Enum;
.source "GLTexture.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/gl/i1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lcom/alightcreative/gl/i1;

.field public static final enum g:Lcom/alightcreative/gl/i1;

.field public static final enum h:Lcom/alightcreative/gl/i1;

.field private static final synthetic i:[Lcom/alightcreative/gl/i1;


# instance fields
.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 18

    const/16 v0, 0xa

    new-array v0, v0, [Lcom/alightcreative/gl/i1;

    new-instance v9, Lcom/alightcreative/gl/i1;

    const-string v2, "ALPHA_8"

    const/4 v3, 0x0

    const/16 v4, 0x1906

    const/16 v5, 0x1401

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v1, v9

    .line 1
    invoke-direct/range {v1 .. v8}, Lcom/alightcreative/gl/i1;-><init>(Ljava/lang/String;IIIIZI)V

    const/4 v1, 0x0

    aput-object v9, v0, v1

    new-instance v1, Lcom/alightcreative/gl/i1;

    const-string v11, "LUMINANCE_8"

    const/4 v12, 0x1

    const/16 v13, 0x1909

    const/16 v14, 0x1401

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v10, v1

    .line 2
    invoke-direct/range {v10 .. v17}, Lcom/alightcreative/gl/i1;-><init>(Ljava/lang/String;IIIIZI)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/alightcreative/gl/i1;

    const-string v4, "LUMINANCE_ALPHA_88"

    const/4 v5, 0x2

    const/16 v6, 0x190a

    const/16 v7, 0x1401

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v3, v1

    .line 3
    invoke-direct/range {v3 .. v10}, Lcom/alightcreative/gl/i1;-><init>(Ljava/lang/String;IIIIZI)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lcom/alightcreative/gl/i1;

    const-string v4, "RGB_888"

    const/4 v5, 0x3

    const/16 v6, 0x1907

    const/4 v8, 0x3

    const/4 v9, 0x0

    move-object v3, v1

    .line 4
    invoke-direct/range {v3 .. v10}, Lcom/alightcreative/gl/i1;-><init>(Ljava/lang/String;IIIIZI)V

    sput-object v1, Lcom/alightcreative/gl/i1;->f:Lcom/alightcreative/gl/i1;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lcom/alightcreative/gl/i1;

    const-string v4, "RGB_565"

    const/4 v5, 0x4

    const v7, 0x8363

    const/4 v8, 0x2

    move-object v3, v1

    .line 5
    invoke-direct/range {v3 .. v10}, Lcom/alightcreative/gl/i1;-><init>(Ljava/lang/String;IIIIZI)V

    sput-object v1, Lcom/alightcreative/gl/i1;->g:Lcom/alightcreative/gl/i1;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lcom/alightcreative/gl/i1;

    const-string v4, "RGBA_8888"

    const/4 v5, 0x5

    const/16 v6, 0x1908

    const/16 v7, 0x1401

    const/4 v8, 0x4

    const/4 v9, 0x1

    move-object v3, v1

    .line 6
    invoke-direct/range {v3 .. v10}, Lcom/alightcreative/gl/i1;-><init>(Ljava/lang/String;IIIIZI)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Lcom/alightcreative/gl/i1;

    const-string v4, "RGBA_8888_STENCIL"

    const/4 v5, 0x6

    const/4 v8, 0x5

    const v10, 0x8d48

    move-object v3, v1

    .line 7
    invoke-direct/range {v3 .. v10}, Lcom/alightcreative/gl/i1;-><init>(Ljava/lang/String;IIIIZI)V

    sput-object v1, Lcom/alightcreative/gl/i1;->h:Lcom/alightcreative/gl/i1;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Lcom/alightcreative/gl/i1;

    const-string v4, "RGBA_4444"

    const/4 v5, 0x7

    const v7, 0x8033

    const/4 v8, 0x2

    const/4 v10, 0x0

    move-object v3, v1

    .line 8
    invoke-direct/range {v3 .. v10}, Lcom/alightcreative/gl/i1;-><init>(Ljava/lang/String;IIIIZI)V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v1, Lcom/alightcreative/gl/i1;

    const-string v4, "RGBA_5551"

    const/16 v5, 0x8

    const v7, 0x8034

    move-object v3, v1

    .line 9
    invoke-direct/range {v3 .. v10}, Lcom/alightcreative/gl/i1;-><init>(Ljava/lang/String;IIIIZI)V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    new-instance v1, Lcom/alightcreative/gl/i1;

    const-string v4, "RGBA_5551_STENCIL"

    const/16 v5, 0x9

    const v10, 0x8d48

    move-object v3, v1

    .line 10
    invoke-direct/range {v3 .. v10}, Lcom/alightcreative/gl/i1;-><init>(Ljava/lang/String;IIIIZI)V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sput-object v0, Lcom/alightcreative/gl/i1;->i:[Lcom/alightcreative/gl/i1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIIZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIZI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/alightcreative/gl/i1;->b:I

    iput p4, p0, Lcom/alightcreative/gl/i1;->c:I

    iput p5, p0, Lcom/alightcreative/gl/i1;->d:I

    iput-boolean p6, p0, Lcom/alightcreative/gl/i1;->e:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/gl/i1;
    .locals 1

    const-class v0, Lcom/alightcreative/gl/i1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/gl/i1;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/gl/i1;
    .locals 1

    sget-object v0, Lcom/alightcreative/gl/i1;->i:[Lcom/alightcreative/gl/i1;

    invoke-virtual {v0}, [Lcom/alightcreative/gl/i1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/gl/i1;

    return-object v0
.end method


# virtual methods
.method public final M()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/gl/i1;->c:I

    return v0
.end method

.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/gl/i1;->d:I

    return v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/gl/i1;->e:Z

    return v0
.end method

.method public final y()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/gl/i1;->b:I

    return v0
.end method
