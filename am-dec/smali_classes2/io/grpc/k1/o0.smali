.class public abstract Lio/grpc/k1/o0;
.super Ljava/lang/Object;
.source "ForwardingReadableBuffer.java"

# interfaces
.implements Lio/grpc/k1/u1;


# instance fields
.field private final b:Lio/grpc/k1/u1;


# direct methods
.method public constructor <init>(Lio/grpc/k1/u1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "buf"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lio/grpc/k1/u1;

    iput-object p1, p0, Lio/grpc/k1/o0;->b:Lio/grpc/k1/u1;

    return-void
.end method


# virtual methods
.method public F0([BII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/k1/o0;->b:Lio/grpc/k1/u1;

    invoke-interface {v0, p1, p2, p3}, Lio/grpc/k1/u1;->F0([BII)V

    return-void
.end method

.method public S(I)Lio/grpc/k1/u1;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/k1/o0;->b:Lio/grpc/k1/u1;

    invoke-interface {v0, p1}, Lio/grpc/k1/u1;->S(I)Lio/grpc/k1/u1;

    move-result-object p1

    return-object p1
.end method

.method public o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/k1/o0;->b:Lio/grpc/k1/u1;

    invoke-interface {v0}, Lio/grpc/k1/u1;->o()I

    move-result v0

    return v0
.end method

.method public readUnsignedByte()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/k1/o0;->b:Lio/grpc/k1/u1;

    invoke-interface {v0}, Lio/grpc/k1/u1;->readUnsignedByte()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/common/base/h;->b(Ljava/lang/Object;)Lcom/google/common/base/h$b;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/k1/o0;->b:Lio/grpc/k1/u1;

    const-string v2, "delegate"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/h$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/h$b;

    invoke-virtual {v0}, Lcom/google/common/base/h$b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
