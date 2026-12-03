.class Lio/grpc/k1/b0$n$b;
.super Ljava/lang/Object;
.source "DelayedStream.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/k1/b0$n;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lio/grpc/k1/b0$n;


# direct methods
.method constructor <init>(Lio/grpc/k1/b0$n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/k1/b0$n$b;->b:Lio/grpc/k1/b0$n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/k1/b0$n$b;->b:Lio/grpc/k1/b0$n;

    invoke-static {v0}, Lio/grpc/k1/b0$n;->f(Lio/grpc/k1/b0$n;)Lio/grpc/k1/s;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/k1/i2;->d()V

    return-void
.end method
