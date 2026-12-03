.class final Lio/grpc/k1/e1;
.super Ljava/lang/Object;
.source "LongCounterFactory.java"


# direct methods
.method public static a()Lio/grpc/k1/d1;
    .locals 1

    .line 1
    invoke-static {}, Lio/grpc/k1/w1;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lio/grpc/k1/w1;

    invoke-direct {v0}, Lio/grpc/k1/w1;-><init>()V

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Lio/grpc/k1/h;

    invoke-direct {v0}, Lio/grpc/k1/h;-><init>()V

    return-object v0
.end method
