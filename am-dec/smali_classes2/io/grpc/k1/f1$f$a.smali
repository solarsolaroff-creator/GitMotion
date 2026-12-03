.class final Lio/grpc/k1/f1$f$a;
.super Ljava/lang/Object;
.source "ManagedChannelImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/k1/f1$f;->b(Lio/grpc/n0$e;)Lio/grpc/k1/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field final synthetic b:Lio/grpc/k1/f1$f;


# direct methods
.method constructor <init>(Lio/grpc/k1/f1$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/k1/f1$f$a;->b:Lio/grpc/k1/f1$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/k1/f1$f$a;->b:Lio/grpc/k1/f1$f;

    iget-object v0, v0, Lio/grpc/k1/f1$f;->a:Lio/grpc/k1/f1;

    invoke-virtual {v0}, Lio/grpc/k1/f1;->p0()V

    return-void
.end method
