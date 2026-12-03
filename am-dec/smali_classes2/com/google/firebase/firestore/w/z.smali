.class public Lcom/google/firebase/firestore/w/z;
.super Lcom/google/firebase/firestore/w/o;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# direct methods
.method constructor <init>(Lcom/google/firebase/firestore/y/j;Lcom/google/firebase/firestore/w/p$a;Lcom/google/firebase/firestore/y/q/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/firebase/firestore/w/o;-><init>(Lcom/google/firebase/firestore/y/j;Lcom/google/firebase/firestore/w/p$a;Lcom/google/firebase/firestore/y/q/e;)V

    return-void
.end method


# virtual methods
.method public b(Lcom/google/firebase/firestore/y/d;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/firestore/w/o;->f()Lcom/google/firebase/firestore/y/q/e;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/y/q/k;

    .line 2
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/k;->a()Lcom/google/firebase/firestore/y/g;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/firebase/firestore/y/q/k;->O()Lcom/google/firebase/firestore/y/g;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/y/g;->q(Lcom/google/firebase/firestore/y/g;)I

    move-result p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/w/o;->h(I)Z

    move-result p1

    return p1
.end method
