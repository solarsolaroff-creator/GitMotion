.class Lio/grpc/k1/n$a;
.super Ljava/lang/Object;
.source "CensusTracingModule.java"

# interfaces
.implements Lio/grpc/s0$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/k1/n;-><init>(Lf/a/e/s;Lio/opencensus/trace/propagation/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/grpc/s0$f<",
        "Lf/a/e/m;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lio/opencensus/trace/propagation/a;


# direct methods
.method constructor <init>(Lio/grpc/k1/n;Lio/opencensus/trace/propagation/a;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lio/grpc/k1/n$a;->a:Lio/opencensus/trace/propagation/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lf/a/e/m;

    invoke-virtual {p0, p1}, Lio/grpc/k1/n$a;->d(Lf/a/e/m;)[B

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/grpc/k1/n$a;->c([B)Lf/a/e/m;

    move-result-object p1

    return-object p1
.end method

.method public c([B)Lf/a/e/m;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/grpc/k1/n$a;->a:Lio/opencensus/trace/propagation/a;

    invoke-virtual {v0, p1}, Lio/opencensus/trace/propagation/a;->a([B)Lf/a/e/m;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 2
    invoke-static {}, Lio/grpc/k1/n;->a()Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v2, "Failed to parse tracing header"

    invoke-virtual {v0, v1, v2, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    sget-object p1, Lf/a/e/m;->e:Lf/a/e/m;

    return-object p1
.end method

.method public d(Lf/a/e/m;)[B
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/k1/n$a;->a:Lio/opencensus/trace/propagation/a;

    invoke-virtual {v0, p1}, Lio/opencensus/trace/propagation/a;->c(Lf/a/e/m;)[B

    move-result-object p1

    return-object p1
.end method
