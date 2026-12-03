.class Lio/grpc/k1/m$a;
.super Ljava/lang/Object;
.source "CensusStatsModule.java"

# interfaces
.implements Lio/grpc/s0$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/k1/m;-><init>(Lf/a/d/k;Lio/opencensus/tags/propagation/a;Lf/a/c/h;Lcom/google/common/base/p;ZZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/grpc/s0$f<",
        "Lf/a/d/f;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lio/opencensus/tags/propagation/a;

.field final synthetic b:Lf/a/d/k;


# direct methods
.method constructor <init>(Lio/grpc/k1/m;Lio/opencensus/tags/propagation/a;Lf/a/d/k;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lio/grpc/k1/m$a;->a:Lio/opencensus/tags/propagation/a;

    iput-object p3, p0, Lio/grpc/k1/m$a;->b:Lf/a/d/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lf/a/d/f;

    invoke-virtual {p0, p1}, Lio/grpc/k1/m$a;->d(Lf/a/d/f;)[B

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/grpc/k1/m$a;->c([B)Lf/a/d/f;

    move-result-object p1

    return-object p1
.end method

.method public c([B)Lf/a/d/f;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/grpc/k1/m$a;->a:Lio/opencensus/tags/propagation/a;

    invoke-virtual {v0, p1}, Lio/opencensus/tags/propagation/a;->a([B)Lf/a/d/f;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 2
    invoke-static {}, Lio/grpc/k1/m;->a()Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v2, "Failed to parse stats header"

    invoke-virtual {v0, v1, v2, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    iget-object p1, p0, Lio/grpc/k1/m$a;->b:Lf/a/d/k;

    invoke-virtual {p1}, Lf/a/d/k;->a()Lf/a/d/f;

    move-result-object p1

    return-object p1
.end method

.method public d(Lf/a/d/f;)[B
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/grpc/k1/m$a;->a:Lio/opencensus/tags/propagation/a;

    invoke-virtual {v0, p1}, Lio/opencensus/tags/propagation/a;->b(Lf/a/d/f;)[B

    move-result-object p1
    :try_end_0
    .catch Lio/opencensus/tags/propagation/TagContextSerializationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
