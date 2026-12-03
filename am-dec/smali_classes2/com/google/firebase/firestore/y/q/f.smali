.class public Lcom/google/firebase/firestore/y/q/f;
.super Lcom/google/firebase/firestore/y/q/e;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# instance fields
.field private final b:Lcom/google/firebase/firestore/m;


# direct methods
.method private constructor <init>(Lcom/google/firebase/firestore/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/firestore/y/q/e;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/firestore/y/q/f;->b:Lcom/google/firebase/firestore/m;

    return-void
.end method

.method public static O(Lcom/google/firebase/firestore/m;)Lcom/google/firebase/firestore/y/q/f;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/firestore/y/q/f;

    invoke-direct {v0, p0}, Lcom/google/firebase/firestore/y/q/f;-><init>(Lcom/google/firebase/firestore/m;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic M()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/q/f;->N()Lcom/google/firebase/firestore/m;

    move-result-object v0

    return-object v0
.end method

.method public N()Lcom/google/firebase/firestore/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/y/q/f;->b:Lcom/google/firebase/firestore/m;

    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/firebase/firestore/y/q/e;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/y/q/f;->o(Lcom/google/firebase/firestore/y/q/e;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/firebase/firestore/y/q/f;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/y/q/f;->b:Lcom/google/firebase/firestore/m;

    check-cast p1, Lcom/google/firebase/firestore/y/q/f;

    iget-object p1, p1, Lcom/google/firebase/firestore/y/q/f;->b:Lcom/google/firebase/firestore/m;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/m;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/y/q/f;->b:Lcom/google/firebase/firestore/m;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/m;->hashCode()I

    move-result v0

    return v0
.end method

.method public o(Lcom/google/firebase/firestore/y/q/e;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/firebase/firestore/y/q/f;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/y/q/f;->b:Lcom/google/firebase/firestore/m;

    check-cast p1, Lcom/google/firebase/firestore/y/q/f;

    iget-object p1, p1, Lcom/google/firebase/firestore/y/q/f;->b:Lcom/google/firebase/firestore/m;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/m;->o(Lcom/google/firebase/firestore/m;)I

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/y/q/e;->q(Lcom/google/firebase/firestore/y/q/e;)I

    move-result p1

    return p1
.end method

.method public y()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method
