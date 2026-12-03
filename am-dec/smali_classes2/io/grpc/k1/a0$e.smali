.class Lio/grpc/k1/a0$e;
.super Ljava/lang/Object;
.source "DelayedClientTransport.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/k1/a0;->r(Lio/grpc/n0$h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lio/grpc/k1/a0$f;

.field final synthetic c:Lio/grpc/k1/t;


# direct methods
.method constructor <init>(Lio/grpc/k1/a0;Lio/grpc/k1/a0$f;Lio/grpc/k1/t;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lio/grpc/k1/a0$e;->b:Lio/grpc/k1/a0$f;

    iput-object p3, p0, Lio/grpc/k1/a0$e;->c:Lio/grpc/k1/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/k1/a0$e;->b:Lio/grpc/k1/a0$f;

    iget-object v1, p0, Lio/grpc/k1/a0$e;->c:Lio/grpc/k1/t;

    invoke-static {v0, v1}, Lio/grpc/k1/a0$f;->r(Lio/grpc/k1/a0$f;Lio/grpc/k1/t;)V

    return-void
.end method
