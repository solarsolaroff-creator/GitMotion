.class public final enum Ld/c/e/a/p$d$b;
.super Ljava/lang/Enum;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/protobuf/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/e/a/p$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/c/e/a/p$d$b;",
        ">;",
        "Lcom/google/protobuf/n$a;"
    }
.end annotation


# static fields
.field public static final enum c:Ld/c/e/a/p$d$b;

.field public static final enum d:Ld/c/e/a/p$d$b;

.field private static final synthetic e:[Ld/c/e/a/p$d$b;


# instance fields
.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ld/c/e/a/p$d$b;

    const-string v1, "STRUCTURED_QUERY"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Ld/c/e/a/p$d$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/c/e/a/p$d$b;->c:Ld/c/e/a/p$d$b;

    .line 2
    new-instance v1, Ld/c/e/a/p$d$b;

    const-string v4, "QUERYTYPE_NOT_SET"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Ld/c/e/a/p$d$b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ld/c/e/a/p$d$b;->d:Ld/c/e/a/p$d$b;

    new-array v3, v3, [Ld/c/e/a/p$d$b;

    aput-object v0, v3, v2

    aput-object v1, v3, v5

    .line 3
    sput-object v3, Ld/c/e/a/p$d$b;->e:[Ld/c/e/a/p$d$b;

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
    iput p3, p0, Ld/c/e/a/p$d$b;->b:I

    return-void
.end method

.method public static o(I)Ld/c/e/a/p$d$b;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    sget-object p0, Ld/c/e/a/p$d$b;->c:Ld/c/e/a/p$d$b;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Ld/c/e/a/p$d$b;->d:Ld/c/e/a/p$d$b;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ld/c/e/a/p$d$b;
    .locals 1

    .line 1
    const-class v0, Ld/c/e/a/p$d$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/c/e/a/p$d$b;

    return-object p0
.end method

.method public static values()[Ld/c/e/a/p$d$b;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/p$d$b;->e:[Ld/c/e/a/p$d$b;

    invoke-virtual {v0}, [Ld/c/e/a/p$d$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/c/e/a/p$d$b;

    return-object v0
.end method


# virtual methods
.method public getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Ld/c/e/a/p$d$b;->b:I

    return v0
.end method
