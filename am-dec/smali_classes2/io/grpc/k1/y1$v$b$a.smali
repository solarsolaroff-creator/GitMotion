.class Lio/grpc/k1/y1$v$b$a;
.super Ljava/lang/Object;
.source "RetriableStream.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/k1/y1$v$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lio/grpc/k1/y1$v$b;


# direct methods
.method constructor <init>(Lio/grpc/k1/y1$v$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/k1/y1$v$b$a;->b:Lio/grpc/k1/y1$v$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/k1/y1$v$b$a;->b:Lio/grpc/k1/y1$v$b;

    iget-object v0, v0, Lio/grpc/k1/y1$v$b;->b:Lio/grpc/k1/y1$v;

    iget-object v1, v0, Lio/grpc/k1/y1$v;->b:Lio/grpc/k1/y1;

    iget-object v0, v0, Lio/grpc/k1/y1$v;->a:Lio/grpc/k1/y1$w;

    iget v0, v0, Lio/grpc/k1/y1$w;->d:I

    add-int/lit8 v0, v0, 0x1

    .line 2
    invoke-static {v1, v0}, Lio/grpc/k1/y1;->B(Lio/grpc/k1/y1;I)Lio/grpc/k1/y1$w;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lio/grpc/k1/y1$v$b$a;->b:Lio/grpc/k1/y1$v$b;

    iget-object v1, v1, Lio/grpc/k1/y1$v$b;->b:Lio/grpc/k1/y1$v;

    iget-object v1, v1, Lio/grpc/k1/y1$v;->b:Lio/grpc/k1/y1;

    invoke-static {v1, v0}, Lio/grpc/k1/y1;->R(Lio/grpc/k1/y1;Lio/grpc/k1/y1$w;)V

    return-void
.end method
