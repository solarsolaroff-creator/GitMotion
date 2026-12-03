.class final Lio/grpc/k1/f1$o;
.super Lio/grpc/u0$i;
.source "ManagedChannelImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/k1/f1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "o"
.end annotation


# direct methods
.method constructor <init>(ZIILio/grpc/k1/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/u0$i;-><init>()V

    const-string p1, "autoLoadBalancerFactory"

    .line 2
    invoke-static {p4, p1}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
