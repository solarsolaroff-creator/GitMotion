.class final Lio/grpc/k1/c2;
.super Ljava/lang/Object;
.source "ServiceConfigInterceptor.java"

# interfaces
.implements Lio/grpc/h;


# static fields
.field static final f:Lio/grpc/d$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/d$a<",
            "Lio/grpc/k1/z1$a;",
            ">;"
        }
    .end annotation
.end field

.field static final g:Lio/grpc/d$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/d$a<",
            "Lio/grpc/k1/t0$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final a:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lio/grpc/k1/h1;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Z

.field private final c:I

.field private final d:I

.field private volatile e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "internal-retry-policy"

    .line 1
    invoke-static {v0}, Lio/grpc/d$a;->b(Ljava/lang/String;)Lio/grpc/d$a;

    move-result-object v0

    sput-object v0, Lio/grpc/k1/c2;->f:Lio/grpc/d$a;

    const-string v0, "internal-hedging-policy"

    .line 2
    invoke-static {v0}, Lio/grpc/d$a;->b(Ljava/lang/String;)Lio/grpc/d$a;

    move-result-object v0

    sput-object v0, Lio/grpc/k1/c2;->g:Lio/grpc/d$a;

    return-void
.end method

.method constructor <init>(ZII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lio/grpc/k1/c2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    iput-boolean p1, p0, Lio/grpc/k1/c2;->b:Z

    .line 4
    iput p2, p0, Lio/grpc/k1/c2;->c:I

    .line 5
    iput p3, p0, Lio/grpc/k1/c2;->d:I

    return-void
.end method

.method static synthetic b(Lio/grpc/k1/c2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/k1/c2;->e:Z

    return p0
.end method

.method private d(Lio/grpc/t0;)Lio/grpc/k1/h1$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/t0<",
            "**>;)",
            "Lio/grpc/k1/h1$a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/k1/c2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/k1/h1;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lio/grpc/k1/h1;->c()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lio/grpc/t0;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/k1/h1$a;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p1}, Lio/grpc/t0;->d()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-virtual {v0}, Lio/grpc/k1/h1;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lio/grpc/k1/h1$a;

    :cond_1
    return-object v1
.end method


# virtual methods
.method public a(Lio/grpc/t0;Lio/grpc/d;Lio/grpc/e;)Lio/grpc/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ReqT:",
            "Ljava/lang/Object;",
            "RespT:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/t0<",
            "TReqT;TRespT;>;",
            "Lio/grpc/d;",
            "Lio/grpc/e;",
            ")",
            "Lio/grpc/g<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lio/grpc/k1/c2;->b:Z

    if-eqz v0, :cond_3

    .line 2
    iget-boolean v0, p0, Lio/grpc/k1/c2;->e:Z

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p0, p1}, Lio/grpc/k1/c2;->e(Lio/grpc/t0;)Lio/grpc/k1/z1;

    move-result-object v0

    .line 4
    invoke-virtual {p0, p1}, Lio/grpc/k1/c2;->c(Lio/grpc/t0;)Lio/grpc/k1/t0;

    move-result-object v1

    .line 5
    sget-object v2, Lio/grpc/k1/z1;->f:Lio/grpc/k1/z1;

    .line 6
    invoke-virtual {v0, v2}, Lio/grpc/k1/z1;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lio/grpc/k1/t0;->d:Lio/grpc/k1/t0;

    invoke-virtual {v1, v2}, Lio/grpc/k1/t0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    const-string v3, "Can not apply both retry and hedging policy for the method \'%s\'"

    .line 7
    invoke-static {v2, v3, p1}, Lcom/google/common/base/s;->a(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 8
    sget-object v2, Lio/grpc/k1/c2;->f:Lio/grpc/d$a;

    new-instance v3, Lio/grpc/k1/c2$d;

    invoke-direct {v3, p0, v0}, Lio/grpc/k1/c2$d;-><init>(Lio/grpc/k1/c2;Lio/grpc/k1/z1;)V

    .line 9
    invoke-virtual {p2, v2, v3}, Lio/grpc/d;->o(Lio/grpc/d$a;Ljava/lang/Object;)Lio/grpc/d;

    move-result-object p2

    sget-object v0, Lio/grpc/k1/c2;->g:Lio/grpc/d$a;

    new-instance v2, Lio/grpc/k1/c2$c;

    invoke-direct {v2, p0, v1}, Lio/grpc/k1/c2$c;-><init>(Lio/grpc/k1/c2;Lio/grpc/k1/t0;)V

    .line 10
    invoke-virtual {p2, v0, v2}, Lio/grpc/d;->o(Lio/grpc/d$a;Ljava/lang/Object;)Lio/grpc/d;

    move-result-object p2

    goto :goto_2

    .line 11
    :cond_2
    sget-object v0, Lio/grpc/k1/c2;->f:Lio/grpc/d$a;

    new-instance v1, Lio/grpc/k1/c2$b;

    invoke-direct {v1, p0, p1}, Lio/grpc/k1/c2$b;-><init>(Lio/grpc/k1/c2;Lio/grpc/t0;)V

    .line 12
    invoke-virtual {p2, v0, v1}, Lio/grpc/d;->o(Lio/grpc/d$a;Ljava/lang/Object;)Lio/grpc/d;

    move-result-object p2

    sget-object v0, Lio/grpc/k1/c2;->g:Lio/grpc/d$a;

    new-instance v1, Lio/grpc/k1/c2$a;

    invoke-direct {v1, p0, p1}, Lio/grpc/k1/c2$a;-><init>(Lio/grpc/k1/c2;Lio/grpc/t0;)V

    .line 13
    invoke-virtual {p2, v0, v1}, Lio/grpc/d;->o(Lio/grpc/d$a;Ljava/lang/Object;)Lio/grpc/d;

    move-result-object p2

    .line 14
    :cond_3
    :goto_2
    invoke-direct {p0, p1}, Lio/grpc/k1/c2;->d(Lio/grpc/t0;)Lio/grpc/k1/h1$a;

    move-result-object v0

    if-nez v0, :cond_4

    .line 15
    invoke-virtual {p3, p1, p2}, Lio/grpc/e;->h(Lio/grpc/t0;Lio/grpc/d;)Lio/grpc/g;

    move-result-object p1

    return-object p1

    .line 16
    :cond_4
    iget-object v1, v0, Lio/grpc/k1/h1$a;->a:Ljava/lang/Long;

    if-eqz v1, :cond_6

    .line 17
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v3}, Lio/grpc/t;->o(JLjava/util/concurrent/TimeUnit;)Lio/grpc/t;

    move-result-object v1

    .line 18
    invoke-virtual {p2}, Lio/grpc/d;->d()Lio/grpc/t;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 19
    invoke-virtual {v1, v2}, Lio/grpc/t;->M(Lio/grpc/t;)I

    move-result v2

    if-gez v2, :cond_6

    .line 20
    :cond_5
    invoke-virtual {p2, v1}, Lio/grpc/d;->l(Lio/grpc/t;)Lio/grpc/d;

    move-result-object p2

    .line 21
    :cond_6
    iget-object v1, v0, Lio/grpc/k1/h1$a;->b:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p2}, Lio/grpc/d;->q()Lio/grpc/d;

    move-result-object p2

    goto :goto_3

    :cond_7
    invoke-virtual {p2}, Lio/grpc/d;->r()Lio/grpc/d;

    move-result-object p2

    .line 23
    :cond_8
    :goto_3
    iget-object v1, v0, Lio/grpc/k1/h1$a;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    .line 24
    invoke-virtual {p2}, Lio/grpc/d;->f()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v0, Lio/grpc/k1/h1$a;->c:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 26
    invoke-virtual {p2, v1}, Lio/grpc/d;->m(I)Lio/grpc/d;

    move-result-object p2

    goto :goto_4

    .line 27
    :cond_9
    iget-object v1, v0, Lio/grpc/k1/h1$a;->c:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p2, v1}, Lio/grpc/d;->m(I)Lio/grpc/d;

    move-result-object p2

    .line 28
    :cond_a
    :goto_4
    iget-object v1, v0, Lio/grpc/k1/h1$a;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    .line 29
    invoke-virtual {p2}, Lio/grpc/d;->g()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Lio/grpc/k1/h1$a;->d:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 31
    invoke-virtual {p2, v0}, Lio/grpc/d;->n(I)Lio/grpc/d;

    move-result-object p2

    goto :goto_5

    .line 32
    :cond_b
    iget-object v0, v0, Lio/grpc/k1/h1$a;->d:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lio/grpc/d;->n(I)Lio/grpc/d;

    move-result-object p2

    .line 33
    :cond_c
    :goto_5
    invoke-virtual {p3, p1, p2}, Lio/grpc/e;->h(Lio/grpc/t0;Lio/grpc/d;)Lio/grpc/g;

    move-result-object p1

    return-object p1
