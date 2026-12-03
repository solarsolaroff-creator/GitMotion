.class public final enum Lcom/googleac/zxing/g/b/a;
.super Ljava/lang/Enum;
.source "ErrorCorrectionLevel.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/googleac/zxing/g/b/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/googleac/zxing/g/b/a;

.field public static final enum d:Lcom/googleac/zxing/g/b/a;

.field public static final enum e:Lcom/googleac/zxing/g/b/a;

.field public static final enum f:Lcom/googleac/zxing/g/b/a;

.field private static final synthetic g:[Lcom/googleac/zxing/g/b/a;


# instance fields
.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/googleac/zxing/g/b/a;

    const-string v1, "L"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/googleac/zxing/g/b/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/googleac/zxing/g/b/a;->c:Lcom/googleac/zxing/g/b/a;

    .line 2
    new-instance v1, Lcom/googleac/zxing/g/b/a;

    const-string v4, "M"

    invoke-direct {v1, v4, v3, v2}, Lcom/googleac/zxing/g/b/a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/googleac/zxing/g/b/a;->d:Lcom/googleac/zxing/g/b/a;

    .line 3
    new-instance v4, Lcom/googleac/zxing/g/b/a;

    const-string v5, "Q"

    const/4 v6, 0x2

    const/4 v7, 0x3

    invoke-direct {v4, v5, v6, v7}, Lcom/googleac/zxing/g/b/a;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/googleac/zxing/g/b/a;->e:Lcom/googleac/zxing/g/b/a;

    .line 4
    new-instance v5, Lcom/googleac/zxing/g/b/a;

    const-string v8, "H"

    invoke-direct {v5, v8, v7, v6}, Lcom/googleac/zxing/g/b/a;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/googleac/zxing/g/b/a;->f:Lcom/googleac/zxing/g/b/a;

    const/4 v8, 0x4

    new-array v8, v8, [Lcom/googleac/zxing/g/b/a;

    aput-object v0, v8, v2

    aput-object v1, v8, v3

    aput-object v4, v8, v6

    aput-object v5, v8, v7

    .line 5
    sput-object v8, Lcom/googleac/zxing/g/b/a;->g:[Lcom/googleac/zxing/g/b/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/googleac/zxing/g/b/a;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/googleac/zxing/g/b/a;
    .locals 1

    .line 1
    const-class v0, Lcom/googleac/zxing/g/b/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/googleac/zxing/g/b/a;

    return-object p0
.end method

.method public static values()[Lcom/googleac/zxing/g/b/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/googleac/zxing/g/b/a;->g:[Lcom/googleac/zxing/g/b/a;

    invoke-virtual {v0}, [Lcom/googleac/zxing/g/b/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/googleac/zxing/g/b/a;

    return-object v0
.end method


# virtual methods
.method public o()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/googleac/zxing/g/b/a;->b:I

    return v0
.end method
