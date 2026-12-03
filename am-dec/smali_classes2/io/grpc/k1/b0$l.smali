.class Lio/grpc/k1/b0$l;
.super Ljava/lang/Object;
.source "DelayedStream.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/k1/b0;->b(Lio/grpc/f1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lio/grpc/f1;

.field final synthetic c:Lio/grpc/k1/b0;


# direct methods
.method constructor <init>(Lio/grpc/k1/b0;Lio/grpc/f1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/k1/b0$l;->c:Lio/grpc/k1/b0;

    iput-object p2, p0, Lio/grpc/k1/b0$l;->b:Lio/grpc/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/k1/b0$l;->c:Lio/grpc/k1/b0;

    invoke-static {v0}, Lio/grpc/k1/b0;->l(Lio/grpc/k1/b0;)Lio/grpc/k1/r;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/k1/b0$l;->b:Lio/grpc/f1;

    invoke-interface {v0, v1}, Lio/grpc/k1/r;->b(Lio/grpc/f1;)V

    return-void
.end method
