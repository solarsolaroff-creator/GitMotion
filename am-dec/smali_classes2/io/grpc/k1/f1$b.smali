.class final Lio/grpc/k1/f1$b;
.super Ljava/lang/Object;
.source "ManagedChannelImpl.java"

# interfaces
.implements Lio/grpc/k1/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/k1/f1;-><init>(Lio/grpc/k1/b;Lio/grpc/k1/u;Lio/grpc/k1/j$a;Lio/grpc/k1/n1;Lcom/google/common/base/p;Ljava/util/List;Lio/grpc/k1/j2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/k1/j2;


# direct methods
.method constructor <init>(Lio/grpc/k1/f1;Lio/grpc/k1/j2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lio/grpc/k1/f1$b;->a:Lio/grpc/k1/j2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lio/grpc/k1/l;
    .locals 2

    .line 1
    new-instance v0, Lio/grpc/k1/l;

    iget-object v1, p0, Lio/grpc/k1/f1$b;->a:Lio/grpc/k1/j2;

    invoke-direct {v0, v1}, Lio/grpc/k1/l;-><init>(Lio/grpc/k1/j2;)V

    return-object v0
.end method
