.class Lio/grpc/k1/f$g;
.super Ljava/lang/Object;
.source "ApplicationThreadDeframer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/k1/f;->h(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Ljava/lang/Throwable;

.field final synthetic c:Lio/grpc/k1/f;


# direct methods
.method constructor <init>(Lio/grpc/k1/f;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/k1/f$g;->c:Lio/grpc/k1/f;

    iput-object p2, p0, Lio/grpc/k1/f$g;->b:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/k1/f$g;->c:Lio/grpc/k1/f;

    invoke-static {v0}, Lio/grpc/k1/f;->k(Lio/grpc/k1/f;)Lio/grpc/k1/j1$b;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/k1/f$g;->b:Ljava/lang/Throwable;

    invoke-interface {v0, v1}, Lio/grpc/k1/j1$b;->h(Ljava/lang/Throwable;)V

    return-void
.end method
