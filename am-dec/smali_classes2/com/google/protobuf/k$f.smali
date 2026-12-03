.class final Lcom/google/protobuf/k$f;
.super Ljava/lang/Object;
.source "GeneratedMessageLite.java"

# interfaces
.implements Lcom/google/protobuf/j$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/protobuf/j$b<",
        "Lcom/google/protobuf/k$f;",
        ">;"
    }
.end annotation


# instance fields
.field final b:I

.field final c:Lcom/google/protobuf/f0$b;

.field final d:Z


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/protobuf/k$f;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/k$f;->o(Lcom/google/protobuf/k$f;)I

    move-result p1

    return p1
.end method

.method public getLiteJavaType()Lcom/google/protobuf/f0$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/k$f;->c:Lcom/google/protobuf/f0$b;

    invoke-virtual {v0}, Lcom/google/protobuf/f0$b;->o()Lcom/google/protobuf/f0$c;

    move-result-object v0

    return-object v0
.end method

.method public getLiteType()Lcom/google/protobuf/f0$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/k$f;->c:Lcom/google/protobuf/f0$b;

    return-object v0
.end method

.method public getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/k$f;->b:I

    return v0
.end method

.method public isRepeated()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/protobuf/k$f;->d:Z

    return v0
.end method

.method public o(Lcom/google/protobuf/k$f;)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/protobuf/k$f;->b:I

    iget p1, p1, Lcom/google/protobuf/k$f;->b:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public s(Lcom/google/protobuf/t$a;Lcom/google/protobuf/t;)Lcom/google/protobuf/t$a;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/protobuf/k$b;

    check-cast p2, Lcom/google/protobuf/k;

    invoke-virtual {p1, p2}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    move-result-object p1

    return-object p1
.end method
