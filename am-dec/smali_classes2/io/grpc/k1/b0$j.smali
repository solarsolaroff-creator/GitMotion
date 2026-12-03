.class Lio/grpc/k1/b0$j;
.super Ljava/lang/Object;
.source "DelayedStream.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/k1/b0;->k(Ljava/io/InputStream;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Ljava/io/InputStream;

.field final synthetic c:Lio/grpc/k1/b0;


# direct methods
.method constructor <init>(Lio/grpc/k1/b0;Ljava/io/InputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/k1/b0$j;->c:Lio/grpc/k1/b0;

    iput-object p2, p0, Lio/grpc/k1/b0$j;->b:Ljava/io/InputStream;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/k1/b0$j;->c:Lio/grpc/k1/b0;

    invoke-static {v0}, Lio/grpc/k1/b0;->l(Lio/grpc/k1/b0;)Lio/grpc/k1/r;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/k1/b0$j;->b:Ljava/io/InputStream;

    invoke-interface {v0, v1}, Lio/grpc/k1/h2;->k(Ljava/io/InputStream;)V

    return-void
.end method
