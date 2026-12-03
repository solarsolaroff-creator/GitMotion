.class final Lio/grpc/k1/i$d;
.super Lio/grpc/n0$h;
.source "AutoConfiguredLoadBalancerFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/k1/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation


# instance fields
.field private final a:Lio/grpc/f1;


# direct methods
.method constructor <init>(Lio/grpc/f1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/grpc/n0$h;-><init>()V

    .line 2
    iput-object p1, p0, Lio/grpc/k1/i$d;->a:Lio/grpc/f1;

    return-void
.end method


# virtual methods
.method public a(Lio/grpc/n0$e;)Lio/grpc/n0$d;
    .locals 0

    .line 1
    iget-object p1, p0, Lio/grpc/k1/i$d;->a:Lio/grpc/f1;

    invoke-static {p1}, Lio/grpc/n0$d;->f(Lio/grpc/f1;)Lio/grpc/n0$d;

    move-result-object p1

    return-object p1
.end method
