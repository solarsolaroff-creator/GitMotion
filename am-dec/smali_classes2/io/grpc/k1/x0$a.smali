.class Lio/grpc/k1/x0$a;
.super Lio/grpc/k1/w0;
.source "InternalSubchannel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/k1/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/k1/w0<",
        "Lio/grpc/k1/w;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lio/grpc/k1/x0;


# direct methods
.method constructor <init>(Lio/grpc/k1/x0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/k1/x0$a;->b:Lio/grpc/k1/x0;

    invoke-direct {p0}, Lio/grpc/k1/w0;-><init>()V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/k1/x0$a;->b:Lio/grpc/k1/x0;

    invoke-static {v0}, Lio/grpc/k1/x0;->d(Lio/grpc/k1/x0;)Lio/grpc/k1/x0$g;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/k1/x0$a;->b:Lio/grpc/k1/x0;

    invoke-virtual {v0, v1}, Lio/grpc/k1/x0$g;->a(Lio/grpc/k1/x0;)V

    return-void
.end method

.method protected b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/k1/x0$a;->b:Lio/grpc/k1/x0;

    invoke-static {v0}, Lio/grpc/k1/x0;->d(Lio/grpc/k1/x0;)Lio/grpc/k1/x0$g;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/k1/x0$a;->b:Lio/grpc/k1/x0;

    invoke-virtual {v0, v1}, Lio/grpc/k1/x0$g;->b(Lio/grpc/k1/x0;)V

    return-void
.end method
