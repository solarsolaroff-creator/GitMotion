.class Lio/grpc/k1/r0$e;
.super Ljava/lang/Object;
.source "GrpcUtil.java"

# interfaces
.implements Lio/grpc/k1/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/k1/r0;->h(Lio/grpc/n0$d;Z)Lio/grpc/k1/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/k1/t;

.field final synthetic b:Lio/grpc/k$a;


# direct methods
.method constructor <init>(Lio/grpc/k1/t;Lio/grpc/k$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/k1/r0$e;->a:Lio/grpc/k1/t;

    iput-object p2, p0, Lio/grpc/k1/r0$e;->b:Lio/grpc/k$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e()Lio/grpc/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/k1/r0$e;->a:Lio/grpc/k1/t;

    invoke-interface {v0}, Lio/grpc/l0;->e()Lio/grpc/h0;

    move-result-object v0

    return-object v0
.end method

.method public g(Lio/grpc/t0;Lio/grpc/s0;Lio/grpc/d;)Lio/grpc/k1/r;
    .locals 2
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
    iget-object v0, p0, Lio/grpc/k1/r0$e;->a:Lio/grpc/k1/t;

    iget-object v1, p0, Lio/grpc/k1/r0$e;->b:Lio/grpc/k$a;

    .line 2
    invoke-virtual {p3, v1}, Lio/grpc/d;->p(Lio/grpc/k$a;)Lio/grpc/d;

    move-result-object p3

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lio/grpc/k1/t;->g(Lio/grpc/t0;Lio/grpc/s0;Lio/grpc/d;)Lio/grpc/k1/r;

    move-result-object p1

    return-object p1
.end method
