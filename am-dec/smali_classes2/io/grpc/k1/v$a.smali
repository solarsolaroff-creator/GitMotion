.class Lio/grpc/k1/v$a;
.super Lio/grpc/k1/v$c;
.source "CompositeReadableBuffer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/k1/v;->readUnsignedByte()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lio/grpc/k1/v;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/k1/v$c;-><init>(Lio/grpc/k1/v$a;)V

    return-void
.end method


# virtual methods
.method c(Lio/grpc/k1/u1;I)I
    .locals 0

    .line 1
    invoke-interface {p1}, Lio/grpc/k1/u1;->readUnsignedByte()I

    move-result p1

    return p1
.end method
