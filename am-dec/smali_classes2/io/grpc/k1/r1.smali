.class public final Lio/grpc/k1/r1;
.super Lio/grpc/o0;
.source "PickFirstLoadBalancerProvider.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/o0;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/grpc/n0$c;)Lio/grpc/n0;
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/k1/q1;

    invoke-direct {v0, p1}, Lio/grpc/k1/q1;-><init>(Lio/grpc/n0$c;)V

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "pick_first"

    return-object v0
.end method

.method public c()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
