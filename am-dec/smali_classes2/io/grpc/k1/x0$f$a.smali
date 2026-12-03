.class Lio/grpc/k1/x0$f$a;
.super Lio/grpc/k1/j0;
.source "InternalSubchannel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/k1/x0$f;->g(Lio/grpc/t0;Lio/grpc/s0;Lio/grpc/d;)Lio/grpc/k1/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/k1/r;

.field final synthetic b:Lio/grpc/k1/x0$f;


# direct methods
.method constructor <init>(Lio/grpc/k1/x0$f;Lio/grpc/k1/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/k1/x0$f$a;->b:Lio/grpc/k1/x0$f;

    iput-object p2, p0, Lio/grpc/k1/x0$f$a;->a:Lio/grpc/k1/r;

    invoke-direct {p0}, Lio/grpc/k1/j0;-><init>()V

    return-void
.end method


# virtual methods
.method public j(Lio/grpc/k1/s;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/k1/x0$f$a;->b:Lio/grpc/k1/x0$f;

    invoke-static {v0}, Lio/grpc/k1/x0$f;->h(Lio/grpc/k1/x0$f;)Lio/grpc/k1/l;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/k1/l;->b()V

    .line 2
    new-instance v0, Lio/grpc/k1/x0$f$a$a;

    invoke-direct {v0, p0, p1}, Lio/grpc/k1/x0$f$a$a;-><init>(Lio/grpc/k1/x0$f$a;Lio/grpc/k1/s;)V

    invoke-super {p0, v0}, Lio/grpc/k1/j0;->j(Lio/grpc/k1/s;)V

    return-void
.end method

.method protected l()Lio/grpc/k1/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/k1/x0$f$a;->a:Lio/grpc/k1/r;

    return-object v0
.end method
