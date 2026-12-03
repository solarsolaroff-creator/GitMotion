.class public final Lcom/google/firebase/firestore/y/o;
.super Lcom/google/firebase/firestore/y/k;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# direct methods
.method public constructor <init>(Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/y/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/firebase/firestore/y/k;-><init>(Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/y/n;)V

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 1
    const-class v2, Lcom/google/firebase/firestore/y/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    check-cast p1, Lcom/google/firebase/firestore/y/o;

    .line 3
    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/k;->b()Lcom/google/firebase/firestore/y/n;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/k;->b()Lcom/google/firebase/firestore/y/n;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/firebase/firestore/y/n;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/k;->a()Lcom/google/firebase/firestore/y/g;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/k;->a()Lcom/google/firebase/firestore/y/g;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/google/firebase/firestore/y/g;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/k;->a()Lcom/google/firebase/firestore/y/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/firestore/y/g;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/k;->b()Lcom/google/firebase/firestore/y/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/firestore/y/n;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UnknownDocument{key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/k;->a()Lcom/google/firebase/firestore/y/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/k;->b()Lcom/google/firebase/firestore/y/n;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
