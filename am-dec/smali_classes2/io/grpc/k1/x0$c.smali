.class Lio/grpc/k1/x0$c;
.super Ljava/lang/Object;
.source "InternalSubchannel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/k1/x0;->I(Lio/grpc/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lio/grpc/p;

.field final synthetic c:Lio/grpc/k1/x0;


# direct methods
.method constructor <init>(Lio/grpc/k1/x0;Lio/grpc/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/k1/x0$c;->c:Lio/grpc/k1/x0;

    iput-object p2, p0, Lio/grpc/k1/x0$c;->b:Lio/grpc/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/k1/x0$c;->c:Lio/grpc/k1/x0;

    invoke-static {v0}, Lio/grpc/k1/x0;->d(Lio/grpc/k1/x0;)Lio/grpc/k1/x0$g;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/k1/x0$c;->c:Lio/grpc/k1/x0;

    iget-object v2, p0, Lio/grpc/k1/x0$c;->b:Lio/grpc/p;

    invoke-virtual {v0, v1, v2}, Lio/grpc/k1/x0$g;->c(Lio/grpc/k1/x0;Lio/grpc/p;)V

    return-void
.end method
