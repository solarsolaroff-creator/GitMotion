.class public Lcom/google/firebase/firestore/w/a0;
.super Lcom/google/firebase/firestore/w/o;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# direct methods
.method constructor <init>(Lcom/google/firebase/firestore/y/j;Lcom/google/firebase/firestore/y/q/a;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/w/p$a;->j:Lcom/google/firebase/firestore/w/p$a;

    invoke-direct {p0, p1, v0, p2}, Lcom/google/firebase/firestore/w/o;-><init>(Lcom/google/firebase/firestore/y/j;Lcom/google/firebase/firestore/w/p$a;Lcom/google/firebase/firestore/y/q/e;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/firebase/firestore/w/o;->f()Lcom/google/firebase/firestore/y/q/e;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/firestore/y/q/a;

    .line 3
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/q/a;->O()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/firebase/firestore/y/q/e;

    .line 4
    instance-of p2, p2, Lcom/google/firebase/firestore/y/q/k;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Comparing on key with IN, but an array value was not a ReferenceValue"

    invoke-static {p2, v1, v0}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public b(Lcom/google/firebase/firestore/y/d;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/firestore/w/o;->f()Lcom/google/firebase/firestore/y/q/e;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/y/q/a;

    .line 2
    invoke-virtual {v0}, Lcom/google/firebase/firestore/y/q/a;->O()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/firestore/y/q/e;

    .line 3
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/k;->a()Lcom/google/firebase/firestore/y/g;

    move-result-object v2

    check-cast v1, Lcom/google/firebase/firestore/y/q/k;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/y/q/k;->O()Lcom/google/firebase/firestore/y/g;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/firebase/firestore/y/g;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
