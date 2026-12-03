.class Lio/grpc/k1/m$d$a$a;
.super Lio/grpc/a0$a;
.source "CensusStatsModule.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/k1/m$d$a;->d(Lio/grpc/g$a;Lio/grpc/s0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/a0$a<",
        "TRespT;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Lio/grpc/k1/m$d$a;


# direct methods
.method constructor <init>(Lio/grpc/k1/m$d$a;Lio/grpc/g$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/k1/m$d$a$a;->b:Lio/grpc/k1/m$d$a;

    invoke-direct {p0, p2}, Lio/grpc/a0$a;-><init>(Lio/grpc/g$a;)V

    return-void
.end method


# virtual methods
.method public a(Lio/grpc/f1;Lio/grpc/s0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/k1/m$d$a$a;->b:Lio/grpc/k1/m$d$a;

    iget-object v0, v0, Lio/grpc/k1/m$d$a;->b:Lio/grpc/k1/m$b;

    invoke-virtual {v0, p1}, Lio/grpc/k1/m$b;->c(Lio/grpc/f1;)V

    .line 2
    invoke-super {p0, p1, p2}, Lio/grpc/a0$a;->a(Lio/grpc/f1;Lio/grpc/s0;)V

    return-void
.end method
