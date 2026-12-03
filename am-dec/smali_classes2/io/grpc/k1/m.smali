.class public final Lio/grpc/k1/m;
.super Ljava/lang/Object;
.source "CensusStatsModule.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/k1/m$d;,
        Lio/grpc/k1/m$b;,
        Lio/grpc/k1/m$c;
    }
.end annotation


# static fields
.field private static final i:Ljava/util/logging/Logger;

.field private static final j:D


# instance fields
.field private final a:Lf/a/d/k;

.field private final b:Lf/a/c/h;

.field private final c:Lcom/google/common/base/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/p<",
            "Lcom/google/common/base/n;",
            ">;"
        }
    .end annotation
.end field

.field final d:Lio/grpc/s0$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/s0$g<",
            "Lf/a/d/f;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Z

.field private final f:Z

.field private final g:Z

.field private final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lio/grpc/k1/m;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/grpc/k1/m;->i:Ljava/util/logging/Logger;

    .line 2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    long-to-double v0, v0

    sput-wide v0, Lio/grpc/k1/m;->j:D

    return-void
.end method

.method constructor <init>(Lcom/google/common/base/p;ZZZZ)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/base/p<",
            "Lcom/google/common/base/n;",
            ">;ZZZZ)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lf/a/d/l;->b()Lf/a/d/k;

    move-result-object v1

    .line 2
    invoke-static {}, Lf/a/d/l;->a()Lio/opencensus/tags/propagation/b;

    move-result-object v0

    invoke-virtual {v0}, Lio/opencensus/tags/propagation/b;->a()Lio/opencensus/tags/propagation/a;

    move-result-object v2

    .line 3
    invoke-static {}, Lf/a/c/f;->a()Lf/a/c/h;

    move-result-object v3

    move-object v0, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    move v8, p5

    .line 4
    invoke-direct/range {v0 .. v8}, Lio/grpc/k1/m;-><init>(Lf/a/d/k;Lio/opencensus/tags/propagation/a;Lf/a/c/h;Lcom/google/common/base/p;ZZZZ)V

    return-void
.end method

.method public constructor <init>(Lf/a/d/k;Lio/opencensus/tags/propagation/a;Lf/a/c/h;Lcom/google/common/base/p;ZZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf/a/d/k;",
            "Lio/opencensus/tags/propagation/a;",
            "Lf/a/c/h;",
            "Lcom/google/common/base/p<",
            "Lcom/google/common/base/n;",
            ">;ZZZZ)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "tagger"

    .line 6
    invoke-static {p1, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lf/a/d/k;

    iput-object v0, p0, Lio/grpc/k1/m;->a:Lf/a/d/k;

    const-string v0, "statsRecorder"

    .line 7
    invoke-static {p3, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p3, Lf/a/c/h;

    iput-object p3, p0, Lio/grpc/k1/m;->b:Lf/a/c/h;

    const-string p3, "tagCtxSerializer"

    .line 8
    invoke-static {p2, p3}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "stopwatchSupplier"

    .line 9
    invoke-static {p4, p3}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p4, Lcom/google/common/base/p;

    iput-object p4, p0, Lio/grpc/k1/m;->c:Lcom/google/common/base/p;

    .line 10
    iput-boolean p5, p0, Lio/grpc/k1/m;->e:Z

    .line 11
    iput-boolean p6, p0, Lio/grpc/k1/m;->f:Z

    .line 12
    iput-boolean p7, p0, Lio/grpc/k1/m;->g:Z

    .line 13
    iput-boolean p8, p0, Lio/grpc/k1/m;->h:Z

    .line 14
    new-instance p3, Lio/grpc/k1/m$a;

    invoke-direct {p3, p0, p2, p1}, Lio/grpc/k1/m$a;-><init>(Lio/grpc/k1/m;Lio/opencensus/tags/propagation/a;Lf/a/d/k;)V

    const-string p1, "grpc-tags-bin"

    .line 15
    invoke-static {p1, p3}, Lio/grpc/s0$g;->e(Ljava/lang/String;Lio/grpc/s0$f;)Lio/grpc/s0$g;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/k1/m;->d:Lio/grpc/s0$g;

    return-void
.end method

.method static synthetic a()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/k1/m;->i:Ljava/util/logging/Logger;

    return-object v0
.end method

.method static synthetic b(Lio/grpc/k1/m;Lf/a/d/f;Lf/a/c/c$b;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lio/grpc/k1/m;->m(Lf/a/d/f;Lf/a/c/c$b;D)V

    return-void
.end method

.method static synthetic c(Lio/grpc/k1/m;Lf/a/d/f;Lf/a/c/c$c;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lio/grpc/k1/m;->n(Lf/a/d/f;Lf/a/c/c$c;J)V

    return-void
.end method

.method static synthetic d(Lio/grpc/k1/m;)Lf/a/d/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/m;->a:Lf/a/d/k;

    return-object p0
.end method

.method static synthetic e(Lio/grpc/k1/m;)Lcom/google/common/base/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/m;->c:Lcom/google/common/base/p;

    return-object p0
.end method

.method static synthetic f(Lio/grpc/k1/m;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/k1/m;->f:Z

    return p0
.end method

.method static synthetic g(Lio/grpc/k1/m;)Lf/a/c/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/m;->b:Lf/a/c/h;

    return-object p0
.end method

.method static synthetic h(Lio/grpc/k1/m;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/k1/m;->e:Z

    return p0
.end method

.method static synthetic i(Lio/grpc/k1/m;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/k1/m;->g:Z

    return p0
.end method

.method static synthetic j()D
    .locals 2

    .line 1
    sget-wide v0, Lio/grpc/k1/m;->j:D

    return-wide v0
.end method

.method private m(Lf/a/d/f;Lf/a/c/c$b;D)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/grpc/k1/m;->h:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/grpc/k1/m;->b:Lf/a/c/h;

    invoke-virtual {v0}, Lf/a/c/h;->a()Lf/a/c/d;

    move-result-object v0

    invoke-virtual {v0, p2, p3, p4}, Lf/a/c/d;->a(Lf/a/c/c$b;D)Lf/a/c/d;

    .line 3
    invoke-virtual {v0, p1}, Lf/a/c/d;->c(Lf/a/d/f;)V

    :cond_0
    return-void
.end method

.method private n(Lf/a/d/f;Lf/a/c/c$c;J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/grpc/k1/m;->h:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/grpc/k1/m;->b:Lf/a/c/h;

    invoke-virtual {v0}, Lf/a/c/h;->a()Lf/a/c/d;

    move-result-object v0

    invoke-virtual {v0, p2, p3, p4}, Lf/a/c/d;->b(Lf/a/c/c$c;J)Lf/a/c/d;

    .line 3
    invoke-virtual {v0, p1}, Lf/a/c/d;->c(Lf/a/d/f;)V

    :cond_0
    return-void
.end method


# virtual methods
.method k()Lio/grpc/h;
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/k1/m$d;

    invoke-direct {v0, p0}, Lio/grpc/k1/m$d;-><init>(Lio/grpc/k1/m;)V

    return-object v0
.end method

.method l(Lf/a/d/f;Ljava/lang/String;)Lio/grpc/k1/m$b;
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/k1/m$b;

    invoke-direct {v0, p0, p1, p2}, Lio/grpc/k1/m$b;-><init>(Lio/grpc/k1/m;Lf/a/d/f;Ljava/lang/String;)V

    return-object v0
.end method
