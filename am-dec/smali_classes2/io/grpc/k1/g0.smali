.class public final Lio/grpc/k1/g0;
.super Lio/grpc/k1/m1;
.source "FailingClientStream.java"


# instance fields
.field private b:Z

.field private final c:Lio/grpc/f1;

.field private final d:Lio/grpc/k1/s$a;


# direct methods
.method public constructor <init>(Lio/grpc/f1;)V
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/k1/s$a;->b:Lio/grpc/k1/s$a;

    invoke-direct {p0, p1, v0}, Lio/grpc/k1/g0;-><init>(Lio/grpc/f1;Lio/grpc/k1/s$a;)V

    return-void
.end method

.method public constructor <init>(Lio/grpc/f1;Lio/grpc/k1/s$a;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lio/grpc/k1/m1;-><init>()V

    .line 3
    invoke-virtual {p1}, Lio/grpc/f1;->o()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "error must not be OK"

    invoke-static {v0, v1}, Lcom/google/common/base/l;->e(ZLjava/lang/Object;)V

    .line 4
    iput-object p1, p0, Lio/grpc/k1/g0;->c:Lio/grpc/f1;

    .line 5
    iput-object p2, p0, Lio/grpc/k1/g0;->d:Lio/grpc/k1/s$a;

    return-void
.end method


# virtual methods
.method public j(Lio/grpc/k1/s;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lio/grpc/k1/g0;->b:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "already started"

    invoke-static {v0, v2}, Lcom/google/common/base/l;->u(ZLjava/lang/Object;)V

    .line 2
    iput-boolean v1, p0, Lio/grpc/k1/g0;->b:Z

    .line 3
    iget-object v0, p0, Lio/grpc/k1/g0;->c:Lio/grpc/f1;

    iget-object v1, p0, Lio/grpc/k1/g0;->d:Lio/grpc/k1/s$a;

    new-instance v2, Lio/grpc/s0;

    invoke-direct {v2}, Lio/grpc/s0;-><init>()V

    invoke-interface {p1, v0, v1, v2}, Lio/grpc/k1/s;->e(Lio/grpc/f1;Lio/grpc/k1/s$a;Lio/grpc/s0;)V

    return-void
.end method
