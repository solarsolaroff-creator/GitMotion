.class final Lio/grpc/k1/f1$q$a;
.super Ljava/lang/Object;
.source "ManagedChannelImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/k1/f1$q;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field final synthetic b:Lio/grpc/k1/f1$q;


# direct methods
.method constructor <init>(Lio/grpc/k1/f1$q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/k1/f1$q$a;->b:Lio/grpc/k1/f1$q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/k1/f1$q$a;->b:Lio/grpc/k1/f1$q;

    iget-object v0, v0, Lio/grpc/k1/f1$q;->a:Lio/grpc/k1/x0;

    sget-object v1, Lio/grpc/k1/f1;->j0:Lio/grpc/f1;

    invoke-virtual {v0, v1}, Lio/grpc/k1/x0;->a(Lio/grpc/f1;)V

    return-void
.end method
