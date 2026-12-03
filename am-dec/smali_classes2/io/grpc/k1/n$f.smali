.class final Lio/grpc/k1/n$f;
.super Ljava/lang/Object;
.source "CensusTracingModule.java"

# interfaces
.implements Lio/grpc/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/k1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "f"
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/k1/n;


# direct methods
.method constructor <init>(Lio/grpc/k1/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/k1/n$f;->a:Lio/grpc/k1/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/grpc/t0;Lio/grpc/d;Lio/grpc/e;)Lio/grpc/g;
    .locals 2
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
    iget-object v0, p0, Lio/grpc/k1/n$f;->a:Lio/grpc/k1/n;

    .line 2
    invoke-static {}, Lio/grpc/r;->g()Lio/grpc/r;

    move-result-object v1

    invoke-static {v1}, Lf/a/e/x/a;->a(Lio/grpc/r;)Lf/a/e/k;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lio/grpc/k1/n;->k(Lf/a/e/k;Lio/grpc/t0;)Lio/grpc/k1/n$c;

    move-result-object v0

    .line 3
    invoke-virtual {p2, v0}, Lio/grpc/d;->p(Lio/grpc/k$a;)Lio/grpc/d;

    move-result-object p2

    .line 4
    invoke-virtual {p3, p1, p2}, Lio/grpc/e;->h(Lio/grpc/t0;Lio/grpc/d;)Lio/grpc/g;

    move-result-object p1

    .line 5
    new-instance p2, Lio/grpc/k1/n$f$a;

    invoke-direct {p2, p0, p1, v0}, Lio/grpc/k1/n$f$a;-><init>(Lio/grpc/k1/n$f;Lio/grpc/g;Lio/grpc/k1/n$c;)V

    return-object p2
.end method
