.class Lio/grpc/l1/n;
.super Ljava/lang/Object;
.source "OkHttpWritableBuffer.java"

# interfaces
.implements Lio/grpc/k1/m2;


# instance fields
.field private final a:Li/c;

.field private b:I

.field private c:I


# direct methods
.method constructor <init>(Li/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/grpc/l1/n;->a:Li/c;

    .line 3
    iput p2, p0, Lio/grpc/l1/n;->b:I

    return-void
.end method


# virtual methods
.method a()Li/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/l1/n;->a:Li/c;

    return-object v0
.end method

.method public o()I
    .locals 1

    .line 1
    iget v0, p0, Lio/grpc/l1/n;->c:I

    return v0
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public w([BII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/l1/n;->a:Li/c;

    invoke-virtual {v0, p1, p2, p3}, Li/c;->g0([BII)Li/c;

    .line 2
    iget p1, p0, Lio/grpc/l1/n;->b:I

    sub-int/2addr p1, p3

    iput p1, p0, Lio/grpc/l1/n;->b:I

    .line 3
    iget p1, p0, Lio/grpc/l1/n;->c:I

    add-int/2addr p1, p3

    iput p1, p0, Lio/grpc/l1/n;->c:I

    return-void
.end method

.method public x()I
    .locals 1

    .line 1
    iget v0, p0, Lio/grpc/l1/n;->b:I

    return v0
.end method

.method public y(B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/l1/n;->a:Li/c;

    invoke-virtual {v0, p1}, Li/c;->h0(I)Li/c;

    .line 2
    iget p1, p0, Lio/grpc/l1/n;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lio/grpc/l1/n;->b:I

    .line 3
    iget p1, p0, Lio/grpc/l1/n;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lio/grpc/l1/n;->c:I

    return-void
.end method
