.class public Lcom/google/firebase/firestore/y/p/a$b;
.super Lcom/google/firebase/firestore/y/p/a;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/y/p/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/firebase/firestore/y/q/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/y/p/a;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method protected c(Lcom/google/firebase/firestore/y/q/e;)Lcom/google/firebase/firestore/y/q/a;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/google/firebase/firestore/y/p/a;->d(Lcom/google/firebase/firestore/y/q/e;)Ljava/util/ArrayList;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/p/a;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/firestore/y/q/e;

    .line 3
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {p1}, Lcom/google/firebase/firestore/y/q/a;->N(Ljava/util/List;)Lcom/google/firebase/firestore/y/q/a;

    move-result-object p1

    return-object p1
.end method
