.class Lio/grpc/k1/x0$e;
.super Ljava/lang/Object;
.source "InternalSubchannel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/k1/x0;->K(Lio/grpc/k1/w;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lio/grpc/k1/w;

.field final synthetic c:Z

.field final synthetic d:Lio/grpc/k1/x0;


# direct methods
.method constructor <init>(Lio/grpc/k1/x0;Lio/grpc/k1/w;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/k1/x0$e;->d:Lio/grpc/k1/x0;

    iput-object p2, p0, Lio/grpc/k1/x0$e;->b:Lio/grpc/k1/w;

    iput-boolean p3, p0, Lio/grpc/k1/x0$e;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/k1/x0$e;->d:Lio/grpc/k1/x0;

    invoke-static {v0}, Lio/grpc/k1/x0;->h(Lio/grpc/k1/x0;)Lio/grpc/k1/w0;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/k1/x0$e;->b:Lio/grpc/k1/w;

    iget-boolean v2, p0, Lio/grpc/k1/x0$e;->c:Z

    invoke-virtual {v0, v1, v2}, Lio/grpc/k1/w0;->d(Ljava/lang/Object;Z)V

    return-void
.end method
