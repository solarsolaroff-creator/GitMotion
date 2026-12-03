.class Lio/grpc/k1/q$b;
.super Lio/grpc/k1/y;
.source "ClientCallImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/k1/q;->A(Lio/grpc/g$a;Lio/grpc/s0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic c:Lio/grpc/g$a;

.field final synthetic d:Lio/grpc/k1/q;


# direct methods
.method constructor <init>(Lio/grpc/k1/q;Lio/grpc/g$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/k1/q$b;->d:Lio/grpc/k1/q;

    iput-object p2, p0, Lio/grpc/k1/q$b;->c:Lio/grpc/g$a;

    .line 2
    invoke-static {p1}, Lio/grpc/k1/q;->j(Lio/grpc/k1/q;)Lio/grpc/r;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/grpc/k1/y;-><init>(Lio/grpc/r;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/k1/q$b;->d:Lio/grpc/k1/q;

    iget-object v1, p0, Lio/grpc/k1/q$b;->c:Lio/grpc/g$a;

    invoke-static {v0}, Lio/grpc/k1/q;->j(Lio/grpc/k1/q;)Lio/grpc/r;

    move-result-object v2

    invoke-static {v2}, Lio/grpc/s;->a(Lio/grpc/r;)Lio/grpc/f1;

    move-result-object v2

    new-instance v3, Lio/grpc/s0;

    invoke-direct {v3}, Lio/grpc/s0;-><init>()V

    invoke-static {v0, v1, v2, v3}, Lio/grpc/k1/q;->k(Lio/grpc/k1/q;Lio/grpc/g$a;Lio/grpc/f1;Lio/grpc/s0;)V

    return-void
.end method
