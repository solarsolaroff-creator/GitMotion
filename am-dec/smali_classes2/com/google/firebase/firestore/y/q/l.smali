.class public final Lcom/google/firebase/firestore/y/q/l;
.super Lcom/google/firebase/firestore/y/q/e;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# instance fields
.field private final b:Lcom/google/firebase/Timestamp;

.field private final c:Lcom/google/firebase/firestore/y/q/e;


# direct methods
.method public constructor <init>(Lcom/google/firebase/Timestamp;Lcom/google/firebase/firestore/y/q/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/firestore/y/q/e;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/firestore/y/q/l;->b:Lcom/google/firebase/Timestamp;

    .line 3
    iput-object p2, p0, Lcom/google/firebase/firestore/y/q/l;->c:Lcom/google/firebase/firestore/y/q/e;

    return-void
.end method


# virtual methods
.method public M()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public N()Lcom/google/firebase/Timestamp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/y/q/l;->b:Lcom/google/firebase/Timestamp;

    return-object v0
.end method

.method public O()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/y/q/l;->c:Lcom/google/firebase/firestore/y/q/e;

    instance-of v1, v0, Lcom/google/firebase/firestore/y/q/l;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lcom/google/firebase/firestore/y/q/l;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/y/q/l;->O()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/firestore/y/q/e;->M()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/firebase/firestore/y/q/e;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/y/q/l;->o(Lcom/google/firebase/firestore/y/q/e;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/firebase/firestore/y/q/l;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/y/q/l;->b:Lcom/google/firebase/Timestamp;

    check-cast p1, Lcom/google/firebase/firestore/y/q/l;

    iget-object p1, p1, Lcom/google/firebase/firestore/y/q/l;->b:Lcom/google/firebase/Timestamp;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/firebase/Timestamp;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/google/firebase/firestore/y/q/l;->b:Lcom/google/firebase/Timestamp;

    invoke-virtual {v0}, Lcom/google/firebase/Timestamp;->hashCode()I

    move-result v0

    return v0
.end method

.method public o(Lcom/google/firebase/firestore/y/q/e;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/firebase/firestore/y/q/l;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/y/q/l;->b:Lcom/google/firebase/Timestamp;

    check-cast p1, Lcom/google/firebase/firestore/y/q/l;

    iget-object p1, p1, Lcom/google/firebase/firestore/y/q/l;->b:Lcom/google/firebase/Timestamp;

    invoke-virtual {v0, p1}, Lcom/google/firebase/Timestamp;->compareTo(Lcom/google/firebase/Timestamp;)I

    move-result p1

    return p1

    .line 3
    :cond_0
    instance-of v0, p1, Lcom/google/firebase/firestore/y/q/n;

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    .line 4
    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/y/q/e;->q(Lcom/google/firebase/firestore/y/q/e;)I

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<ServerTimestamp localTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/firebase/firestore/y/q/l;->b:Lcom/google/firebase/Timestamp;

    invoke-virtual {v1}, Lcom/google/firebase/Timestamp;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public y()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
