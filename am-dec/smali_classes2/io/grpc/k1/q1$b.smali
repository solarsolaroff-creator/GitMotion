.class final Lio/grpc/k1/q1$b;
.super Lio/grpc/n0$h;
.source "PickFirstLoadBalancer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/k1/q1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Lio/grpc/n0$d;


# direct methods
.method constructor <init>(Lio/grpc/n0$d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/grpc/n0$h;-><init>()V

    const-string v0, "result"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lio/grpc/n0$d;

    iput-object p1, p0, Lio/grpc/k1/q1$b;->a:Lio/grpc/n0$d;

    return-void
.end method


# virtual methods
.method public a(Lio/grpc/n0$e;)Lio/grpc/n0$d;
    .locals 0

    .line 1
    iget-object p1, p0, Lio/grpc/k1/q1$b;->a:Lio/grpc/n0$d;

    return-object p1
.end method
