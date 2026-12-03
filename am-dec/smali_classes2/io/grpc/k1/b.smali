.class public abstract Lio/grpc/k1/b;
.super Lio/grpc/r0;
.source "AbstractManagedChannelImplBuilder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lio/grpc/k1/b<",
        "TT;>;>",
        "Lio/grpc/r0<",
        "TT;>;"
    }
.end annotation


# static fields
.field static final F:J

.field static final G:J

.field private static final H:Lio/grpc/k1/n1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/k1/n1<",
            "+",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private static final I:Lio/grpc/u0$d;

.field private static final J:Lio/grpc/v;

.field private static final K:Lio/grpc/n;


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:Z

.field private E:Lio/grpc/k1/m;

.field a:Lio/grpc/k1/n1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/k1/n1<",
            "+",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/grpc/h;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lio/grpc/u0$d;

.field final d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:Ljava/lang/String;

.field g:Ljava/lang/String;

.field h:Z

.field i:Lio/grpc/v;

.field j:Lio/grpc/n;

.field k:J

.field l:I

.field m:I

.field n:J

.field o:J

.field p:Z

.field q:Z

.field r:Lio/grpc/d0;

.field s:I

.field t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation
.end field

.field u:Z

.field protected v:Lio/grpc/k1/l2$b;

.field private w:I

.field x:Lio/grpc/b;

