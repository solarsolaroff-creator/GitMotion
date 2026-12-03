.class final Lio/grpc/k1/c2$a;
.super Ljava/lang/Object;
.source "ServiceConfigInterceptor.java"

# interfaces
.implements Lio/grpc/k1/t0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/k1/c2;->a(Lio/grpc/t0;Lio/grpc/d;Lio/grpc/e;)Lio/grpc/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/t0;

.field final synthetic b:Lio/grpc/k1/c2;


# direct methods
.method constructor <init>(Lio/grpc/k1/c2;Lio/grpc/t0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/k1/c2$a;->b:Lio/grpc/k1/c2;

    iput-object p2, p0, Lio/grpc/k1/c2$a;->a:Lio/grpc/t0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Lio/grpc/k1/t0;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/k1/c2$a;->b:Lio/grpc/k1/c2;

    invoke-static {v0}, Lio/grpc/k1/c2;->b(Lio/grpc/k1/c2;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lio/grpc/k1/t0;->d:Lio/grpc/k1/t0;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lio/grpc/k1/c2$a;->b:Lio/grpc/k1/c2;

    iget-object v1, p0, Lio/grpc/k1/c2$a;->a:Lio/grpc/t0;

    invoke-virtual {v0, v1}, Lio/grpc/k1/c2;->c(Lio/grpc/t0;)Lio/grpc/k1/t0;

    move-result-object v0

    .line 4
    sget-object v1, Lio/grpc/k1/t0;->d:Lio/grpc/k1/t0;

    .line 5
    invoke-virtual {v0, v1}, Lio/grpc/k1/t0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lio/grpc/k1/c2$a;->b:Lio/grpc/k1/c2;

    iget-object v2, p0, Lio/grpc/k1/c2$a;->a:Lio/grpc/t0;

    .line 6
    invoke-virtual {v1, v2}, Lio/grpc/k1/c2;->e(Lio/grpc/t0;)Lio/grpc/k1/z1;

    move-result-object v1

    sget-object v2, Lio/grpc/k1/z1;->f:Lio/grpc/k1/z1;

    invoke-virtual {v1, v2}, Lio/grpc/k1/z1;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iget-object v2, p0, Lio/grpc/k1/c2$a;->a:Lio/grpc/t0;

    const-string v3, "Can not apply both retry and hedging policy for the method \'%s\'"

    .line 7
    invoke-static {v1, v3, v2}, Lcom/google/common/base/s;->a(ZLjava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
