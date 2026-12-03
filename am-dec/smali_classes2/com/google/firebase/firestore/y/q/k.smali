.class public Lcom/google/firebase/firestore/y/q/k;
.super Lcom/google/firebase/firestore/y/q/e;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# instance fields
.field private final b:Lcom/google/firebase/firestore/y/b;

.field private final c:Lcom/google/firebase/firestore/y/g;


# direct methods
.method private constructor <init>(Lcom/google/firebase/firestore/y/b;Lcom/google/firebase/firestore/y/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/firestore/y/q/e;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/firestore/y/q/k;->b:Lcom/google/firebase/firestore/y/b;

    .line 3
    iput-object p2, p0, Lcom/google/firebase/firestore/y/q/k;->c:Lcom/google/firebase/firestore/y/g;

    return-void
.end method

.method public static P(Lcom/google/firebase/firestore/y/b;Lcom/google/firebase/firestore/y/g;)Lcom/google/firebase/firestore/y/q/k;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/firestore/y/q/k;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/firestore/y/q/k;-><init>(Lcom/google/firebase/firestore/y/b;Lcom/google/firebase/firestore/y/g;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic M()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/q/k;->O()Lcom/google/firebase/firestore/y/g;

    move-result-object v0

    return-object v0
.end method

.method public N()Lcom/google/firebase/firestore/y/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/y/q/k;->b:Lcom/google/firebase/firestore/y/b;

    return-object v0
.end method

.method public O()Lcom/google/firebase/firestore/y/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/y/q/k;->c:Lcom/google/firebase/firestore/y/g;

    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/firebase/firestore/y/q/e;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/y/q/k;->o(Lcom/google/firebase/firestore/y/q/e;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/firebase/firestore/y/q/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/google/firebase/firestore/y/q/k;

    .line 3
    iget-object v0, p0, Lcom/google/firebase/firestore/y/q/k;->c:Lcom/google/firebase/firestore/y/g;

    iget-object v2, p1, Lcom/google/firebase/firestore/y/q/k;->c:Lcom/google/firebase/firestore/y/g;

    invoke-virtual {v0, v2}, Lcom/google/firebase/firestore/y/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/y/q/k;->b:Lcom/google/firebase/firestore/y/b;

    iget-object p1, p1, Lcom/google/firebase/firestore/y/q/k;->b:Lcom/google/firebase/firestore/y/b;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/y/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/y/q/k;->b:Lcom/google/firebase/firestore/y/b;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/y/b;->hashCode()I

    move-result v0

    const/16 v1, 0x3c1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/y/q/k;->c:Lcom/google/firebase/firestore/y/g;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/y/g;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public o(Lcom/google/firebase/firestore/y/q/e;)I
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/google/firebase/firestore/y/q/k;

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Lcom/google/firebase/firestore/y/q/k;

    .line 3
    iget-object v0, p0, Lcom/google/firebase/firestore/y/q/k;->b:Lcom/google/firebase/firestore/y/b;

    iget-object v1, p1, Lcom/google/firebase/firestore/y/q/k;->b:Lcom/google/firebase/firestore/y/b;

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/y/b;->o(Lcom/google/firebase/firestore/y/b;)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/firestore/y/q/k;->c:Lcom/google/firebase/firestore/y/g;

    iget-object p1, p1, Lcom/google/firebase/firestore/y/q/k;->c:Lcom/google/firebase/firestore/y/g;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/y/g;->q(Lcom/google/firebase/firestore/y/g;)I

    move-result v0

    :goto_0
    return v0

    .line 5
    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/y/q/e;->q(Lcom/google/firebase/firestore/y/q/e;)I

    move-result p1

    return p1
.end method

.method public y()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method
