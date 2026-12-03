.class Lio/grpc/k1/y1$m;
.super Ljava/lang/Object;
.source "RetriableStream.java"

# interfaces
.implements Lio/grpc/k1/y1$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/k1/y1;->d0(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "m"
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lio/grpc/k1/y1;


# direct methods
.method constructor <init>(Lio/grpc/k1/y1;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/k1/y1$m;->b:Lio/grpc/k1/y1;

    iput-object p2, p0, Lio/grpc/k1/y1$m;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/grpc/k1/y1$w;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lio/grpc/k1/y1$w;->a:Lio/grpc/k1/r;

    iget-object v0, p0, Lio/grpc/k1/y1$m;->b:Lio/grpc/k1/y1;

    invoke-static {v0}, Lio/grpc/k1/y1;->q(Lio/grpc/k1/y1;)Lio/grpc/t0;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/k1/y1$m;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lio/grpc/t0;->k(Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object v0

    invoke-interface {p1, v0}, Lio/grpc/k1/h2;->k(Ljava/io/InputStream;)V

    return-void
.end method
