.class public final enum Ld/a/j/e/i;
.super Ljava/lang/Enum;
.source "MediaExtractorExt.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/a/j/e/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Ld/a/j/e/i;

.field public static final enum d:Ld/a/j/e/i;

.field public static final enum e:Ld/a/j/e/i;

.field public static final enum f:Ld/a/j/e/i;

.field private static final synthetic g:[Ld/a/j/e/i;


# instance fields
.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x4

    new-array v1, v0, [Ld/a/j/e/i;

    new-instance v2, Ld/a/j/e/i;

    const-string v3, "PCM_SIGNED_16"

    const/4 v4, 0x0

    const/4 v5, 0x2

    .line 1
    invoke-direct {v2, v3, v4, v5}, Ld/a/j/e/i;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ld/a/j/e/i;->c:Ld/a/j/e/i;

    aput-object v2, v1, v4

    new-instance v2, Ld/a/j/e/i;

    const-string v3, "PCM_FLOAT"

    const/4 v4, 0x1

    .line 2
    invoke-direct {v2, v3, v4, v0}, Ld/a/j/e/i;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ld/a/j/e/i;->d:Ld/a/j/e/i;

    aput-object v2, v1, v4

    new-instance v0, Ld/a/j/e/i;

    const-string v2, "PCM_SIGNED_8"

    .line 3
    invoke-direct {v0, v2, v5, v4}, Ld/a/j/e/i;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/a/j/e/i;->e:Ld/a/j/e/i;

    aput-object v0, v1, v5

    new-instance v0, Ld/a/j/e/i;

    const-string v2, "PCM_SIGNED_24"

    const/4 v3, 0x3

    .line 4
    invoke-direct {v0, v2, v3, v3}, Ld/a/j/e/i;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/a/j/e/i;->f:Ld/a/j/e/i;

    aput-object v0, v1, v3

    sput-object v1, Ld/a/j/e/i;->g:[Ld/a/j/e/i;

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

    iput p3, p0, Ld/a/j/e/i;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/a/j/e/i;
    .locals 1

    const-class v0, Ld/a/j/e/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/a/j/e/i;

    return-object p0
.end method

.method public static values()[Ld/a/j/e/i;
    .locals 1

    sget-object v0, Ld/a/j/e/i;->g:[Ld/a/j/e/i;

    invoke-virtual {v0}, [Ld/a/j/e/i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/a/j/e/i;

    return-object v0
.end method


# virtual methods
.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, Ld/a/j/e/i;->b:I

    return v0
.end method
