.class public Lio/grpc/l1/e;
.super Lio/grpc/k1/b;
.source "OkHttpChannelBuilder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/l1/e$d;,
        Lio/grpc/l1/e$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/k1/b<",
        "Lio/grpc/l1/e;",
        ">;"
    }
.end annotation


# static fields
.field static final X:Lio/grpc/l1/r/b;

.field private static final Y:J

.field private static final Z:Lio/grpc/k1/e2$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/k1/e2$d<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private L:Ljava/util/concurrent/Executor;

.field private M:Ljava/util/concurrent/ScheduledExecutorService;

.field private N:Ljavax/net/SocketFactory;

.field private O:Ljavax/net/ssl/SSLSocketFactory;

.field private P:Ljavax/net/ssl/HostnameVerifier;

.field private Q:Lio/grpc/l1/r/b;

.field private R:Lio/grpc/l1/e$c;

.field private S:J

.field private T:J

.field private U:I

.field private V:Z

.field private W:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lio/grpc/l1/r/b$b;

    sget-object v1, Lio/grpc/l1/r/b;->f:Lio/grpc/l1/r/b;

    invoke-direct {v0, v1}, Lio/grpc/l1/r/b$b;-><init>(Lio/grpc/l1/r/b;)V

    const/16 v1, 0x8

    new-array v1, v1, [Lio/grpc/l1/r/a;

    sget-object v2, Lio/grpc/l1/r/a;->N0:Lio/grpc/l1/r/a;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lio/grpc/l1/r/a;->M0:Lio/grpc/l1/r/a;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget-object v2, Lio/grpc/l1/r/a;->R0:Lio/grpc/l1/r/a;

    const/4 v5, 0x2

    aput-object v2, v1, v5

    sget-object v2, Lio/grpc/l1/r/a;->Q0:Lio/grpc/l1/r/a;

    const/4 v5, 0x3

    aput-object v2, v1, v5

    sget-object v2, Lio/grpc/l1/r/a;->Y:Lio/grpc/l1/r/a;

    const/4 v5, 0x4

    aput-object v2, v1, v5

    sget-object v2, Lio/grpc/l1/r/a;->a0:Lio/grpc/l1/r/a;

    const/4 v5, 0x5

    aput-object v2, v1, v5

    sget-object v2, Lio/grpc/l1/r/a;->Z:Lio/grpc/l1/r/a;

    const/4 v5, 0x6

    aput-object v2, v1, v5

    sget-object v2, Lio/grpc/l1/r/a;->b0:Lio/grpc/l1/r/a;

    const/4 v5, 0x7

    aput-object v2, v1, v5

    .line 2
    invoke-virtual {v0, v1}, Lio/grpc/l1/r/b$b;->f([Lio/grpc/l1/r/a;)Lio/grpc/l1/r/b$b;

    new-array v1, v4, [Lio/grpc/l1/r/h;

    sget-object v2, Lio/grpc/l1/r/h;->c:Lio/grpc/l1/r/h;

    aput-object v2, v1, v3

    .line 3
    invoke-virtual {v0, v1}, Lio/grpc/l1/r/b$b;->i([Lio/grpc/l1/r/h;)Lio/grpc/l1/r/b$b;

    .line 4
    invoke-virtual {v0, v4}, Lio/grpc/l1/r/b$b;->h(Z)Lio/grpc/l1/r/b$b;

    .line 5
    invoke-virtual {v0}, Lio/grpc/l1/r/b$b;->e()Lio/grpc/l1/r/b;

    move-result-object v0

    sput-object v0, Lio/grpc/l1/e;->X:Lio/grpc/l1/r/b;

    .line 6
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lio/grpc/l1/e;->Y:J

    .line 7
    new-instance v0, Lio/grpc/l1/e$a;

    invoke-direct {v0}, Lio/grpc/l1/e$a;-><init>()V

    sput-object v0, Lio/grpc/l1/e;->Z:Lio/grpc/k1/e2$d;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/k1/b;-><init>(Ljava/lang/String;)V

    .line 2
    sget-object p1, Lio/grpc/l1/e;->X:Lio/grpc/l1/r/b;

    iput-object p1, p0, Lio/grpc/l1/e;->Q:Lio/grpc/l1/r/b;

    .line 3
    sget-object p1, Lio/grpc/l1/e$c;->b:Lio/grpc/l1/e$c;

    iput-object p1, p0, Lio/grpc/l1/e;->R:Lio/grpc/l1/e$c;

    const-wide v0, 0x7fffffffffffffffL

    .line 4
    iput-wide v0, p0, Lio/grpc/l1/e;->S:J

    .line 5
    sget-wide v0, Lio/grpc/k1/r0;->k:J

    iput-wide v0, p0, Lio/grpc/l1/e;->T:J

    const p1, 0xffff

    .line 6
    iput p1, p0, Lio/grpc/l1/e;->U:I

    const p1, 0x7fffffff

    .line 7
    iput p1, p0, Lio/grpc/l1/e;->W:I

    return-void
.end method

.method public static forTarget(Ljava/lang/String;)Lio/grpc/l1/e;
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/l1/e;

    invoke-direct {v0, p0}, Lio/grpc/l1/e;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method static synthetic n()Lio/grpc/k1/e2$d;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/l1/e;->Z:Lio/grpc/k1/e2$d;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic d(JLjava/util/concurrent/TimeUnit;)Lio/grpc/r0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lio/grpc/l1/e;->p(JLjava/util/concurrent/TimeUnit;)Lio/grpc/l1/e;

    return-object p0
.end method

.method public bridge synthetic e()Lio/grpc/r0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/grpc/l1/e;->r()Lio/grpc/l1/e;

    return-object p0
.end method

.method public bridge synthetic f(Z)Lio/grpc/r0;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lio/grpc/l1/e;->s(Z)Lio/grpc/l1/e;

    return-object p0
.end method

.method protected final g()Lio/grpc/k1/u;
    .locals 21

    move-object/from16 v0, p0

    .line 1
    iget-wide v1, v0, Lio/grpc/l1/e;->S:J

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v10, v1

    .line 2
    new-instance v1, Lio/grpc/l1/e$d;

    move-object v2, v1

    iget-object v3, v0, Lio/grpc/l1/e;->L:Ljava/util/concurrent/Executor;

    iget-object v4, v0, Lio/grpc/l1/e;->M:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v5, v0, Lio/grpc/l1/e;->N:Ljavax/net/SocketFactory;

    .line 3
    invoke-virtual/range {p0 .. p0}, Lio/grpc/l1/e;->o()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v6

    iget-object v7, v0, Lio/grpc/l1/e;->P:Ljavax/net/ssl/HostnameVerifier;

    iget-object v8, v0, Lio/grpc/l1/e;->Q:Lio/grpc/l1/r/b;

    .line 4
    invoke-virtual/range {p0 .. p0}, Lio/grpc/k1/b;->l()I

    move-result v9

    iget-wide v11, v0, Lio/grpc/l1/e;->S:J

    iget-wide v13, v0, Lio/grpc/l1/e;->T:J

    iget v15, v0, Lio/grpc/l1/e;->U:I

    move-object/from16 v20, v1

    iget-boolean v1, v0, Lio/grpc/l1/e;->V:Z

    move/from16 v16, v1

    iget v1, v0, Lio/grpc/l1/e;->W:I

    move/from16 v17, v1

    iget-object v1, v0, Lio/grpc/k1/b;->v:Lio/grpc/k1/l2$b;

    move-object/from16 v18, v1

    const/16 v19, 0x0

    invoke-direct/range {v2 .. v19}, Lio/grpc/l1/e$d;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lio/grpc/l1/r/b;IZJJIZILio/grpc/k1/l2$b;Lio/grpc/l1/e$a;)V

    return-object v20
.end method

.method protected i()I
    .locals 3

    .line 1
    sget-object v0, Lio/grpc/l1/e$b;->b:[I

    iget-object v1, p0, Lio/grpc/l1/e;->R:Lio/grpc/l1/e$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/16 v0, 0x1bb

    return v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lio/grpc/l1/e;->R:Lio/grpc/l1/e$c;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " not handled"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_1
    const/16 v0, 0x50

    return v0
.end method

.method o()Ljavax/net/ssl/SSLSocketFactory;
    .locals 5

    .line 1
    sget-object v0, Lio/grpc/l1/e$b;->b:[I

    iget-object v1, p0, Lio/grpc/l1/e;->R:Lio/grpc/l1/e$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/grpc/l1/e;->O:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v0, :cond_1

    .line 3
    sget-boolean v0, Lio/grpc/k1/r0;->b:Z

    if-eqz v0, :cond_0

    const-string v0, "TLS"

    .line 4
    invoke-static {}, Lio/grpc/l1/r/f;->e()Lio/grpc/l1/r/f;

    move-result-object v1

    invoke-virtual {v1}, Lio/grpc/l1/r/f;->h()Ljava/security/Provider;

    move-result-object v1

    invoke-static {v0, v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/net/ssl/SSLContext;

    move-result-object v0

    .line 5
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object v1

    .line 6
    invoke-virtual {v1, v2}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 7
    invoke-virtual {v1}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v1

    const-string v3, "SHA1PRNG"

    .line 8
    invoke-static {}, Lio/grpc/l1/r/f;->e()Lio/grpc/l1/r/f;

    move-result-object v4

    invoke-virtual {v4}, Lio/grpc/l1/r/f;->h()Ljava/security/Provider;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/SecureRandom;

    move-result-object v3

    .line 9
    invoke-virtual {v0, v2, v1, v3}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    goto :goto_0

    :cond_0
    const-string v0, "Default"

    .line 10
    invoke-static {}, Lio/grpc/l1/r/f;->e()Lio/grpc/l1/r/f;

    move-result-object v1

    invoke-virtual {v1}, Lio/grpc/l1/r/f;->h()Ljava/security/Provider;

    move-result-object v1

    invoke-static {v0, v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/net/ssl/SSLContext;

    move-result-object v0

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/l1/e;->O:Ljavax/net/ssl/SSLSocketFactory;

    .line 12
    :cond_1
    iget-object v0, p0, Lio/grpc/l1/e;->O:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 13
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "TLS Provider failure"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 14
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown negotiation type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lio/grpc/l1/e;->R:Lio/grpc/l1/e$c;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-object v2
.end method

.method public p(JLjava/util/concurrent/TimeUnit;)Lio/grpc/l1/e;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "keepalive time must be positive"

    .line 1
    invoke-static {v0, v1}, Lcom/google/common/base/l;->e(ZLjava/lang/Object;)V

    .line 2
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    iput-wide p1, p0, Lio/grpc/l1/e;->S:J

    .line 3
    invoke-static {p1, p2}, Lio/grpc/k1/b1;->l(J)J

    move-result-wide p1

    iput-wide p1, p0, Lio/grpc/l1/e;->S:J

    .line 4
    sget-wide v0, Lio/grpc/l1/e;->Y:J

    cmp-long p1, p1, v0

    if-ltz p1, :cond_1

    const-wide p1, 0x7fffffffffffffffL

    .line 5
    iput-wide p1, p0, Lio/grpc/l1/e;->S:J

    :cond_1
    return-object p0
.end method

.method public final q(Lio/grpc/l1/d;)Lio/grpc/l1/e;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "type"

    .line 1
    invoke-static {p1, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object v0, Lio/grpc/l1/e$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 3
    sget-object p1, Lio/grpc/l1/e$c;->c:Lio/grpc/l1/e$c;

    iput-object p1, p0, Lio/grpc/l1/e;->R:Lio/grpc/l1/e$c;

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown negotiation type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    .line 5
    :cond_1
    sget-object p1, Lio/grpc/l1/e$c;->b:Lio/grpc/l1/e$c;

    iput-object p1, p0, Lio/grpc/l1/e;->R:Lio/grpc/l1/e$c;

    :goto_0
    return-object p0
.end method

.method public final r()Lio/grpc/l1/e;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/l1/e$c;->c:Lio/grpc/l1/e$c;

    iput-object v0, p0, Lio/grpc/l1/e;->R:Lio/grpc/l1/e$c;

    return-object p0
.end method

.method public final s(Z)Lio/grpc/l1/e;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    sget-object p1, Lio/grpc/l1/d;->c:Lio/grpc/l1/d;

    invoke-virtual {p0, p1}, Lio/grpc/l1/e;->q(Lio/grpc/l1/d;)Lio/grpc/l1/e;

    return-object p0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Plaintext negotiation not currently supported"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final scheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Lio/grpc/l1/e;
    .locals 1

    const-string v0, "scheduledExecutorService"

    .line 1
    invoke-static {p1, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, Lio/grpc/l1/e;->M:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method public final sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)Lio/grpc/l1/e;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/l1/e;->O:Ljavax/net/ssl/SSLSocketFactory;

    .line 2
    sget-object p1, Lio/grpc/l1/e$c;->b:Lio/grpc/l1/e$c;

    iput-object p1, p0, Lio/grpc/l1/e;->R:Lio/grpc/l1/e$c;

    return-object p0
.end method

.method public final transportExecutor(Ljava/util/concurrent/Executor;)Lio/grpc/l1/e;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/l1/e;->L:Ljava/util/concurrent/Executor;

    return-object p0
.end method
