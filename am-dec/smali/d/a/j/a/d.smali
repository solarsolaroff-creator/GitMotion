.class final Ld/a/j/a/d;
.super Ljava/lang/Object;
.source "AudioTrackOutputNode.kt"


# instance fields
.field private final a:D

.field private final b:Ljava/lang/Object;

.field private c:Z

.field private d:D

.field private e:J

.field private f:J

.field private g:Z

.field private h:J

.field private i:J

.field private j:Z

.field private k:I

.field private final l:I


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld/a/j/a/d;->l:I

    int-to-double v0, p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double/2addr v2, v0

    .line 2
    iput-wide v2, p0, Ld/a/j/a/d;->a:D

    .line 3
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/j/a/d;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Ld/a/j/a/d;->c:Z

    .line 5
    iput-boolean p1, p0, Ld/a/j/a/d;->j:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/a/j/a/d;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Ld/a/j/a/d;->j:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Ld/a/j/a/d;->g:Z

    if-nez v1, :cond_0

    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    .line 4
    iget-wide v3, p0, Ld/a/j/a/d;->i:J

    sub-long/2addr v1, v3

    const-wide v3, 0x2540be400L

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Ld/a/j/a/d;->j:Z

    .line 6
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Ld/a/j/a/d;->k:I

    return v0
.end method

.method public final c()D
    .locals 7

    .line 1
    iget-object v0, p0, Ld/a/j/a/d;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-wide v1, p0, Ld/a/j/a/d;->f:J

    const-wide/16 v3, 0x1

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    .line 3
    :cond_0
    iget-wide v1, p0, Ld/a/j/a/d;->e:J

    long-to-double v1, v1

    iget-wide v3, p0, Ld/a/j/a/d;->a:D

    mul-double/2addr v1, v3

    .line 4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-wide v5, p0, Ld/a/j/a/d;->f:J

    sub-long/2addr v3, v5

    long-to-double v3, v3

    const-wide v5, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v3, v5

    add-double/2addr v1, v3

    .line 5
    :goto_0
    iget-boolean v3, p0, Ld/a/j/a/d;->c:Z

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    .line 6
    iput-boolean v3, p0, Ld/a/j/a/d;->c:Z

    .line 7
    iput-wide v1, p0, Ld/a/j/a/d;->d:D

    .line 8
    :cond_1
    new-instance v3, Ld/a/j/a/d$a;

    invoke-direct {v3, v1, v2, p0}, Ld/a/j/a/d$a;-><init>(DLd/a/j/a/d;)V

    invoke-static {p0, v3}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 9
    iget-wide v3, p0, Ld/a/j/a/d;->d:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-double/2addr v1, v3

    .line 10
    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/a/j/a/d;->e:J

    return-wide v0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/a/j/a/d;->f:J

    return-wide v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/a/j/a/d;->j:Z

    return v0
.end method

.method public final g()D
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/a/j/a/d;->d:D

    return-wide v0
.end method

.method public final h()V
    .locals 5

    .line 1
    sget-object v0, Ld/a/j/a/d$b;->b:Ld/a/j/a/d$b;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ld/a/j/a/d;->j:Z

    .line 3
    iput-boolean v0, p0, Ld/a/j/a/d;->c:Z

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Ld/a/j/a/d;->e:J

    .line 5
    iput-wide v0, p0, Ld/a/j/a/d;->f:J

    const/4 v2, 0x0

    .line 6
    iput-boolean v2, p0, Ld/a/j/a/d;->g:Z

    .line 7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iput-wide v3, p0, Ld/a/j/a/d;->h:J

    .line 8
    iput-wide v0, p0, Ld/a/j/a/d;->i:J

    .line 9
    iput v2, p0, Ld/a/j/a/d;->k:I

    return-void
.end method

