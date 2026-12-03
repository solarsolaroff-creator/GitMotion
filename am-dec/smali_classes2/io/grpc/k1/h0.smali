.class Lio/grpc/k1/h0;
.super Ljava/lang/Object;
.source "FailingClientTransport.java"

# interfaces
.implements Lio/grpc/k1/t;


# instance fields
.field final a:Lio/grpc/f1;

.field private final b:Lio/grpc/k1/s$a;


# direct methods
.method constructor <init>(Lio/grpc/f1;Lio/grpc/k1/s$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Lio/grpc/f1;->o()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "error must not be OK"

    invoke-static {v0, v1}, Lcom/google/common/base/l;->e(ZLjava/lang/Object;)V

    .line 3
    iput-object p1, p0, Lio/grpc/k1/h0;->a:Lio/grpc/f1;

    .line 4
    iput-object p2, p0, Lio/grpc/k1/h0;->b:Lio/grpc/k1/s$a;

    return-void
.end method


# virtual methods
.method public e()Lio/grpc/h0;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Not a real transport"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g(Lio/grpc/t0;Lio/grpc/s0;Lio/grpc/d;)Lio/grpc/k1/r;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/t0<",
            "**>;",
            "Lio/grpc/s0;",
            "Lio/grpc/d;",
            ")",
            "Lio/grpc/k1/r;"
        }
    .end annotation

    .line 1
    new-instance p1, Lio/grpc/k1/g0;

    iget-object p2, p0, Lio/grpc/k1/h0;->a:Lio/grpc/f1;

    iget-object p3, p0, Lio/grpc/k1/h0;->b:Lio/grpc/k1/s$a;

    invoke-direct {p1, p2, p3}, Lio/grpc/k1/g0;-><init>(Lio/grpc/f1;Lio/grpc/k1/s$a;)V

    return-object p1
.end method
