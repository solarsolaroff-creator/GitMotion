.class public final enum Ld/a/j/g/b;
.super Ljava/lang/Enum;
.source "AVCProfileLevel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/a/j/g/b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic c:[Ld/a/j/g/b;


# instance fields
.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x7

    new-array v0, v0, [Ld/a/j/g/b;

    new-instance v1, Ld/a/j/g/b;

    const-string v2, "Baseline"

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 1
    invoke-direct {v1, v2, v3, v4}, Ld/a/j/g/b;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v3

    new-instance v1, Ld/a/j/g/b;

    const-string v2, "Main"

    const/4 v3, 0x2

    .line 2
    invoke-direct {v1, v2, v4, v3}, Ld/a/j/g/b;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v4

    new-instance v1, Ld/a/j/g/b;

    const-string v2, "Extended"

    const/4 v4, 0x4

    .line 3
    invoke-direct {v1, v2, v3, v4}, Ld/a/j/g/b;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v3

    new-instance v1, Ld/a/j/g/b;

    const-string v2, "High"

    const/4 v3, 0x3

    const/16 v5, 0x8

    .line 4
    invoke-direct {v1, v2, v3, v5}, Ld/a/j/g/b;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v3

    new-instance v1, Ld/a/j/g/b;

    const-string v2, "High10"

    const/16 v3, 0x10

    .line 5
    invoke-direct {v1, v2, v4, v3}, Ld/a/j/g/b;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v4

    new-instance v1, Ld/a/j/g/b;

    const-string v2, "High422"

    const/4 v3, 0x5

    const/16 v4, 0x20

    .line 6
    invoke-direct {v1, v2, v3, v4}, Ld/a/j/g/b;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v3

    new-instance v1, Ld/a/j/g/b;

    const-string v2, "High444"

    const/4 v3, 0x6

    const/16 v4, 0x40

    .line 7
    invoke-direct {v1, v2, v3, v4}, Ld/a/j/g/b;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v3

    sput-object v0, Ld/a/j/g/b;->c:[Ld/a/j/g/b;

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

    iput p3, p0, Ld/a/j/g/b;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/a/j/g/b;
    .locals 1

    const-class v0, Ld/a/j/g/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/a/j/g/b;

    return-object p0
.end method

.method public static values()[Ld/a/j/g/b;
    .locals 1

    sget-object v0, Ld/a/j/g/b;->c:[Ld/a/j/g/b;

    invoke-virtual {v0}, [Ld/a/j/g/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/a/j/g/b;

    return-object v0
.end method


# virtual methods
.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, Ld/a/j/g/b;->b:I

    return v0
.end method