.method public final i(Landroid/media/AudioTimestamp;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    iget-boolean v2, v1, Ld/a/j/a/d;->j:Z

    if-nez v2, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v2, v1, Ld/a/j/a/d;->b:Ljava/lang/Object;

    monitor-enter v2

    .line 3
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    .line 4
    iget-wide v5, v1, Ld/a/j/a/d;->f:J

    long-to-double v5, v5

    const-wide v7, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v5, v7

    iget-wide v9, v0, Landroid/media/AudioTimestamp;->framePosition:J

    iget-wide v11, v1, Ld/a/j/a/d;->e:J

    sub-long/2addr v9, v11

    long-to-double v9, v9

    iget-wide v11, v1, Ld/a/j/a/d;->a:D

    mul-double/2addr v9, v11

    add-double/2addr v5, v9

    .line 5
    iget-wide v9, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    long-to-double v9, v9

    div-double/2addr v9, v7

    .line 6
    iget-boolean v7, v1, Ld/a/j/a/d;->g:Z

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    .line 7
    iput v8, v1, Ld/a/j/a/d;->k:I

    goto :goto_0

    .line 8
    :cond_1
    new-instance v7, Ld/a/j/a/d$d;

    invoke-direct {v7, v5, v6, v9, v10}, Ld/a/j/a/d$d;-><init>(DD)V

    invoke-static {v1, v7}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sub-double v11, v5, v9

    .line 9
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    const-wide v15, 0x3f80624dd2f1a9fcL    # 0.008

    cmpg-double v7, v13, v15

    if-gez v7, :cond_2

    .line 10
    iget v7, v1, Ld/a/j/a/d;->k:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v1, Ld/a/j/a/d;->k:I

    :goto_0
    move-wide v15, v9

    goto :goto_1

    .line 11
    :cond_2
    iget-wide v13, v1, Ld/a/j/a/d;->h:J

    sub-long v13, v3, v13

    const v7, 0xee6b280

    move-wide v15, v9

    int-to-long v8, v7

    cmp-long v7, v13, v8

    if-lez v7, :cond_3

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v13, 0x3f90624dd2f1a9fcL    # 0.016

    cmpg-double v7, v7, v13

    if-gez v7, :cond_3

    .line 12
    iget v7, v1, Ld/a/j/a/d;->k:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v1, Ld/a/j/a/d;->k:I

    goto :goto_1

    .line 13
    :cond_3
    iget-wide v7, v1, Ld/a/j/a/d;->h:J

    sub-long v7, v3, v7

    const v9, 0x1dcd6500

    int-to-long v13, v9

    cmp-long v7, v7, v13

    if-lez v7, :cond_4

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v11, 0x3fa0e5604189374cL    # 0.033

    cmpg-double v7, v7, v11

    if-gez v7, :cond_4

    .line 14
    iget v7, v1, Ld/a/j/a/d;->k:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v1, Ld/a/j/a/d;->k:I

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    .line 15
    iput v7, v1, Ld/a/j/a/d;->k:I

    .line 16
    :goto_1
    iget v7, v1, Ld/a/j/a/d;->k:I

    const/4 v8, 0x3

    if-le v7, v8, :cond_5

    .line 17
    new-instance v0, Ld/a/j/a/d$e;

    move-wide v7, v15

    invoke-direct {v0, v5, v6, v7, v8}, Ld/a/j/a/d$e;-><init>(DD)V

    invoke-static {v1, v0}, Ld/a/j/d/b;->g(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    .line 18
    iput-boolean v0, v1, Ld/a/j/a/d;->j:Z

    goto :goto_2

    :cond_5
    move-wide v7, v15

    .line 19
    iget-wide v11, v1, Ld/a/j/a/d;->h:J

    sub-long v11, v3, v11

    const v9, 0x3b9aca00

    int-to-long v13, v9

    cmp-long v9, v11, v13

    if-lez v9, :cond_6

    .line 20
    new-instance v0, Ld/a/j/a/d$f;

    invoke-direct {v0, v5, v6, v7, v8}, Ld/a/j/a/d$f;-><init>(DD)V

    invoke-static {v1, v0}, Ld/a/j/d/b;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    .line 21
    iput-boolean v0, v1, Ld/a/j/a/d;->j:Z

    goto :goto_2

    .line 22
    :cond_6
    new-instance v5, Ld/a/j/a/d$c;

    invoke-direct {v5, v1, v0}, Ld/a/j/a/d$c;-><init>(Ld/a/j/a/d;Landroid/media/AudioTimestamp;)V

    invoke-static {v1, v5}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 23
    iget-wide v5, v0, Landroid/media/AudioTimestamp;->framePosition:J

    iput-wide v5, v1, Ld/a/j/a/d;->e:J

    .line 24
    iget-wide v5, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    iput-wide v5, v1, Ld/a/j/a/d;->f:J

    const/4 v0, 0x0

    .line 25
    iput-boolean v0, v1, Ld/a/j/a/d;->g:Z

    .line 26
    iput-wide v3, v1, Ld/a/j/a/d;->i:J

    .line 27
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final j(I)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Ld/a/j/a/d;->j:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ld/a/j/a/d;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    .line 4
    iget-wide v3, p0, Ld/a/j/a/d;->i:J

    sub-long v3, v1, v3

    const-wide v5, 0x2540be400L

    cmp-long v3, v3, v5

    if-lez v3, :cond_1

    iget-wide v3, p0, Ld/a/j/a/d;->h:J

    sub-long v3, v1, v3

    const v5, 0x1c9c380

    int-to-long v5, v5

    cmp-long v3, v3, v5

    if-lez v3, :cond_1

    .line 5
    new-instance v3, Ld/a/j/a/d$g;

    invoke-direct {v3, p0, p1}, Ld/a/j/a/d$g;-><init>(Ld/a/j/a/d;I)V

    invoke-static {p0, v3}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 6
    iput-wide v1, p0, Ld/a/j/a/d;->f:J

    int-to-long v3, p1

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    .line 7
    iput-wide v3, p0, Ld/a/j/a/d;->e:J

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Ld/a/j/a/d;->g:Z

    .line 9
    iput-wide v1, p0, Ld/a/j/a/d;->i:J

    .line 10
    :cond_1
    iget-wide v3, p0, Ld/a/j/a/d;->h:J

    sub-long/2addr v1, v3

    const p1, 0x4190ab00

    int-to-long v3, p1

    cmp-long p1, v1, v3

    if-lez p1, :cond_2

    .line 11
    sget-object p1, Ld/a/j/a/d$h;->b:Ld/a/j/a/d$h;

    invoke-static {p0, p1}, Ld/a/j/d/b;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Ld/a/j/a/d;->j:Z

    .line 13
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
