.class public Lcom/google/firebase/firestore/a;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/google/firebase/firestore/a;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lcom/google/protobuf/f;


# direct methods
.method private constructor <init>(Lcom/google/protobuf/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/firestore/a;->b:Lcom/google/protobuf/f;

    return-void
.end method

.method public static q(Lcom/google/protobuf/f;)Lcom/google/firebase/firestore/a;
    .locals 1

    const-string v0, "Provided ByteString must not be null."

    .line 1
    invoke-static {p0, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lcom/google/firebase/firestore/a;

    invoke-direct {v0, p0}, Lcom/google/firebase/firestore/a;-><init>(Lcom/google/protobuf/f;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/firebase/firestore/a;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/a;->o(Lcom/google/firebase/firestore/a;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/firebase/firestore/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/a;->b:Lcom/google/protobuf/f;

    check-cast p1, Lcom/google/firebase/firestore/a;

    iget-object p1, p1, Lcom/google/firebase/firestore/a;->b:Lcom/google/protobuf/f;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/f;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/google/firebase/firestore/a;->b:Lcom/google/protobuf/f;

    invoke-virtual {v0}, Lcom/google/protobuf/f;->hashCode()I

    move-result v0

    return v0
.end method

.method public o(Lcom/google/firebase/firestore/a;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/a;->b:Lcom/google/protobuf/f;

    invoke-virtual {v0}, Lcom/google/protobuf/f;->size()I

    move-result v0

    iget-object v1, p1, Lcom/google/firebase/firestore/a;->b:Lcom/google/protobuf/f;

    invoke-virtual {v1}, Lcom/google/protobuf/f;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 2
    iget-object v2, p0, Lcom/google/firebase/firestore/a;->b:Lcom/google/protobuf/f;

    invoke-virtual {v2, v1}, Lcom/google/protobuf/f;->j(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    .line 3
    iget-object v3, p1, Lcom/google/firebase/firestore/a;->b:Lcom/google/protobuf/f;

    invoke-virtual {v3, v1}, Lcom/google/protobuf/f;->j(I)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    if-ge v2, v3, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    if-le v2, v3, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/google/firebase/firestore/a;->b:Lcom/google/protobuf/f;

    invoke-virtual {v0}, Lcom/google/protobuf/f;->size()I

    move-result v0

    iget-object p1, p1, Lcom/google/firebase/firestore/a;->b:Lcom/google/protobuf/f;

    invoke-virtual {p1}, Lcom/google/protobuf/f;->size()I

    move-result p1

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/b0/w;->d(II)I

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Blob { bytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/firebase/firestore/a;->b:Lcom/google/protobuf/f;

    invoke-static {v1}, Lcom/google/firebase/firestore/b0/w;->m(Lcom/google/protobuf/f;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " }"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public y()Lcom/google/protobuf/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/a;->b:Lcom/google/protobuf/f;

    return-object v0
.end method
