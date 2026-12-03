.class Lio/grpc/l1/h$a;
.super Lio/grpc/k1/w0;
.source "OkHttpClientTransport.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/l1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/k1/w0<",
        "Lio/grpc/l1/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lio/grpc/l1/h;


# direct methods
.method constructor <init>(Lio/grpc/l1/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/l1/h$a;->b:Lio/grpc/l1/h;

    invoke-direct {p0}, Lio/grpc/k1/w0;-><init>()V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/l1/h$a;->b:Lio/grpc/l1/h;

    invoke-static {v0}, Lio/grpc/l1/h;->h(Lio/grpc/l1/h;)Lio/grpc/k1/i1$a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lio/grpc/k1/i1$a;->d(Z)V

    return-void
.end method

.method protected b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/l1/h$a;->b:Lio/grpc/l1/h;

    invoke-static {v0}, Lio/grpc/l1/h;->h(Lio/grpc/l1/h;)Lio/grpc/k1/i1$a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lio/grpc/k1/i1$a;->d(Z)V

    return-void
.end method
