.class abstract Lcom/google/firebase/firestore/a0/b;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/a0/b$b;,
        Lcom/google/firebase/firestore/a0/b$c;,
        Lcom/google/firebase/firestore/a0/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ReqT:",
        "Ljava/lang/Object;",
        "RespT:",
        "Ljava/lang/Object;",
        "CallbackT::",
        "Lcom/google/firebase/firestore/a0/e0;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Object<",
        "TCallbackT;>;"
    }
.end annotation


# static fields
.field private static final l:J

.field private static final m:J

.field private static final n:J


# instance fields
.field private a:Lcom/google/firebase/firestore/b0/g$c;

.field private final b:Lcom/google/firebase/firestore/a0/o;

.field private final c:Lio/grpc/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/t0<",
            "TReqT;TRespT;>;"
        }
    .end annotation
.end field

.field private final d:Lcom/google/firebase/firestore/a0/b$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/firestore/a0/b<",
            "TReqT;TRespT;TCallbackT;>.b;"
        }
    .end annotation
.end field

.field private final e:Lcom/google/firebase/firestore/b0/g;

.field private final f:Lcom/google/firebase/firestore/b0/g$d;

.field private g:Lcom/google/firebase/firestore/a0/d0;

.field private h:J

.field private i:Lio/grpc/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/g<",
            "TReqT;TRespT;>;"
        }
    .end annotation
.end field

.field final j:Lcom/google/firebase/firestore/b0/o;

.field final k:Lcom/google/firebase/firestore/a0/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TCallbackT;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    sput-wide v3, Lcom/google/firebase/firestore/a0/b;->l:J

    .line 2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    sput-wide v3, Lcom/google/firebase/firestore/a0/b;->m:J

    .line 3
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/firebase/firestore/a0/b;->n:J

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/firestore/a0/o;Lio/grpc/t0;Lcom/google/firebase/firestore/b0/g;Lcom/google/firebase/firestore/b0/g$d;Lcom/google/firebase/firestore/b0/g$d;Lcom/google/firebase/firestore/a0/e0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/firestore/a0/o;",
            "Lio/grpc/t0<",
            "TReqT;TRespT;>;",
            "Lcom/google/firebase/firestore/b0/g;",
            "Lcom/google/firebase/firestore/b0/g$d;",
            "Lcom/google/firebase/firestore/b0/g$d;",
            "TCallbackT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/google/firebase/firestore/a0/d0;->b:Lcom/google/firebase/firestore/a0/d0;

    iput-object v0, p0, Lcom/google/firebase/firestore/a0/b;->g:Lcom/google/firebase/firestore/a0/d0;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/google/firebase/firestore/a0/b;->h:J

    .line 4
    iput-object p1, p0, Lcom/google/firebase/firestore/a0/b;->b:Lcom/google/firebase/firestore/a0/o;

    .line 5
    iput-object p2, p0, Lcom/google/firebase/firestore/a0/b;->c:Lio/grpc/t0;

    .line 6
    iput-object p3, p0, Lcom/google/firebase/firestore/a0/b;->e:Lcom/google/firebase/firestore/b0/g;

    .line 7
    iput-object p5, p0, Lcom/google/firebase/firestore/a0/b;->f:Lcom/google/firebase/firestore/b0/g$d;

    .line 8
    iput-object p6, p0, Lcom/google/firebase/firestore/a0/b;->k:Lcom/google/firebase/firestore/a0/e0;

    .line 9
    new-instance p1, Lcom/google/firebase/firestore/a0/b$b;

    invoke-direct {p1, p0}, Lcom/google/firebase/firestore/a0/b$b;-><init>(Lcom/google/firebase/firestore/a0/b;)V

    iput-object p1, p0, Lcom/google/firebase/firestore/a0/b;->d:Lcom/google/firebase/firestore/a0/b$b;

    .line 10
    new-instance p1, Lcom/google/firebase/firestore/b0/o;

    sget-wide v3, Lcom/google/firebase/firestore/a0/b;->l:J

    sget-wide v7, Lcom/google/firebase/firestore/a0/b;->m:J

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    move-object v0, p1

    move-object v1, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v8}, Lcom/google/firebase/firestore/b0/o;-><init>(Lcom/google/firebase/firestore/b0/g;Lcom/google/firebase/firestore/b0/g$d;JDJ)V

    iput-object p1, p0, Lcom/google/firebase/firestore/a0/b;->j:Lcom/google/firebase/firestore/b0/o;

    return-void