.end method

.method c(Lio/grpc/t0;)Lio/grpc/k1/t0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/t0<",
            "**>;)",
            "Lio/grpc/k1/t0;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/k1/c2;->d(Lio/grpc/t0;)Lio/grpc/k1/h1$a;

    move-result-object p1

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lio/grpc/k1/t0;->d:Lio/grpc/k1/t0;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lio/grpc/k1/h1$a;->f:Lio/grpc/k1/t0;

    :goto_0
    return-object p1
.end method

.method e(Lio/grpc/t0;)Lio/grpc/k1/z1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/t0<",
            "**>;)",
            "Lio/grpc/k1/z1;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/k1/c2;->d(Lio/grpc/t0;)Lio/grpc/k1/h1$a;

    move-result-object p1

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lio/grpc/k1/z1;->f:Lio/grpc/k1/z1;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lio/grpc/k1/h1$a;->e:Lio/grpc/k1/z1;

    :goto_0
    return-object p1
.end method

.method f(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 1
    new-instance p1, Lio/grpc/k1/h1;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p1, v1, v2, v0, v0}, Lio/grpc/k1/h1;-><init>(Ljava/util/Map;Ljava/util/Map;Lio/grpc/k1/y1$x;Ljava/lang/Object;)V

    goto :goto_0

    .line 2
    :cond_0
    iget-boolean v1, p0, Lio/grpc/k1/c2;->b:Z

    iget v2, p0, Lio/grpc/k1/c2;->c:I

    iget v3, p0, Lio/grpc/k1/c2;->d:I

    invoke-static {p1, v1, v2, v3, v0}, Lio/grpc/k1/h1;->a(Ljava/util/Map;ZIILjava/lang/Object;)Lio/grpc/k1/h1;

    move-result-object p1

    .line 3
    :goto_0
    iget-object v0, p0, Lio/grpc/k1/c2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lio/grpc/k1/c2;->e:Z

    return-void
.end method
