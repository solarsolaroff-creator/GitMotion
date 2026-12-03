.class Lio/grpc/k1/x0$f$a$a;
.super Lio/grpc/k1/k0;
.source "InternalSubchannel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/k1/x0$f$a;->j(Lio/grpc/k1/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/k1/s;

.field final synthetic b:Lio/grpc/k1/x0$f$a;


# direct methods
.method constructor <init>(Lio/grpc/k1/x0$f$a;Lio/grpc/k1/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/k1/x0$f$a$a;->b:Lio/grpc/k1/x0$f$a;

    iput-object p2, p0, Lio/grpc/k1/x0$f$a$a;->a:Lio/grpc/k1/s;

    invoke-direct {p0}, Lio/grpc/k1/k0;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/grpc/f1;Lio/grpc/s0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/k1/x0$f$a$a;->b:Lio/grpc/k1/x0$f$a;

    iget-object v0, v0, Lio/grpc/k1/x0$f$a;->b:Lio/grpc/k1/x0$f;

    invoke-static {v0}, Lio/grpc/k1/x0$f;->h(Lio/grpc/k1/x0$f;)Lio/grpc/k1/l;

    move-result-object v0

    invoke-virtual {p1}, Lio/grpc/f1;->o()Z

    move-result v1

    invoke-virtual {v0, v1}, Lio/grpc/k1/l;->a(Z)V

    .line 2
    invoke-super {p0, p1, p2}, Lio/grpc/k1/k0;->a(Lio/grpc/f1;Lio/grpc/s0;)V

    return-void
.end method

.method public e(Lio/grpc/f1;Lio/grpc/k1/s$a;Lio/grpc/s0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/k1/x0$f$a$a;->b:Lio/grpc/k1/x0$f$a;

    iget-object v0, v0, Lio/grpc/k1/x0$f$a;->b:Lio/grpc/k1/x0$f;

    invoke-static {v0}, Lio/grpc/k1/x0$f;->h(Lio/grpc/k1/x0$f;)Lio/grpc/k1/l;

    move-result-object v0

    invoke-virtual {p1}, Lio/grpc/f1;->o()Z

    move-result v1

    invoke-virtual {v0, v1}, Lio/grpc/k1/l;->a(Z)V

    .line 2
    invoke-super {p0, p1, p2, p3}, Lio/grpc/k1/k0;->e(Lio/grpc/f1;Lio/grpc/k1/s$a;Lio/grpc/s0;)V

    return-void
.end method

.method protected f()Lio/grpc/k1/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/k1/x0$f$a$a;->a:Lio/grpc/k1/s;

    return-object v0
.end method
