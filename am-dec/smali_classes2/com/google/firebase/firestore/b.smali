.class public Lcom/google/firebase/firestore/b;
.super Lcom/google/firebase/firestore/q;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# direct methods
.method constructor <init>(Lcom/google/firebase/firestore/y/m;Lcom/google/firebase/firestore/i;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/firebase/firestore/w/g0;->b(Lcom/google/firebase/firestore/y/m;)Lcom/google/firebase/firestore/w/g0;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/google/firebase/firestore/q;-><init>(Lcom/google/firebase/firestore/w/g0;Lcom/google/firebase/firestore/i;)V

    .line 2
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/a;->U()I

    move-result p2

    rem-int/lit8 p2, p2, 0x2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid collection reference. Collection references must have an odd number of segments, but "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/m;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " has "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/a;->U()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public g(Ljava/lang/String;)Lcom/google/firebase/firestore/f;
    .locals 1

    const-string v0, "Provided document path must not be null."

    .line 1
    invoke-static {p1, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/q;->a:Lcom/google/firebase/firestore/w/g0;

    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/firestore/w/g0;->k()Lcom/google/firebase/firestore/y/m;

    move-result-object v0

    invoke-static {p1}, Lcom/google/firebase/firestore/y/m;->a0(Ljava/lang/String;)Lcom/google/firebase/firestore/y/m;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/y/a;->o(Lcom/google/firebase/firestore/y/a;)Lcom/google/firebase/firestore/y/a;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/firestore/y/m;

    iget-object v0, p0, Lcom/google/firebase/firestore/q;->b:Lcom/google/firebase/firestore/i;

    .line 4
    invoke-static {p1, v0}, Lcom/google/firebase/firestore/f;->g(Lcom/google/firebase/firestore/y/m;Lcom/google/firebase/firestore/i;)Lcom/google/firebase/firestore/f;

    move-result-object p1

    return-object p1
.end method
