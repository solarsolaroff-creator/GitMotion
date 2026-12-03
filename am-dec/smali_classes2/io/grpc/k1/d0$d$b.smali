.class Lio/grpc/k1/d0$d$b;
.super Ljava/lang/Object;
.source "DnsNameResolver.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/k1/d0$d;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lio/grpc/k1/d0$c;

.field final synthetic c:Lio/grpc/k1/d0$d;


# direct methods
.method constructor <init>(Lio/grpc/k1/d0$d;Lio/grpc/k1/d0$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/k1/d0$d$b;->c:Lio/grpc/k1/d0$d;

    iput-object p2, p0, Lio/grpc/k1/d0$d$b;->b:Lio/grpc/k1/d0$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/k1/d0$d$b;->c:Lio/grpc/k1/d0$d;

    iget-object v0, v0, Lio/grpc/k1/d0$d;->c:Lio/grpc/k1/d0;

    iget-object v1, p0, Lio/grpc/k1/d0$d$b;->b:Lio/grpc/k1/d0$c;

    invoke-static {v0, v1}, Lio/grpc/k1/d0;->o(Lio/grpc/k1/d0;Lio/grpc/k1/d0$c;)Lio/grpc/k1/d0$c;

    .line 2
    iget-object v0, p0, Lio/grpc/k1/d0$d$b;->c:Lio/grpc/k1/d0$d;

    iget-object v0, v0, Lio/grpc/k1/d0$d;->c:Lio/grpc/k1/d0;

    invoke-static {v0}, Lio/grpc/k1/d0;->p(Lio/grpc/k1/d0;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 3
    iget-object v0, p0, Lio/grpc/k1/d0$d$b;->c:Lio/grpc/k1/d0$d;

    iget-object v0, v0, Lio/grpc/k1/d0$d;->c:Lio/grpc/k1/d0;

    invoke-static {v0}, Lio/grpc/k1/d0;->q(Lio/grpc/k1/d0;)Lcom/google/common/base/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/n;->f()Lcom/google/common/base/n;

    invoke-virtual {v0}, Lcom/google/common/base/n;->g()Lcom/google/common/base/n;

    :cond_0
    return-void
.end method
