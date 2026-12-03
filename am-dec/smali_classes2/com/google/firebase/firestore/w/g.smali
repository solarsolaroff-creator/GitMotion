.class public Lcom/google/firebase/firestore/w/g;
.super Lcom/google/firebase/firestore/w/o;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# direct methods
.method constructor <init>(Lcom/google/firebase/firestore/y/j;Lcom/google/firebase/firestore/y/q/e;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/w/p$a;->h:Lcom/google/firebase/firestore/w/p$a;

    invoke-direct {p0, p1, v0, p2}, Lcom/google/firebase/firestore/w/o;-><init>(Lcom/google/firebase/firestore/y/j;Lcom/google/firebase/firestore/w/p$a;Lcom/google/firebase/firestore/y/q/e;)V

    return-void
.end method


# virtual methods
.method public b(Lcom/google/firebase/firestore/y/d;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/firestore/w/o;->d()Lcom/google/firebase/firestore/y/j;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/y/d;->e(Lcom/google/firebase/firestore/y/j;)Lcom/google/firebase/firestore/y/q/e;

    move-result-object p1

    .line 2
    instance-of v0, p1, Lcom/google/firebase/firestore/y/q/a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/firebase/firestore/y/q/a;

    .line 3
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/q/a;->O()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/firebase/firestore/w/o;->f()Lcom/google/firebase/firestore/y/q/e;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
