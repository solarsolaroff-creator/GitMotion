.class public final enum Ld/c/e/a/o$e;
.super Ljava/lang/Enum;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/protobuf/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/e/a/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/c/e/a/o$e;",
        ">;",
        "Lcom/google/protobuf/n$a;"
    }
.end annotation


# static fields
.field public static final enum c:Ld/c/e/a/o$e;

.field public static final enum d:Ld/c/e/a/o$e;

.field public static final enum e:Ld/c/e/a/o$e;

.field public static final enum f:Ld/c/e/a/o$e;

.field private static final synthetic g:[Ld/c/e/a/o$e;


# instance fields
.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Ld/c/e/a/o$e;

    const-string v1, "DIRECTION_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ld/c/e/a/o$e;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/c/e/a/o$e;->c:Ld/c/e/a/o$e;

    .line 2
    new-instance v1, Ld/c/e/a/o$e;

    const-string v3, "ASCENDING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Ld/c/e/a/o$e;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ld/c/e/a/o$e;->d:Ld/c/e/a/o$e;

    .line 3
    new-instance v3, Ld/c/e/a/o$e;

    const-string v5, "DESCENDING"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Ld/c/e/a/o$e;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ld/c/e/a/o$e;->e:Ld/c/e/a/o$e;

    .line 4
    new-instance v5, Ld/c/e/a/o$e;

    const-string v7, "UNRECOGNIZED"

    const/4 v8, 0x3

    const/4 v9, -0x1

    invoke-direct {v5, v7, v8, v9}, Ld/c/e/a/o$e;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ld/c/e/a/o$e;->f:Ld/c/e/a/o$e;

    const/4 v7, 0x4

    new-array v7, v7, [Ld/c/e/a/o$e;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Ld/c/e/a/o$e;->g:[Ld/c/e/a/o$e;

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
    iput p3, p0, Ld/c/e/a/o$e;->b:I

    return-void
.end method

.method public static o(I)Ld/c/e/a/o$e;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    sget-object p0, Ld/c/e/a/o$e;->e:Ld/c/e/a/o$e;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Ld/c/e/a/o$e;->d:Ld/c/e/a/o$e;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Ld/c/e/a/o$e;->c:Ld/c/e/a/o$e;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ld/c/e/a/o$e;
    .locals 1

    .line 1
    const-class v0, Ld/c/e/a/o$e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/c/e/a/o$e;

    return-object p0
.end method

.method public static values()[Ld/c/e/a/o$e;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/o$e;->g:[Ld/c/e/a/o$e;

    invoke-virtual {v0}, [Ld/c/e/a/o$e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/c/e/a/o$e;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Ld/c/e/a/o$e;->b:I

    return v0
.end method
