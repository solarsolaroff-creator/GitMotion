.class Lio/grpc/k1/b0$n$a;
.super Ljava/lang/Object;
.source "DelayedStream.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/k1/b0$n;->b(Lio/grpc/k1/i2$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lio/grpc/k1/i2$a;

.field final synthetic c:Lio/grpc/k1/b0$n;


# direct methods
.method constructor <init>(Lio/grpc/k1/b0$n;Lio/grpc/k1/i2$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/k1/b0$n$a;->c:Lio/grpc/k1/b0$n;

    iput-object p2, p0, Lio/grpc/k1/b0$n$a;->b:Lio/grpc/k1/i2$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/k1/b0$n$a;->c:Lio/grpc/k1/b0$n;

    invoke-static {v0}, Lio/grpc/k1/b0$n;->f(Lio/grpc/k1/b0$n;)Lio/grpc/k1/s;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/k1/b0$n$a;->b:Lio/grpc/k1/i2$a;

    invoke-interface {v0, v1}, Lio/grpc/k1/i2;->b(Lio/grpc/k1/i2$a;)V

    return-void
.end method
