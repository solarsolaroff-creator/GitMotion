.class Lio/grpc/k1/n$f$a;
.super Lio/grpc/z$a;
.source "CensusTracingModule.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/k1/n$f;->a(Lio/grpc/t0;Lio/grpc/d;Lio/grpc/e;)Lio/grpc/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/z$a<",
        "TReqT;TRespT;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Lio/grpc/k1/n$c;


# direct methods
.method constructor <init>(Lio/grpc/k1/n$f;Lio/grpc/g;Lio/grpc/k1/n$c;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lio/grpc/k1/n$f$a;->b:Lio/grpc/k1/n$c;

    invoke-direct {p0, p2}, Lio/grpc/z$a;-><init>(Lio/grpc/g;)V

    return-void
.end method


# virtual methods
.method public d(Lio/grpc/g$a;Lio/grpc/s0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/g$a<",
            "TRespT;>;",
            "Lio/grpc/s0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/grpc/z$a;->e()Lio/grpc/g;

    move-result-object v0

    new-instance v1, Lio/grpc/k1/n$f$a$a;

    invoke-direct {v1, p0, p1}, Lio/grpc/k1/n$f$a$a;-><init>(Lio/grpc/k1/n$f$a;Lio/grpc/g$a;)V

    invoke-virtual {v0, v1, p2}, Lio/grpc/g;->d(Lio/grpc/g$a;Lio/grpc/s0;)V

    return-void
.end method
