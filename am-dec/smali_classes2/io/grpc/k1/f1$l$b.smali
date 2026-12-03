.class final Lio/grpc/k1/f1$l$b;
.super Lio/grpc/k1/x0$g;
.source "ManagedChannelImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/k1/f1$l;->g(Ljava/util/List;Lio/grpc/a;)Lio/grpc/k1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/k1/f1$q;

.field final synthetic b:Lio/grpc/k1/f1$l;


# direct methods
.method constructor <init>(Lio/grpc/k1/f1$l;Lio/grpc/k1/f1$q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/k1/f1$l$b;->b:Lio/grpc/k1/f1$l;

    iput-object p2, p0, Lio/grpc/k1/f1$l$b;->a:Lio/grpc/k1/f1$q;

    invoke-direct {p0}, Lio/grpc/k1/x0$g;-><init>()V

    return-void
.end method


# virtual methods
.method a(Lio/grpc/k1/x0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/k1/f1$l$b;->b:Lio/grpc/k1/f1$l;

    iget-object v0, v0, Lio/grpc/k1/f1$l;->b:Lio/grpc/k1/f1;

    iget-object v0, v0, Lio/grpc/k1/f1;->a0:Lio/grpc/k1/w0;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lio/grpc/k1/w0;->d(Ljava/lang/Object;Z)V

    return-void
.end method

.method b(Lio/grpc/k1/x0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/k1/f1$l$b;->b:Lio/grpc/k1/f1$l;

    iget-object v0, v0, Lio/grpc/k1/f1$l;->b:Lio/grpc/k1/f1;

    iget-object v0, v0, Lio/grpc/k1/f1;->a0:Lio/grpc/k1/w0;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lio/grpc/k1/w0;->d(Ljava/lang/Object;Z)V

    return-void
.end method

.method c(Lio/grpc/k1/x0;Lio/grpc/p;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lio/grpc/k1/f1$l$b;->b:Lio/grpc/k1/f1$l;

    invoke-static {p1, p2}, Lio/grpc/k1/f1$l;->f(Lio/grpc/k1/f1$l;Lio/grpc/p;)V

    .line 2
    iget-object p1, p0, Lio/grpc/k1/f1$l$b;->b:Lio/grpc/k1/f1$l;

    iget-object v0, p1, Lio/grpc/k1/f1$l;->b:Lio/grpc/k1/f1;

    invoke-static {v0}, Lio/grpc/k1/f1;->K(Lio/grpc/k1/f1;)Lio/grpc/k1/f1$l;

    move-result-object v0

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lio/grpc/k1/f1$l$b;->b:Lio/grpc/k1/f1$l;

    iget-object p1, p1, Lio/grpc/k1/f1$l;->a:Lio/grpc/n0;

    iget-object v0, p0, Lio/grpc/k1/f1$l$b;->a:Lio/grpc/k1/f1$q;

    invoke-virtual {p1, v0, p2}, Lio/grpc/n0;->d(Lio/grpc/n0$g;Lio/grpc/p;)V

    :cond_0
    return-void
.end method

.method d(Lio/grpc/k1/x0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/k1/f1$l$b;->b:Lio/grpc/k1/f1$l;

    iget-object v0, v0, Lio/grpc/k1/f1$l;->b:Lio/grpc/k1/f1;

    invoke-static {v0}, Lio/grpc/k1/f1;->j0(Lio/grpc/k1/f1;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 2
    iget-object v0, p0, Lio/grpc/k1/f1$l$b;->b:Lio/grpc/k1/f1$l;

    iget-object v0, v0, Lio/grpc/k1/f1$l;->b:Lio/grpc/k1/f1;

    invoke-static {v0}, Lio/grpc/k1/f1;->O(Lio/grpc/k1/f1;)Lio/grpc/d0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/grpc/d0;->k(Lio/grpc/g0;)V

    .line 3
    iget-object p1, p0, Lio/grpc/k1/f1$l$b;->b:Lio/grpc/k1/f1$l;

    iget-object p1, p1, Lio/grpc/k1/f1$l;->b:Lio/grpc/k1/f1;

    invoke-static {p1}, Lio/grpc/k1/f1;->P(Lio/grpc/k1/f1;)V

    return-void
.end method
