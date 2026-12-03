.class final Lio/grpc/k1/m$d;
.super Ljava/lang/Object;
.source "CensusStatsModule.java"

# interfaces
.implements Lio/grpc/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/k1/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/k1/m;


# direct methods
.method constructor <init>(Lio/grpc/k1/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/k1/m$d;->a:Lio/grpc/k1/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/grpc/t0;Lio/grpc/d;Lio/grpc/e;)Lio/grpc/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ReqT:",
            "Ljava/lang/Object;",
            "RespT:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/t0<",
            "TReqT;TRespT;>;",
            "Lio/grpc/d;",
            "Lio/grpc/e;",
            ")",
            "Lio/grpc/g<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/k1/m$d;->a:Lio/grpc/k1/m;

    invoke-static {v0}, Lio/grpc/k1/m;->d(Lio/grpc/k1/m;)Lf/a/d/k;

    move-result-object v0

    invoke-virtual {v0}, Lf/a/d/k;->b()Lf/a/d/f;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lio/grpc/k1/m$d;->a:Lio/grpc/k1/m;

    .line 3
    invoke-virtual {p1}, Lio/grpc/t0;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lio/grpc/k1/m;->l(Lf/a/d/f;Ljava/lang/String;)Lio/grpc/k1/m$b;

    move-result-object v0

    .line 4
    invoke-virtual {p2, v0}, Lio/grpc/d;->p(Lio/grpc/k$a;)Lio/grpc/d;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Lio/grpc/e;->h(Lio/grpc/t0;Lio/grpc/d;)Lio/grpc/g;

    move-result-object p1

    .line 5
    new-instance p2, Lio/grpc/k1/m$d$a;

    invoke-direct {p2, p0, p1, v0}, Lio/grpc/k1/m$d$a;-><init>(Lio/grpc/k1/m$d;Lio/grpc/g;Lio/grpc/k1/m$b;)V

    return-object p2
.end method
