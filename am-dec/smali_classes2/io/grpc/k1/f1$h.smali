.class final Lio/grpc/k1/f1$h;
.super Ljava/lang/Object;
.source "ManagedChannelImpl.java"

# interfaces
.implements Lio/grpc/k1/i1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/k1/f1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "h"
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/k1/f1;


# direct methods
.method private constructor <init>(Lio/grpc/k1/f1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/k1/f1$h;->a:Lio/grpc/k1/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/k1/f1;Lio/grpc/k1/f1$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lio/grpc/k1/f1$h;-><init>(Lio/grpc/k1/f1;)V

    return-void
.end method


# virtual methods
.method public a(Lio/grpc/f1;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lio/grpc/k1/f1$h;->a:Lio/grpc/k1/f1;

    invoke-static {p1}, Lio/grpc/k1/f1;->o(Lio/grpc/k1/f1;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    const-string v0, "Channel must have been shut down"

    invoke-static {p1, v0}, Lcom/google/common/base/l;->u(ZLjava/lang/Object;)V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/k1/f1$h;->a:Lio/grpc/k1/f1;

    invoke-static {v0}, Lio/grpc/k1/f1;->o(Lio/grpc/k1/f1;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "Channel must have been shut down"

    invoke-static {v0, v1}, Lcom/google/common/base/l;->u(ZLjava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lio/grpc/k1/f1$h;->a:Lio/grpc/k1/f1;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lio/grpc/k1/f1;->W(Lio/grpc/k1/f1;Z)Z

    .line 3
    iget-object v0, p0, Lio/grpc/k1/f1$h;->a:Lio/grpc/k1/f1;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lio/grpc/k1/f1;->h0(Lio/grpc/k1/f1;Z)V

    .line 4
    iget-object v0, p0, Lio/grpc/k1/f1$h;->a:Lio/grpc/k1/f1;

    invoke-static {v0}, Lio/grpc/k1/f1;->B(Lio/grpc/k1/f1;)V

    .line 5
    iget-object v0, p0, Lio/grpc/k1/f1$h;->a:Lio/grpc/k1/f1;

    invoke-static {v0}, Lio/grpc/k1/f1;->P(Lio/grpc/k1/f1;)V

    return-void
.end method

.method public d(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/k1/f1$h;->a:Lio/grpc/k1/f1;

    iget-object v1, v0, Lio/grpc/k1/f1;->a0:Lio/grpc/k1/w0;

    invoke-static {v0}, Lio/grpc/k1/f1;->p(Lio/grpc/k1/f1;)Lio/grpc/k1/a0;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lio/grpc/k1/w0;->d(Ljava/lang/Object;Z)V

    return-void
.end method
