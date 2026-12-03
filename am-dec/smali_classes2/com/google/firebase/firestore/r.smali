.class public Lcom/google/firebase/firestore/r;
.super Lcom/google/firebase/firestore/g;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# direct methods
.method private constructor <init>(Lcom/google/firebase/firestore/i;Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/y/d;ZZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/google/firebase/firestore/g;-><init>(Lcom/google/firebase/firestore/i;Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/y/d;ZZ)V

    return-void
.end method

.method static n(Lcom/google/firebase/firestore/i;Lcom/google/firebase/firestore/y/d;ZZ)Lcom/google/firebase/firestore/r;
    .locals 7

    .line 1
    new-instance v6, Lcom/google/firebase/firestore/r;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/k;->a()Lcom/google/firebase/firestore/y/g;

    move-result-object v2

    move-object v0, v6

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/firestore/r;-><init>(Lcom/google/firebase/firestore/i;Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/y/d;ZZ)V

    return-object v6
.end method


# virtual methods
.method public j()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/google/firebase/firestore/g;->j()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Data in a QueryDocumentSnapshot should be non-null"

    .line 2
    invoke-static {v2, v3, v1}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public k(Lcom/google/firebase/firestore/g$c;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/firestore/g$c;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "Provided serverTimestampBehavior value must not be null."

    .line 1
    invoke-static {p1, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-super {p0, p1}, Lcom/google/firebase/firestore/g;->k(Lcom/google/firebase/firestore/g$c;)Ljava/util/Map;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Data in a QueryDocumentSnapshot should be non-null"

    .line 3
    invoke-static {v1, v2, v0}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method
