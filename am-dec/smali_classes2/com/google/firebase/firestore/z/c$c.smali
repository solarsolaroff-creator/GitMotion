.class public final enum Lcom/google/firebase/firestore/z/c$c;
.super Ljava/lang/Enum;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/protobuf/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/z/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/firebase/firestore/z/c$c;",
        ">;",
        "Lcom/google/protobuf/n$a;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/google/firebase/firestore/z/c$c;

.field public static final enum d:Lcom/google/firebase/firestore/z/c$c;

.field public static final enum e:Lcom/google/firebase/firestore/z/c$c;

.field private static final synthetic f:[Lcom/google/firebase/firestore/z/c$c;


# instance fields
.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/firebase/firestore/z/c$c;

    const-string v1, "QUERY"

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Lcom/google/firebase/firestore/z/c$c;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/firebase/firestore/z/c$c;->c:Lcom/google/firebase/firestore/z/c$c;

    .line 2
    new-instance v1, Lcom/google/firebase/firestore/z/c$c;

    const-string v3, "DOCUMENTS"

    const/4 v4, 0x1

    const/4 v5, 0x6

    invoke-direct {v1, v3, v4, v5}, Lcom/google/firebase/firestore/z/c$c;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/firebase/firestore/z/c$c;->d:Lcom/google/firebase/firestore/z/c$c;

    .line 3
    new-instance v3, Lcom/google/firebase/firestore/z/c$c;

    const-string v5, "TARGETTYPE_NOT_SET"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v2}, Lcom/google/firebase/firestore/z/c$c;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/firebase/firestore/z/c$c;->e:Lcom/google/firebase/firestore/z/c$c;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/google/firebase/firestore/z/c$c;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Lcom/google/firebase/firestore/z/c$c;->f:[Lcom/google/firebase/firestore/z/c$c;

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
    iput p3, p0, Lcom/google/firebase/firestore/z/c$c;->b:I

    return-void
.end method

.method public static o(I)Lcom/google/firebase/firestore/z/c$c;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    sget-object p0, Lcom/google/firebase/firestore/z/c$c;->d:Lcom/google/firebase/firestore/z/c$c;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Lcom/google/firebase/firestore/z/c$c;->c:Lcom/google/firebase/firestore/z/c$c;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Lcom/google/firebase/firestore/z/c$c;->e:Lcom/google/firebase/firestore/z/c$c;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/firestore/z/c$c;
    .locals 1

    .line 1
    const-class v0, Lcom/google/firebase/firestore/z/c$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/z/c$c;

    return-object p0
.end method

.method public static values()[Lcom/google/firebase/firestore/z/c$c;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/z/c$c;->f:[Lcom/google/firebase/firestore/z/c$c;

    invoke-virtual {v0}, [Lcom/google/firebase/firestore/z/c$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/firestore/z/c$c;

    return-object v0
.end method


# virtual methods
.method public getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/firebase/firestore/z/c$c;->b:I

    return v0
.end method
