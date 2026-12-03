.class Lio/grpc/k1/y1$d;
.super Ljava/lang/Object;
.source "RetriableStream.java"

# interfaces
.implements Lio/grpc/k1/y1$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/k1/y1;->c(Lio/grpc/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/m;


# direct methods
.method constructor <init>(Lio/grpc/k1/y1;Lio/grpc/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lio/grpc/k1/y1$d;->a:Lio/grpc/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/grpc/k1/y1$w;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lio/grpc/k1/y1$w;->a:Lio/grpc/k1/r;

    iget-object v0, p0, Lio/grpc/k1/y1$d;->a:Lio/grpc/m;

    invoke-interface {p1, v0}, Lio/grpc/k1/h2;->c(Lio/grpc/m;)V

    return-void
.end method
