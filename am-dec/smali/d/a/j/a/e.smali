.class public final Ld/a/j/a/e;
.super Ld/a/j/a/b$e;
.source "AudioTrackOutputNode.kt"


# instance fields
.field private volatile c:Z

.field private final d:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private volatile e:Z

.field private f:J

.field private g:D

.field private h:D

.field private i:Z

.field private j:Ld/a/j/a/d;

.field private volatile k:Landroid/media/AudioTrack;

.field private final l:I

.field private final m:I

.field private final n:I

.field private final o:D

.field private final p:Ld/a/j/a/b;


# direct methods
.method public constructor <init>(Ld/a/j/a/b;)V
    .locals 19

    move-object/from16 v7, p0

    const/4 v0, 0x1

    .line 1
    invoke-direct {v7, v0}, Ld/a/j/a/b$e;-><init>(I)V

    move-object/from16 v1, p1

    iput-object v1, v7, Ld/a/j/a/e;->p:Ld/a/j/a/b;

    .line 2
    new-instance v2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v2, v7, Ld/a/j/a/e;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 3
    iput-boolean v0, v7, Ld/a/j/a/e;->e:Z

    .line 4
    new-instance v2, Ld/a/j/a/d;

    invoke-virtual/range {p1 .. p1}, Ld/a/j/a/b;->g()I

    move-result v3

    invoke-direct {v2, v3}, Ld/a/j/a/d;-><init>(I)V

    iput-object v2, v7, Ld/a/j/a/e;->j:Ld/a/j/a/d;

    const/4 v2, 0x2

    .line 5
    iput v2, v7, Ld/a/j/a/e;->l:I

    const/4 v3, 0x4

    .line 6
    iput v3, v7, Ld/a/j/a/e;->m:I

    .line 7
    invoke-virtual/range {p1 .. p1}, Ld/a/j/a/b;->e()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Ld/a/j/a/b;->c()I

    move-result v5

    mul-int/2addr v4, v5

    mul-int/2addr v4, v3

    mul-int/2addr v4, v2

    iput v4, v7, Ld/a/j/a/e;->n:I

    .line 8
    invoke-virtual/range {p1 .. p1}, Ld/a/j/a/b;->e()I

    move-result v3

    mul-int/2addr v3, v2

    int-to-double v2, v3

    invoke-virtual/range {p1 .. p1}, Ld/a/j/a/b;->g()I

    move-result v4

    int-to-double v4, v4

    div-double/2addr v2, v4

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    div-double/2addr v2, v4

    iput-wide v2, v7, Ld/a/j/a/e;->o:D

    .line 9
    invoke-virtual/range {p1 .. p1}, Ld/a/j/a/b;->e()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Ld/a/j/a/b;->c()I

    move-result v3

    mul-int/2addr v2, v3

    new-array v8, v2, [F

    .line 10
    invoke-virtual/range {p1 .. p1}, Ld/a/j/a/b;->e()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Ld/a/j/a/b;->c()I

    move-result v3

    mul-int/2addr v2, v3

    new-array v2, v2, [F

    .line 11
    new-instance v9, Ljava/util/concurrent/Exchanger;

    invoke-direct {v9}, Ljava/util/concurrent/Exchanger;-><init>()V

    .line 12
    new-instance v10, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v10, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 13
    invoke-virtual/range {p1 .. p1}, Ld/a/j/a/b;->e()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Ld/a/j/a/b;->c()I

    move-result v1

    mul-int/2addr v0, v1

    new-array v5, v0, [S

    .line 14
    new-instance v16, Ld/a/j/a/e$k;

    const/4 v4, 0x2

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move-object v3, v9

    move-object v6, v10

    invoke-direct/range {v0 .. v6}, Ld/a/j/a/e$k;-><init>(Ld/a/j/a/e;[FLjava/util/concurrent/Exchanger;I[SLjava/util/concurrent/CountDownLatch;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v14, "AudioTrackOutputNodeWriter"

    const/4 v15, 0x0

    const/16 v17, 0x17

    const/16 v18, 0x0

    invoke-static/range {v11 .. v18}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    move-result-object v5

    .line 15
    new-instance v16, Ld/a/j/a/e$a;

    const/4 v2, 0x2

    move-object/from16 v0, v16

    move-object v3, v8

    move-object v4, v9

    invoke-direct/range {v0 .. v6}, Ld/a/j/a/e$a;-><init>(Ld/a/j/a/e;I[FLjava/util/concurrent/Exchanger;Ljava/lang/Thread;Ljava/util/concurrent/CountDownLatch;)V

    const-string v14, "AudioTrackOutputNodeReader"

    invoke-static/range {v11 .. v18}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    return-void
.end method

.method public static final synthetic h(Ld/a/j/a/e;)Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/j/a/e;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    return-object p0
.end method

.method public static final synthetic i(Ld/a/j/a/e;)Ld/a/j/a/d;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/j/a/e;->j:Ld/a/j/a/d;

    return-object p0
.end method

.method public static final synthetic j(Ld/a/j/a/e;)Landroid/media/AudioTrack;
    .locals 1

    .line 1
    iget-object p0, p0, Ld/a/j/a/e;->k:Landroid/media/AudioTrack;

    if-nez p0, :cond_0

    const-string v0, "audioTrack"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic k(Ld/a/j/a/e;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/a/j/a/e;->n:I

    return p0
.end method

.method public static final synthetic m(Ld/a/j/a/e;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/a/j/a/e;->g:D

    return-wide v0
.end method

.method public static final synthetic n(Ld/a/j/a/e;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/a/j/a/e;->f:J

    return-wide v0
.end method

.method public static final synthetic o(Ld/a/j/a/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/a/j/a/e;->i:Z

    return p0
.end method

.method public static final synthetic p(Ld/a/j/a/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/a/j/a/e;->e:Z

    return p0
.end method

.method public static final synthetic q(Ld/a/j/a/e;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/a/j/a/e;->h:D

    return-wide v0
.end method

.method public static final synthetic r(Ld/a/j/a/e;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ld/a/j/a/e;->z(D)V

    return-void
.end method

.method public static final synthetic s(Ld/a/j/a/e;Landroid/media/AudioTrack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/j/a/e;->k:Landroid/media/AudioTrack;

    return-void
.end method

.method public static final synthetic t(Ld/a/j/a/e;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ld/a/j/a/e;->f:J

    return-void
.end method

.method public static final synthetic u(Ld/a/j/a/e;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/a/j/a/e;->i:Z

    return-void
.end method

.method public static final synthetic v(Ld/a/j/a/e;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/a/j/a/e;->c:Z

    return-void
.end method

.method public static final synthetic w(Ld/a/j/a/e;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/a/j/a/e;->e:Z

    return-void
.end method

.method public static final synthetic x(Ld/a/j/a/e;D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ld/a/j/a/e;->h:D

    return-void
.end method

.method private final z(D)V
    .locals 2

    .line 1
    new-instance v0, Ld/a/j/a/e$j;

    invoke-direct {v0, p0, p1, p2}, Ld/a/j/a/e$j;-><init>(Ld/a/j/a/e;D)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iput-wide p1, p0, Ld/a/j/a/e;->g:D

    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    const v0, 0xf4240

    int-to-long v0, v0

    div-long/2addr p1, v0

    long-to-double p1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    float-to-double v0, v0

    div-double/2addr p1, v0

    iput-wide p1, p0, Ld/a/j/a/e;->h:D

    const-wide/16 p1, 0x0

    .line 4
    iput-wide p1, p0, Ld/a/j/a/e;->f:J

    return-void
.end method


# virtual methods
.method public X0()V
    .locals 2

    .line 1
    sget-object v0, Ld/a/j/a/e$d;->b:Ld/a/j/a/e$d;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object v0, p0, Ld/a/j/a/e;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, Ld/a/j/a/e$e;

    invoke-direct {v1, p0}, Ld/a/j/a/e$e;-><init>(Ld/a/j/a/e;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    return-void
.end method

.method public Y0(D)V
    .locals 2

    .line 1
    sget-object v0, Ld/a/j/c/a;->h:Ld/a/j/c/a;

    invoke-virtual {v0}, Ld/a/j/c/a;->e()Ld/a/j/c/b;

    move-result-object v1

    .line 2
    invoke-virtual {v0}, Ld/a/j/c/a;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    int-to-long p1, p1

    invoke-virtual {v1, p1, p2}, Ld/a/j/c/b;->a(J)V

    const/4 p1, 0x0

    throw p1

    .line 4
    :cond_1
    :goto_0
    new-instance v0, Ld/a/j/a/e$h;

    invoke-direct {v0, p1, p2}, Ld/a/j/a/e$h;-><init>(D)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 5
    iget-object v0, p0, Ld/a/j/a/e;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, Ld/a/j/a/e$i;

    invoke-direct {v1, p0, p1, p2}, Ld/a/j/a/e$i;-><init>(Ld/a/j/a/e;D)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    return-void
.end method

.method public Z0()D
    .locals 4

    .line 1
    iget-object v0, p0, Ld/a/j/a/e;->j:Ld/a/j/a/d;

    invoke-virtual {v0}, Ld/a/j/a/d;->c()D

    move-result-wide v0

    iget-wide v2, p0, Ld/a/j/a/e;->o:D

    sub-double/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iget-wide v2, p0, Ld/a/j/a/e;->g:D

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public g()V
    .locals 4

    .line 1
    sget-object v0, Ld/a/j/c/a;->h:Ld/a/j/c/a;

    invoke-virtual {v0}, Ld/a/j/c/a;->e()Ld/a/j/c/b;

    move-result-object v1

    .line 2
    invoke-virtual {v0}, Ld/a/j/c/a;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Ld/a/j/c/b;->a(J)V

    const/4 v0, 0x0

    throw v0

    .line 4
    :cond_1
    :goto_0
    sget-object v0, Ld/a/j/a/e$f;->b:Ld/a/j/a/e$f;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 5
    iget-object v0, p0, Ld/a/j/a/e;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, Ld/a/j/a/e$g;

    invoke-direct {v1, p0}, Ld/a/j/a/e$g;-><init>(Ld/a/j/a/e;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    .line 6
    invoke-super {p0}, Ld/a/j/a/b$a;->g()V

    return-void
.end method

.method public l()V
    .locals 4

    .line 1
    sget-object v0, Ld/a/j/a/e$b;->b:Ld/a/j/a/e$b;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    sget-object v0, Ld/a/j/c/a;->h:Ld/a/j/c/a;

    invoke-virtual {v0}, Ld/a/j/c/a;->e()Ld/a/j/c/b;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Ld/a/j/c/a;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Ld/a/j/c/b;->a(J)V

    const/4 v0, 0x0

    throw v0

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Ld/a/j/a/e;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, Ld/a/j/a/e$c;

    invoke-direct {v1, p0}, Ld/a/j/a/e$c;-><init>(Ld/a/j/a/e;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    return-void
.end method

.method public final y()Ld/a/j/a/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/j/a/e;->p:Ld/a/j/a/b;

    return-object v0
.end method
