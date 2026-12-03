.class Lio/grpc/k1/v$b;
.super Lio/grpc/k1/v$c;
.source "CompositeReadableBuffer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/k1/v;->F0([BII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field c:I

.field final synthetic d:I

.field final synthetic e:[B


# direct methods
.method constructor <init>(Lio/grpc/k1/v;I[B)V
    .locals 0

    .line 1
    iput p2, p0, Lio/grpc/k1/v$b;->d:I

    iput-object p3, p0, Lio/grpc/k1/v$b;->e:[B

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lio/grpc/k1/v$c;-><init>(Lio/grpc/k1/v$a;)V

    .line 2
    iput p2, p0, Lio/grpc/k1/v$b;->c:I

    return-void
.end method


# virtual methods
.method public c(Lio/grpc/k1/u1;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/k1/v$b;->e:[B

    iget v1, p0, Lio/grpc/k1/v$b;->c:I

    invoke-interface {p1, v0, v1, p2}, Lio/grpc/k1/u1;->F0([BII)V

    .line 2
    iget p1, p0, Lio/grpc/k1/v$b;->c:I

    add-int/2addr p1, p2

    iput p1, p0, Lio/grpc/k1/v$b;->c:I

    const/4 p1, 0x0

    return p1
.end method
