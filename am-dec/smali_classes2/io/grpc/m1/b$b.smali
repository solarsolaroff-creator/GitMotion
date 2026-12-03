.class final Lio/grpc/m1/b$b;
.super Ljava/lang/Object;
.source "PerfTag.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/m1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# direct methods
.method static a()Lio/grpc/m1/b;
    .locals 5

    .line 1
    new-instance v0, Lio/grpc/m1/b;

    invoke-static {}, Lio/grpc/m1/b;->a()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v1, v4}, Lio/grpc/m1/b;-><init>(JLjava/lang/String;Lio/grpc/m1/b$a;)V

    return-object v0
.end method
