.class public final enum Ld/c/e/a/k$d;
.super Ljava/lang/Enum;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/protobuf/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/e/a/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/c/e/a/k$d;",
        ">;",
        "Lcom/google/protobuf/n$a;"
    }
.end annotation


# static fields
.field public static final enum c:Ld/c/e/a/k$d;

.field public static final enum d:Ld/c/e/a/k$d;

.field public static final enum e:Ld/c/e/a/k$d;

.field private static final synthetic f:[Ld/c/e/a/k$d;


# instance fields
.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ld/c/e/a/k$d;

    const-string v1, "ADD_TARGET"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Ld/c/e/a/k$d;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/c/e/a/k$d;->c:Ld/c/e/a/k$d;

    .line 2
    new-instance v1, Ld/c/e/a/k$d;

    const-string v4, "REMOVE_TARGET"

    const/4 v5, 0x1

    const/4 v6, 0x3

    invoke-direct {v1, v4, v5, v6}, Ld/c/e/a/k$d;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ld/c/e/a/k$d;->d:Ld/c/e/a/k$d;

    .line 3
    new-instance v4, Ld/c/e/a/k$d;

    const-string v7, "TARGETCHANGE_NOT_SET"

    invoke-direct {v4, v7, v3, v2}, Ld/c/e/a/k$d;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ld/c/e/a/k$d;->e:Ld/c/e/a/k$d;

    new-array v6, v6, [Ld/c/e/a/k$d;

    aput-object v0, v6, v2

    aput-object v1, v6, v5

    aput-object v4, v6, v3

    .line 4
    sput-object v6, Ld/c/e/a/k$d;->f:[Ld/c/e/a/k$d;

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
    iput p3, p0, Ld/c/e/a/k$d;->b:I

    return-void
.end method

.method public static o(I)Ld/c/e/a/k$d;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    sget-object p0, Ld/c/e/a/k$d;->d:Ld/c/e/a/k$d;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Ld/c/e/a/k$d;->c:Ld/c/e/a/k$d;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Ld/c/e/a/k$d;->e:Ld/c/e/a/k$d;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ld/c/e/a/k$d;
    .locals 1

    .line 1
    const-class v0, Ld/c/e/a/k$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/c/e/a/k$d;

    return-object p0
.end method

.method public static values()[Ld/c/e/a/k$d;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/k$d;->f:[Ld/c/e/a/k$d;

    invoke-virtual {v0}, [Ld/c/e/a/k$d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/c/e/a/k$d;

    return-object v0
.end method


# virtual methods
.method public getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Ld/c/e/a/k$d;->b:I

    return v0
.end method