.end method

.method static synthetic a(Lcom/google/firebase/firestore/a0/b;)Lcom/google/firebase/firestore/b0/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/firestore/a0/b;->e:Lcom/google/firebase/firestore/b0/g;

    return-object p0
.end method

.method static synthetic b(Lcom/google/firebase/firestore/a0/b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/firebase/firestore/a0/b;->h:J

    return-wide v0
.end method

.method static synthetic c(Lcom/google/firebase/firestore/a0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/firestore/a0/b;->o()V

    return-void
.end method

.method static synthetic d(Lcom/google/firebase/firestore/a0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/firestore/a0/b;->g()V

    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/b;->a:Lcom/google/firebase/firestore/b0/g$c;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/firebase/firestore/b0/g$c;->d()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/google/firebase/firestore/a0/b;->a:Lcom/google/firebase/firestore/b0/g$c;

    :cond_0
    return-void
.end method

.method private f(Lcom/google/firebase/firestore/a0/d0;Lio/grpc/f1;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/firestore/a0/b;->k()Z

    move-result v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Only started streams should be closed."

    invoke-static {v0, v3, v2}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/google/firebase/firestore/a0/d0;->e:Lcom/google/firebase/firestore/a0/d0;

    const/4 v2, 0x1

    if-eq p1, v0, :cond_1

    sget-object v3, Lio/grpc/f1;->f:Lio/grpc/f1;

    .line 3
    invoke-virtual {p2, v3}, Lio/grpc/f1;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "Can\'t provide an error when not in an error state."

    .line 4
    invoke-static {v3, v5, v4}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v3, p0, Lcom/google/firebase/firestore/a0/b;->e:Lcom/google/firebase/firestore/b0/g;

    invoke-virtual {v3}, Lcom/google/firebase/firestore/b0/g;->q()V

    .line 6
    invoke-static {p2}, Lcom/google/firebase/firestore/a0/i;->e(Lio/grpc/f1;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 7
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 8
    invoke-virtual {p2}, Lio/grpc/f1;->l()Ljava/lang/Throwable;

    move-result-object v4

    const-string v5, "The Firestore SDK failed to establish a secure connection. This is likely a problem with your app, rather than with Firestore itself. See https://bit.ly/2XFpdma for instructions on how to enable TLS on Android 4.x devices."

    invoke-direct {v3, v5, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    invoke-static {v3}, Lcom/google/firebase/firestore/b0/w;->i(Ljava/lang/RuntimeException;)V

    .line 10
    :cond_2
    invoke-direct {p0}, Lcom/google/firebase/firestore/a0/b;->e()V

    .line 11
    iget-object v3, p0, Lcom/google/firebase/firestore/a0/b;->j:Lcom/google/firebase/firestore/b0/o;

    invoke-virtual {v3}, Lcom/google/firebase/firestore/b0/o;->b()V

    .line 12
    iget-wide v3, p0, Lcom/google/firebase/firestore/a0/b;->h:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, p0, Lcom/google/firebase/firestore/a0/b;->h:J

    .line 13
    invoke-virtual {p2}, Lio/grpc/f1;->m()Lio/grpc/f1$b;

    move-result-object v3

    .line 14
    sget-object v4, Lio/grpc/f1$b;->d:Lio/grpc/f1$b;

    if-ne v3, v4, :cond_3

    .line 15
    iget-object v3, p0, Lcom/google/firebase/firestore/a0/b;->j:Lcom/google/firebase/firestore/b0/o;

    invoke-virtual {v3}, Lcom/google/firebase/firestore/b0/o;->e()V

    goto :goto_2

    .line 16
    :cond_3
    sget-object v4, Lio/grpc/f1$b;->l:Lio/grpc/f1$b;

    if-ne v3, v4, :cond_4

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    .line 18
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    const-string v5, "(%x) Using maximum backoff delay to prevent overloading the backend."

    .line 19
    invoke-static {v3, v5, v4}, Lcom/google/firebase/firestore/b0/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    iget-object v3, p0, Lcom/google/firebase/firestore/a0/b;->j:Lcom/google/firebase/firestore/b0/o;

    invoke-virtual {v3}, Lcom/google/firebase/firestore/b0/o;->f()V

    goto :goto_2

    .line 21
    :cond_4
    sget-object v4, Lio/grpc/f1$b;->t:Lio/grpc/f1$b;

    if-ne v3, v4, :cond_5

    .line 22
    iget-object v3, p0, Lcom/google/firebase/firestore/a0/b;->b:Lcom/google/firebase/firestore/a0/o;

    invoke-virtual {v3}, Lcom/google/firebase/firestore/a0/o;->b()V

    :cond_5
    :goto_2
    if-eq p1, v0, :cond_6

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    .line 24
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const-string v4, "(%x) Performing stream teardown"

    .line 25
    invoke-static {v0, v4, v3}, Lcom/google/firebase/firestore/b0/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    invoke-virtual {p0}, Lcom/google/firebase/firestore/a0/b;->s()V

    .line 27
    :cond_6
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/b;->i:Lio/grpc/g;

    if-eqz v0, :cond_8

    .line 28
    invoke-virtual {p2}, Lio/grpc/f1;->o()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "(%x) Closing stream client-side"

    .line 31
    invoke-static {v0, v1, v2}, Lcom/google/firebase/firestore/b0/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/b;->i:Lio/grpc/g;

    invoke-virtual {v0}, Lio/grpc/g;->a()V

    :cond_7
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/google/firebase/firestore/a0/b;->i:Lio/grpc/g;

    .line 34
    :cond_8
    iput-object p1, p0, Lcom/google/firebase/firestore/a0/b;->g:Lcom/google/firebase/firestore/a0/d0;

    .line 35
    iget-object p1, p0, Lcom/google/firebase/firestore/a0/b;->k:Lcom/google/firebase/firestore/a0/e0;

    invoke-interface {p1, p2}, Lcom/google/firebase/firestore/a0/e0;->b(Lio/grpc/f1;)V

    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/firestore/a0/b;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/google/firebase/firestore/a0/d0;->b:Lcom/google/firebase/firestore/a0/d0;

    sget-object v1, Lio/grpc/f1;->f:Lio/grpc/f1;

    invoke-direct {p0, v0, v1}, Lcom/google/firebase/firestore/a0/b;->f(Lcom/google/firebase/firestore/a0/d0;Lio/grpc/f1;)V

    :cond_0
    return-void
.end method

.method static synthetic l(Lcom/google/firebase/firestore/a0/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/b;->g:Lcom/google/firebase/firestore/a0/d0;

    sget-object v1, Lcom/google/firebase/firestore/a0/d0;->f:Lcom/google/firebase/firestore/a0/d0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v3

    const-string v0, "State should still be backoff but was %s"

    invoke-static {v1, v0, v2}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/google/firebase/firestore/a0/d0;->b:Lcom/google/firebase/firestore/a0/d0;

    iput-object v0, p0, Lcom/google/firebase/firestore/a0/b;->g:Lcom/google/firebase/firestore/a0/d0;

    .line 3
    invoke-virtual {p0}, Lcom/google/firebase/firestore/a0/b;->q()V

    .line 4
    invoke-virtual {p0}, Lcom/google/firebase/firestore/a0/b;->k()Z

    move-result p0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Stream should have started"

    invoke-static {p0, v1, v0}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private o()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/a0/d0;->d:Lcom/google/firebase/firestore/a0/d0;

    iput-object v0, p0, Lcom/google/firebase/firestore/a0/b;->g:Lcom/google/firebase/firestore/a0/d0;

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/b;->k:Lcom/google/firebase/firestore/a0/e0;

    invoke-interface {v0}, Lcom/google/firebase/firestore/a0/e0;->a()V

    return-void
.end method

.method private p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/b;->g:Lcom/google/firebase/firestore/a0/d0;

    sget-object v1, Lcom/google/firebase/firestore/a0/d0;->e:Lcom/google/firebase/firestore/a0/d0;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Should only perform backoff in an error state"

    invoke-static {v0, v2, v1}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/google/firebase/firestore/a0/d0;->f:Lcom/google/firebase/firestore/a0/d0;

    iput-object v0, p0, Lcom/google/firebase/firestore/a0/b;->g:Lcom/google/firebase/firestore/a0/d0;

    .line 3
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/b;->j:Lcom/google/firebase/firestore/b0/o;

    invoke-static {p0}, Lcom/google/firebase/firestore/a0/a;->a(Lcom/google/firebase/firestore/a0/b;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/b0/o;->a(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method h(Lio/grpc/f1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/firestore/a0/b;->k()Z

    move-result v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Can\'t handle server close on non-started stream!"

    invoke-static {v0, v2, v1}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/google/firebase/firestore/a0/d0;->e:Lcom/google/firebase/firestore/a0/d0;

    invoke-direct {p0, v0, p1}, Lcom/google/firebase/firestore/a0/b;->f(Lcom/google/firebase/firestore/a0/d0;Lio/grpc/f1;)V

    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/firestore/a0/b;->k()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Can only inhibit backoff after in a stopped state"

    invoke-static {v0, v2, v1}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/b;->e:Lcom/google/firebase/firestore/b0/g;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/b0/g;->q()V

    .line 3
    sget-object v0, Lcom/google/firebase/firestore/a0/d0;->b:Lcom/google/firebase/firestore/a0/d0;

    iput-object v0, p0, Lcom/google/firebase/firestore/a0/b;->g:Lcom/google/firebase/firestore/a0/d0;

    .line 4
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/b;->j:Lcom/google/firebase/firestore/b0/o;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/b0/o;->e()V

    return-void
.end method

.method public j()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/b;->e:Lcom/google/firebase/firestore/b0/g;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/b0/g;->q()V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/b;->g:Lcom/google/firebase/firestore/a0/d0;

    sget-object v1, Lcom/google/firebase/firestore/a0/d0;->d:Lcom/google/firebase/firestore/a0/d0;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public k()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/b;->e:Lcom/google/firebase/firestore/b0/g;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/b0/g;->q()V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/b;->g:Lcom/google/firebase/firestore/a0/d0;

    sget-object v1, Lcom/google/firebase/firestore/a0/d0;->c:Lcom/google/firebase/firestore/a0/d0;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/google/firebase/firestore/a0/d0;->d:Lcom/google/firebase/firestore/a0/d0;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/google/firebase/firestore/a0/d0;->f:Lcom/google/firebase/firestore/a0/d0;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method m()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/firestore/a0/b;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/a0/b;->a:Lcom/google/firebase/firestore/b0/g$c;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/b;->e:Lcom/google/firebase/firestore/b0/g;

    iget-object v1, p0, Lcom/google/firebase/firestore/a0/b;->f:Lcom/google/firebase/firestore/b0/g$d;

    sget-wide v2, Lcom/google/firebase/firestore/a0/b;->n:J

    iget-object v4, p0, Lcom/google/firebase/firestore/a0/b;->d:Lcom/google/firebase/firestore/a0/b$b;

    .line 3
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/firebase/firestore/b0/g;->h(Lcom/google/firebase/firestore/b0/g$d;JLjava/lang/Runnable;)Lcom/google/firebase/firestore/b0/g$c;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/firestore/a0/b;->a:Lcom/google/firebase/firestore/b0/g$c;

    :cond_0
    return-void
.end method

.method public abstract n(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRespT;)V"
        }
    .end annotation
.end method

.method public q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/b;->e:Lcom/google/firebase/firestore/b0/g;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/b0/g;->q()V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/b;->i:Lio/grpc/g;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Last call still set"

    invoke-static {v0, v4, v3}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/b;->a:Lcom/google/firebase/firestore/b0/g$c;

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Idle timer still set"

    invoke-static {v0, v4, v3}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/b;->g:Lcom/google/firebase/firestore/a0/d0;

    sget-object v3, Lcom/google/firebase/firestore/a0/d0;->e:Lcom/google/firebase/firestore/a0/d0;

    if-ne v0, v3, :cond_2

    .line 5
    invoke-direct {p0}, Lcom/google/firebase/firestore/a0/b;->p()V

    return-void

    .line 6
    :cond_2
    sget-object v3, Lcom/google/firebase/firestore/a0/d0;->b:Lcom/google/firebase/firestore/a0/d0;

    if-ne v0, v3, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "Already started"

    invoke-static {v1, v2, v0}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 7
    new-instance v0, Lcom/google/firebase/firestore/a0/b$a;

    iget-wide v1, p0, Lcom/google/firebase/firestore/a0/b;->h:J

    invoke-direct {v0, p0, v1, v2}, Lcom/google/firebase/firestore/a0/b$a;-><init>(Lcom/google/firebase/firestore/a0/b;J)V

    .line 8
    new-instance v1, Lcom/google/firebase/firestore/a0/b$c;

    invoke-direct {v1, p0, v0}, Lcom/google/firebase/firestore/a0/b$c;-><init>(Lcom/google/firebase/firestore/a0/b;Lcom/google/firebase/firestore/a0/b$a;)V

    .line 9
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/b;->b:Lcom/google/firebase/firestore/a0/o;

    iget-object v2, p0, Lcom/google/firebase/firestore/a0/b;->c:Lio/grpc/t0;

    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/firestore/a0/o;->e(Lio/grpc/t0;Lcom/google/firebase/firestore/a0/t;)Lio/grpc/g;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/firestore/a0/b;->i:Lio/grpc/g;

    .line 10
    sget-object v0, Lcom/google/firebase/firestore/a0/d0;->c:Lcom/google/firebase/firestore/a0/d0;

    iput-object v0, p0, Lcom/google/firebase/firestore/a0/b;->g:Lcom/google/firebase/firestore/a0/d0;

    return-void
.end method

.method public r()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/firestore/a0/b;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/google/firebase/firestore/a0/d0;->b:Lcom/google/firebase/firestore/a0/d0;

    sget-object v1, Lio/grpc/f1;->f:Lio/grpc/f1;

    invoke-direct {p0, v0, v1}, Lcom/google/firebase/firestore/a0/b;->f(Lcom/google/firebase/firestore/a0/d0;Lio/grpc/f1;)V

    :cond_0
    return-void
.end method

.method protected s()V
    .locals 0

    return-void
.end method

.method protected t(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TReqT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/b;->e:Lcom/google/firebase/firestore/b0/g;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/b0/g;->q()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string v2, "(%x) Stream sending: %s"

    .line 4
    invoke-static {v0, v2, v1}, Lcom/google/firebase/firestore/b0/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-direct {p0}, Lcom/google/firebase/firestore/a0/b;->e()V

    .line 6
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/b;->i:Lio/grpc/g;

    invoke-virtual {v0, p1}, Lio/grpc/g;->c(Ljava/lang/Object;)V

    return-void
.end method