.field y:Lio/grpc/b1;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lio/grpc/k1/b;->F:J

    .line 2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lio/grpc/k1/b;->G:J

    .line 3
    sget-object v0, Lio/grpc/k1/r0;->o:Lio/grpc/k1/e2$d;

    .line 4
    invoke-static {v0}, Lio/grpc/k1/f2;->c(Lio/grpc/k1/e2$d;)Lio/grpc/k1/f2;

    move-result-object v0

    sput-object v0, Lio/grpc/k1/b;->H:Lio/grpc/k1/n1;

    .line 5
    invoke-static {}, Lio/grpc/w0;->c()Lio/grpc/w0;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/w0;->b()Lio/grpc/u0$d;

    move-result-object v0

    sput-object v0, Lio/grpc/k1/b;->I:Lio/grpc/u0$d;

    .line 6
    invoke-static {}, Lio/grpc/v;->c()Lio/grpc/v;

    move-result-object v0

    sput-object v0, Lio/grpc/k1/b;->J:Lio/grpc/v;

    .line 7
    invoke-static {}, Lio/grpc/n;->a()Lio/grpc/n;

    move-result-object v0

    sput-object v0, Lio/grpc/k1/b;->K:Lio/grpc/n;

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lio/grpc/r0;-><init>()V

    .line 2
    sget-object v0, Lio/grpc/k1/b;->H:Lio/grpc/k1/n1;

    iput-object v0, p0, Lio/grpc/k1/b;->a:Lio/grpc/k1/n1;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/grpc/k1/b;->b:Ljava/util/List;

    .line 4
    sget-object v0, Lio/grpc/k1/b;->I:Lio/grpc/u0$d;

    iput-object v0, p0, Lio/grpc/k1/b;->c:Lio/grpc/u0$d;

    const-string v0, "pick_first"

    .line 5
    iput-object v0, p0, Lio/grpc/k1/b;->g:Ljava/lang/String;

    .line 6
    sget-object v0, Lio/grpc/k1/b;->J:Lio/grpc/v;

    iput-object v0, p0, Lio/grpc/k1/b;->i:Lio/grpc/v;

    .line 7
    sget-object v0, Lio/grpc/k1/b;->K:Lio/grpc/n;

    iput-object v0, p0, Lio/grpc/k1/b;->j:Lio/grpc/n;

    .line 8
    sget-wide v0, Lio/grpc/k1/b;->F:J

    iput-wide v0, p0, Lio/grpc/k1/b;->k:J

    const/4 v0, 0x5

    .line 9
    iput v0, p0, Lio/grpc/k1/b;->l:I

    .line 10
    iput v0, p0, Lio/grpc/k1/b;->m:I

    const-wide/32 v0, 0x1000000

    .line 11
    iput-wide v0, p0, Lio/grpc/k1/b;->n:J

    const-wide/32 v0, 0x100000

    .line 12
    iput-wide v0, p0, Lio/grpc/k1/b;->o:J

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lio/grpc/k1/b;->p:Z

    .line 14
    invoke-static {}, Lio/grpc/d0;->g()Lio/grpc/d0;

    move-result-object v1

    iput-object v1, p0, Lio/grpc/k1/b;->r:Lio/grpc/d0;

    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lio/grpc/k1/b;->u:Z

    .line 16
    invoke-static {}, Lio/grpc/k1/l2;->a()Lio/grpc/k1/l2$b;

    move-result-object v2

    iput-object v2, p0, Lio/grpc/k1/b;->v:Lio/grpc/k1/l2$b;

    const/high16 v2, 0x400000

    .line 17
    iput v2, p0, Lio/grpc/k1/b;->w:I

    .line 18
    iput-boolean v1, p0, Lio/grpc/k1/b;->z:Z

    .line 19
    iput-boolean v1, p0, Lio/grpc/k1/b;->A:Z

    .line 20
    iput-boolean v1, p0, Lio/grpc/k1/b;->B:Z

    .line 21
    iput-boolean v0, p0, Lio/grpc/k1/b;->C:Z

    .line 22
    iput-boolean v1, p0, Lio/grpc/k1/b;->D:Z

    const-string v0, "target"

    .line 23
    invoke-static {p1, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lio/grpc/k1/b;->d:Ljava/lang/String;

    return-void
.end method

.method private m()Lio/grpc/k1/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    return-object p0
.end method


# virtual methods
.method public a()Lio/grpc/q0;
    .locals 10

    .line 1
    new-instance v0, Lio/grpc/k1/g1;

    new-instance v9, Lio/grpc/k1/f1;

    .line 2
    invoke-virtual {p0}, Lio/grpc/k1/b;->g()Lio/grpc/k1/u;

    move-result-object v3

    new-instance v4, Lio/grpc/k1/f0$a;

    invoke-direct {v4}, Lio/grpc/k1/f0$a;-><init>()V

    sget-object v1, Lio/grpc/k1/r0;->o:Lio/grpc/k1/e2$d;

    .line 3
    invoke-static {v1}, Lio/grpc/k1/f2;->c(Lio/grpc/k1/e2$d;)Lio/grpc/k1/f2;

    move-result-object v5

    sget-object v6, Lio/grpc/k1/r0;->q:Lcom/google/common/base/p;

    .line 4
    invoke-virtual {p0}, Lio/grpc/k1/b;->j()Ljava/util/List;

    move-result-object v7

    sget-object v8, Lio/grpc/k1/j2;->a:Lio/grpc/k1/j2;

    move-object v1, v9

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, Lio/grpc/k1/f1;-><init>(Lio/grpc/k1/b;Lio/grpc/k1/u;Lio/grpc/k1/j$a;Lio/grpc/k1/n1;Lcom/google/common/base/p;Ljava/util/List;Lio/grpc/k1/j2;)V

    invoke-direct {v0, v9}, Lio/grpc/k1/g1;-><init>(Lio/grpc/q0;)V

    return-object v0
.end method

.method public bridge synthetic b(Ljava/util/concurrent/Executor;)Lio/grpc/r0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/grpc/k1/b;->h(Ljava/util/concurrent/Executor;)Lio/grpc/k1/b;

    return-object p0
.end method

.method protected abstract g()Lio/grpc/k1/u;
.end method

.method public final h(Ljava/util/concurrent/Executor;)Lio/grpc/k1/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            ")TT;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Lio/grpc/k1/i0;

    invoke-direct {v0, p1}, Lio/grpc/k1/i0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lio/grpc/k1/b;->a:Lio/grpc/k1/n1;

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lio/grpc/k1/b;->H:Lio/grpc/k1/n1;

    iput-object p1, p0, Lio/grpc/k1/b;->a:Lio/grpc/k1/n1;

    .line 3
    :goto_0
    invoke-direct {p0}, Lio/grpc/k1/b;->m()Lio/grpc/k1/b;

    return-object p0
.end method

.method protected abstract i()I
.end method

.method final j()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/grpc/h;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lio/grpc/k1/b;->b:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lio/grpc/k1/b;->q:Z

    .line 3
    iget-boolean v2, p0, Lio/grpc/k1/b;->z:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 4
    iput-boolean v3, p0, Lio/grpc/k1/b;->q:Z

    .line 5
    iget-object v2, p0, Lio/grpc/k1/b;->E:Lio/grpc/k1/m;

    if-nez v2, :cond_0

    .line 6
    new-instance v2, Lio/grpc/k1/m;

    sget-object v5, Lio/grpc/k1/r0;->q:Lcom/google/common/base/p;

    const/4 v6, 0x1

    iget-boolean v7, p0, Lio/grpc/k1/b;->A:Z

    iget-boolean v8, p0, Lio/grpc/k1/b;->B:Z

    iget-boolean v9, p0, Lio/grpc/k1/b;->C:Z

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lio/grpc/k1/m;-><init>(Lcom/google/common/base/p;ZZZZ)V

    .line 7
    :cond_0
    invoke-virtual {v2}, Lio/grpc/k1/m;->k()Lio/grpc/h;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 8
    :cond_1
    iget-boolean v2, p0, Lio/grpc/k1/b;->D:Z

    if-eqz v2, :cond_2

    .line 9
    iput-boolean v3, p0, Lio/grpc/k1/b;->q:Z

    .line 10
    new-instance v2, Lio/grpc/k1/n;

    .line 11
    invoke-static {}, Lf/a/e/u;->b()Lf/a/e/s;

    move-result-object v3

    .line 12
    invoke-static {}, Lf/a/e/u;->a()Lio/opencensus/trace/propagation/b;

    move-result-object v4

    invoke-virtual {v4}, Lio/opencensus/trace/propagation/b;->a()Lio/opencensus/trace/propagation/a;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lio/grpc/k1/n;-><init>(Lf/a/e/s;Lio/opencensus/trace/propagation/a;)V

    .line 13
    invoke-virtual {v2}, Lio/grpc/k1/n;->j()Lio/grpc/h;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    return-object v0
.end method

.method k()Lio/grpc/u0$d;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/k1/b;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/grpc/k1/b;->c:Lio/grpc/u0$d;

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Lio/grpc/k1/p1;

    iget-object v1, p0, Lio/grpc/k1/b;->c:Lio/grpc/u0$d;

    iget-object v2, p0, Lio/grpc/k1/b;->f:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lio/grpc/k1/p1;-><init>(Lio/grpc/u0$d;Ljava/lang/String;)V

    return-object v0
.end method

.method protected final l()I
    .locals 1

    .line 1
    iget v0, p0, Lio/grpc/k1/b;->w:I

    return v0
.end method
