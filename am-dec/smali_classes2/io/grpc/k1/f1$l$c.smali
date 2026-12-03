.class final Lio/grpc/k1/f1$l$c;
.super Ljava/lang/Object;
.source "ManagedChannelImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/k1/f1$l;->d(Lio/grpc/o;Lio/grpc/n0$h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "c"
.end annotation


# instance fields
.field final synthetic b:Lio/grpc/n0$h;

.field final synthetic c:Lio/grpc/o;

.field final synthetic d:Lio/grpc/k1/f1$l;


# direct methods
.method constructor <init>(Lio/grpc/k1/f1$l;Lio/grpc/n0$h;Lio/grpc/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/k1/f1$l$c;->d:Lio/grpc/k1/f1$l;

    iput-object p2, p0, Lio/grpc/k1/f1$l$c;->b:Lio/grpc/n0$h;

    iput-object p3, p0, Lio/grpc/k1/f1$l$c;->c:Lio/grpc/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/grpc/k1/f1$l$c;->d:Lio/grpc/k1/f1$l;

    iget-object v1, v0, Lio/grpc/k1/f1$l;->b:Lio/grpc/k1/f1;

    invoke-static {v1}, Lio/grpc/k1/f1;->K(Lio/grpc/k1/f1;)Lio/grpc/k1/f1$l;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lio/grpc/k1/f1$l$c;->d:Lio/grpc/k1/f1$l;

    iget-object v0, v0, Lio/grpc/k1/f1$l;->b:Lio/grpc/k1/f1;

    iget-object v1, p0, Lio/grpc/k1/f1$l$c;->b:Lio/grpc/n0$h;

    invoke-static {v0, v1}, Lio/grpc/k1/f1;->X(Lio/grpc/k1/f1;Lio/grpc/n0$h;)V

    .line 3
    iget-object v0, p0, Lio/grpc/k1/f1$l$c;->c:Lio/grpc/o;

    sget-object v1, Lio/grpc/o;->f:Lio/grpc/o;

    if-eq v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lio/grpc/k1/f1$l$c;->d:Lio/grpc/k1/f1$l;

    iget-object v0, v0, Lio/grpc/k1/f1$l;->b:Lio/grpc/k1/f1;

    invoke-static {v0}, Lio/grpc/k1/f1;->y(Lio/grpc/k1/f1;)Lio/grpc/f;

    move-result-object v0

    sget-object v1, Lio/grpc/f$a;->c:Lio/grpc/f$a;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lio/grpc/k1/f1$l$c;->c:Lio/grpc/o;

    aput-object v4, v2, v3

    const-string v3, "Entering {0} state"

    invoke-virtual {v0, v1, v3, v2}, Lio/grpc/f;->b(Lio/grpc/f$a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lio/grpc/k1/f1$l$c;->d:Lio/grpc/k1/f1$l;

    iget-object v0, v0, Lio/grpc/k1/f1$l;->b:Lio/grpc/k1/f1;

    invoke-static {v0}, Lio/grpc/k1/f1;->T(Lio/grpc/k1/f1;)Lio/grpc/k1/x;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/k1/f1$l$c;->c:Lio/grpc/o;

    invoke-virtual {v0, v1}, Lio/grpc/k1/x;->a(Lio/grpc/o;)V

    :cond_1
    return-void
.end method
