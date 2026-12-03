.class final Lio/grpc/k1/f1$l$a;
.super Ljava/lang/Object;
.source "ManagedChannelImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/k1/f1$l;->g(Ljava/util/List;Lio/grpc/a;)Lio/grpc/k1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field final synthetic b:Lio/grpc/k1/x0;

.field final synthetic c:Lio/grpc/k1/f1$l;


# direct methods
.method constructor <init>(Lio/grpc/k1/f1$l;Lio/grpc/k1/x0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/k1/f1$l$a;->c:Lio/grpc/k1/f1$l;

    iput-object p2, p0, Lio/grpc/k1/f1$l$a;->b:Lio/grpc/k1/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/k1/f1$l$a;->c:Lio/grpc/k1/f1$l;

    iget-object v0, v0, Lio/grpc/k1/f1$l;->b:Lio/grpc/k1/f1;

    invoke-static {v0}, Lio/grpc/k1/f1;->V(Lio/grpc/k1/f1;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/grpc/k1/f1$l$a;->b:Lio/grpc/k1/x0;

    sget-object v1, Lio/grpc/k1/f1;->i0:Lio/grpc/f1;

    invoke-virtual {v0, v1}, Lio/grpc/k1/x0;->a(Lio/grpc/f1;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lio/grpc/k1/f1$l$a;->c:Lio/grpc/k1/f1$l;

    iget-object v0, v0, Lio/grpc/k1/f1$l;->b:Lio/grpc/k1/f1;

    invoke-static {v0}, Lio/grpc/k1/f1;->G(Lio/grpc/k1/f1;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lio/grpc/k1/f1$l$a;->c:Lio/grpc/k1/f1$l;

    iget-object v0, v0, Lio/grpc/k1/f1$l;->b:Lio/grpc/k1/f1;

    invoke-static {v0}, Lio/grpc/k1/f1;->j0(Lio/grpc/k1/f1;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/k1/f1$l$a;->b:Lio/grpc/k1/x0;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
