.class Lio/grpc/k1/b0$h;
.super Ljava/lang/Object;
.source "DelayedStream.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/k1/b0;->g(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lio/grpc/k1/b0;


# direct methods
.method constructor <init>(Lio/grpc/k1/b0;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/k1/b0$h;->c:Lio/grpc/k1/b0;

    iput-object p2, p0, Lio/grpc/k1/b0$h;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/k1/b0$h;->c:Lio/grpc/k1/b0;

    invoke-static {v0}, Lio/grpc/k1/b0;->l(Lio/grpc/k1/b0;)Lio/grpc/k1/r;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/k1/b0$h;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Lio/grpc/k1/r;->g(Ljava/lang/String;)V

    return-void
.end method
