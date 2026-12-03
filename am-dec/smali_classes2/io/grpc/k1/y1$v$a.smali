.class Lio/grpc/k1/y1$v$a;
.super Ljava/lang/Object;
.source "RetriableStream.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/k1/y1$v;->e(Lio/grpc/f1;Lio/grpc/k1/s$a;Lio/grpc/s0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lio/grpc/k1/y1$w;

.field final synthetic c:Lio/grpc/k1/y1$v;


# direct methods
.method constructor <init>(Lio/grpc/k1/y1$v;Lio/grpc/k1/y1$w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/k1/y1$v$a;->c:Lio/grpc/k1/y1$v;

    iput-object p2, p0, Lio/grpc/k1/y1$v$a;->b:Lio/grpc/k1/y1$w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/k1/y1$v$a;->c:Lio/grpc/k1/y1$v;

    iget-object v0, v0, Lio/grpc/k1/y1$v;->b:Lio/grpc/k1/y1;

    iget-object v1, p0, Lio/grpc/k1/y1$v$a;->b:Lio/grpc/k1/y1$w;

    invoke-static {v0, v1}, Lio/grpc/k1/y1;->R(Lio/grpc/k1/y1;Lio/grpc/k1/y1$w;)V

    return-void
.end method
