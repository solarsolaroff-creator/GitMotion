.class public Lcom/google/firebase/firestore/w/f;
.super Lcom/google/firebase/firestore/w/o;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# direct methods
.method constructor <init>(Lcom/google/firebase/firestore/y/j;Lcom/google/firebase/firestore/y/q/e;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/w/p$a;->i:Lcom/google/firebase/firestore/w/p$a;

    invoke-direct {p0, p1, v0, p2}, Lcom/google/firebase/firestore/w/o;-><init>(Lcom/google/firebase/firestore/y/j;Lcom/google/firebase/firestore/w/p$a;Lcom/google/firebase/firestore/y/q/e;)V

    return-void
.end method


# virtual methods
.method public b(Lcom/google/firebase/firestore/y/d;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/firestore/w/o;->f()Lcom/google/firebase/firestore/y/q/e;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/y/q/a;

    .line 2
    invoke-virtual {p0}, Lcom/google/firebase/firestore/w/o;->d()Lcom/google/firebase/firestore/y/j;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/firebase/firestore/y/d;->e(Lcom/google/firebase/firestore/y/j;)Lcom/google/firebase/firestore/y/q/e;

    move-result-object p1

    .line 3
    instance-of v1, p1, Lcom/google/firebase/firestore/y/q/a;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 4
    :cond_0
    check-cast p1, Lcom/google/firebase/firestore/y/q/a;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/q/a;->O()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/firestore/y/q/e;

    .line 5
    invoke-virtual {v0}, Lcom/google/firebase/firestore/y/q/a;->O()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    return v2
.end method
