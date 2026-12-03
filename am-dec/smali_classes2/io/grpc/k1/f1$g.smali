.class Lio/grpc/k1/f1$g;
.super Ljava/lang/Object;
.source "ManagedChannelImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/k1/f1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "g"
.end annotation


# instance fields
.field final synthetic b:Lio/grpc/k1/f1;


# direct methods
.method constructor <init>(Lio/grpc/k1/f1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/k1/f1$g;->b:Lio/grpc/k1/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/k1/f1$g;->b:Lio/grpc/k1/f1;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lio/grpc/k1/f1;->l(Lio/grpc/k1/f1;Lio/grpc/h1$c;)Lio/grpc/h1$c;

    .line 2
    iget-object v0, p0, Lio/grpc/k1/f1$g;->b:Lio/grpc/k1/f1;

    invoke-static {v0}, Lio/grpc/k1/f1;->m(Lio/grpc/k1/f1;)V

    return-void
.end method
