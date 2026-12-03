.class final Lio/grpc/k1/h1;
.super Ljava/lang/Object;
.source "ManagedChannelServiceConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/k1/h1$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/grpc/k1/h1$a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/grpc/k1/h1$a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/util/Map;Ljava/util/Map;Lio/grpc/k1/y1$x;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/grpc/k1/h1$a;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/grpc/k1/h1$a;",
            ">;",
            "Lio/grpc/k1/y1$x;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/k1/h1;->a:Ljava/util/Map;

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/k1/h1;->b:Ljava/util/Map;

    .line 4
    iput-object p4, p0, Lio/grpc/k1/h1;->c:Ljava/lang/Object;

    return-void
.end method

.method static a(Ljava/util/Map;ZIILjava/lang/Object;)Lio/grpc/k1/h1;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;ZII",
            "Ljava/lang/Object;",
            ")",
            "Lio/grpc/k1/h1;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-static {p0}, Lio/grpc/k1/d2;->A(Ljava/util/Map;)Lio/grpc/k1/y1$x;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 4
    invoke-static {p0}, Lio/grpc/k1/d2;->q(Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    .line 5
    new-instance p0, Lio/grpc/k1/h1;

    invoke-direct {p0, v1, v2, v0, p4}, Lio/grpc/k1/h1;-><init>(Ljava/util/Map;Ljava/util/Map;Lio/grpc/k1/y1$x;Ljava/lang/Object;)V

    return-object p0

    .line 6
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    .line 7
    new-instance v4, Lio/grpc/k1/h1$a;

    invoke-direct {v4, v3, p1, p2, p3}, Lio/grpc/k1/h1$a;-><init>(Ljava/util/Map;ZII)V

    .line 8
    invoke-static {v3}, Lio/grpc/k1/d2;->s(Ljava/util/Map;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    .line 9
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3

    move v7, v6

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    const-string v8, "no names in method config %s"

    .line 10
    invoke-static {v7, v8, v3}, Lcom/google/common/base/l;->j(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 11
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    .line 12
    invoke-static {v5}, Lio/grpc/k1/d2;->x(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    .line 13
    invoke-static {v7}, Lcom/google/common/base/o;->a(Ljava/lang/String;)Z

    move-result v8

    xor-int/2addr v8, v6

    const-string v9, "missing service name"

    invoke-static {v8, v9}, Lcom/google/common/base/l;->e(ZLjava/lang/Object;)V

    .line 14
    invoke-static {v5}, Lio/grpc/k1/d2;->r(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    .line 15
    invoke-static {v5}, Lcom/google/common/base/o;->a(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 16
    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v6

    const-string v8, "Duplicate service %s"

    .line 17
    invoke-static {v5, v8, v7}, Lcom/google/common/base/l;->j(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 18
    invoke-interface {v2, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 19
    :cond_4
    invoke-static {v7, v5}, Lio/grpc/t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 20
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    xor-int/2addr v7, v6

    const-string v8, "Duplicate method name %s"

    .line 21
    invoke-static {v7, v8, v5}, Lcom/google/common/base/l;->j(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 22
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 23
    :cond_5
    new-instance p0, Lio/grpc/k1/h1;

    invoke-direct {p0, v1, v2, v0, p4}, Lio/grpc/k1/h1;-><init>(Ljava/util/Map;Ljava/util/Map;Lio/grpc/k1/y1$x;Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/grpc/k1/h1$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/k1/h1;->b:Ljava/util/Map;

    return-object v0
.end method

.method c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/grpc/k1/h1$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/k1/h1;->a:Ljava/util/Map;

    return-object v0
.end method
