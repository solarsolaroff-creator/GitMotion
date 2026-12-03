.class final Ld/a/j/i/a$g;
.super Lkotlin/jvm/internal/Lambda;
.source "VideoDecoderTask.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/j/i/a;->z(JJ)J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Ld/a/j/i/a;

.field final synthetic c:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic d:J

.field final synthetic e:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method constructor <init>(Ld/a/j/i/a;Lkotlin/jvm/internal/Ref$LongRef;JLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    iput-object p2, p0, Ld/a/j/i/a$g;->c:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide p3, p0, Ld/a/j/i/a$g;->d:J

    iput-object p5, p0, Ld/a/j/i/a$g;->e:Ljava/util/concurrent/CountDownLatch;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/a/j/i/a$g;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 16

    move-object/from16 v1, p0

    .line 2
    iget-object v0, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-virtual {v0}, Ld/a/j/i/a;->u()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_18

    iget-object v0, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-virtual {v0}, Ld/a/j/i/a;->t()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_b

    .line 3
    :cond_0
    iget-object v0, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-static {v0}, Ld/a/j/i/a;->c(Ld/a/j/i/a;)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-static {v0}, Ld/a/j/i/a;->f(Ld/a/j/i/a;)Ljava/util/ArrayDeque;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-virtual {v0}, Ld/a/j/i/a;->x()Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v0, v6, v7}, Ld/a/j/i/a;->q(Ld/a/j/i/a;J)V

    .line 5
    :cond_2
    iget-wide v6, v1, Ld/a/j/i/a$g;->d:J

    iget-object v0, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-static {v0}, Ld/a/j/i/a;->c(Ld/a/j/i/a;)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    .line 6
    iget-object v0, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-static {v0}, Ld/a/j/i/a;->e(Ld/a/j/i/a;)J

    move-result-wide v8

    sub-long v8, v6, v8

    const/16 v0, 0x3e8

    int-to-long v10, v0

    div-long/2addr v8, v10

    long-to-int v0, v8

    .line 7
    iget-object v3, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-static {v3}, Ld/a/j/i/a;->a(Ld/a/j/i/a;)I

    move-result v8

    add-int/2addr v8, v0

    div-int/lit8 v8, v8, 0x2

    invoke-static {v3, v8}, Ld/a/j/i/a;->n(Ld/a/j/i/a;I)V

    .line 8
    invoke-static {}, Ld/a/j/i/b;->d()Lcom/google/common/util/concurrent/b;

    move-result-object v3

    .line 9
    :goto_0
    invoke-virtual {v3}, Lcom/google/common/util/concurrent/b;->b()D

    move-result-wide v8

    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    div-double v14, v8, v12

    sub-double v14, v8, v14

    int-to-double v4, v0

    div-double/2addr v4, v12

    add-double/2addr v14, v4

    .line 10
    invoke-virtual {v3, v8, v9, v14, v15}, Lcom/google/common/util/concurrent/b;->a(DD)Z

    move-result v4

    if-eqz v4, :cond_17

    .line 11
    iget-object v0, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-static {v0}, Ld/a/j/i/a;->g(Ld/a/j/i/a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 12
    iget-object v0, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-static {v0}, Ld/a/j/i/a;->e(Ld/a/j/i/a;)J

    move-result-wide v3

    const-wide/16 v8, 0x0

    cmp-long v0, v3, v8

    const/4 v3, 0x0

    if-gez v0, :cond_3

    .line 13
    iget-object v0, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-static {v0, v2}, Ld/a/j/i/a;->m(Ld/a/j/i/a;Z)Z

    goto/16 :goto_6

    .line 14
    :cond_3
    iget-object v0, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-static {v0}, Ld/a/j/i/a;->e(Ld/a/j/i/a;)J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-gtz v0, :cond_5

    iget-object v0, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-virtual {v0}, Ld/a/j/i/a;->x()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_1

    :cond_4
    move-wide v4, v8

    :goto_1
    int-to-long v12, v3

    add-long/2addr v12, v6

    cmp-long v0, v4, v12

    if-lez v0, :cond_5

    .line 15
    iget-object v0, v1, Ld/a/j/i/a$g;->c:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v4, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-static {v4}, Ld/a/j/i/a;->e(Ld/a/j/i/a;)J

    move-result-wide v4

    iput-wide v4, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto/16 :goto_6

    :cond_5
    move v0, v3

    .line 16
    :goto_2
    iget-object v4, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-static {v4}, Ld/a/j/i/a;->f(Ld/a/j/i/a;)Ljava/util/ArrayDeque;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v2

    if-eqz v4, :cond_a

    iget-object v4, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-virtual {v4}, Ld/a/j/i/a;->x()Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_6

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    int-to-long v12, v3

    add-long/2addr v12, v6

    cmp-long v4, v4, v12

    if-gtz v4, :cond_a

    .line 17
    iget-object v4, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-virtual {v4}, Ld/a/j/i/a;->x()Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_7

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v4, v6, v4

    .line 18
    div-long v12, v4, v10

    const/16 v14, 0x14

    int-to-long v14, v14

    cmp-long v12, v12, v14

    if-gez v12, :cond_8

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    const v0, 0x186a0

    int-to-long v12, v0

    cmp-long v0, v4, v12

    if-lez v0, :cond_9

    .line 19
    iget-object v0, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-static {v0}, Ld/a/j/i/a;->f(Ld/a/j/i/a;)Ljava/util/ArrayDeque;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 20
    :cond_9
    iget-object v0, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-static {v0, v2}, Ld/a/j/i/a;->m(Ld/a/j/i/a;Z)Z

    move v0, v2

    goto :goto_2

    .line 21
    :cond_a
    :goto_3
    iget-object v0, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-static {v0}, Ld/a/j/i/a;->e(Ld/a/j/i/a;)J

    move-result-wide v4

    int-to-long v10, v3

    add-long/2addr v10, v6

    cmp-long v0, v4, v10

    if-gtz v0, :cond_c

    iget-object v0, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-virtual {v0}, Ld/a/j/i/a;->x()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_4

    :cond_b
    move-wide v4, v8

    :goto_4
    cmp-long v0, v4, v10

    if-lez v0, :cond_c

    .line 22
    iget-object v0, v1, Ld/a/j/i/a$g;->c:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v4, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-static {v4}, Ld/a/j/i/a;->d(Ld/a/j/i/a;)J

    move-result-wide v4

    iput-wide v4, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto/16 :goto_6

    .line 23
    :cond_c
    iget-object v0, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-static {v0}, Ld/a/j/i/a;->e(Ld/a/j/i/a;)J

    move-result-wide v4

    cmp-long v0, v4, v10

    if-gtz v0, :cond_e

    iget-object v0, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-static {v0}, Ld/a/j/i/a;->e(Ld/a/j/i/a;)J

    move-result-wide v4

    cmp-long v0, v4, v10

    if-gtz v0, :cond_d

    iget-object v0, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-static {v0}, Ld/a/j/i/a;->e(Ld/a/j/i/a;)J

    move-result-wide v4

    sub-long v4, v6, v4

    const v0, 0x5b8d80

    int-to-long v10, v0

    cmp-long v0, v4, v10

    if-lez v0, :cond_d

    iget-object v0, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-static {v0}, Ld/a/j/i/a;->b(Ld/a/j/i/a;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_5

    .line 24
    :cond_d
    iget-object v0, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-static {v0}, Ld/a/j/i/a;->b(Ld/a/j/i/a;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 25
    iget-object v0, v1, Ld/a/j/i/a$g;->c:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v4, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-static {v4}, Ld/a/j/i/a;->d(Ld/a/j/i/a;)J

    move-result-wide v4

    iput-wide v4, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_6

    .line 26
    :cond_e
    :goto_5
    iget-object v0, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-static {v0}, Ld/a/j/i/a;->i(Ld/a/j/i/a;)J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-eqz v0, :cond_f

    .line 27
    iget-object v0, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-virtual {v0}, Ld/a/j/i/a;->w()Ld/a/j/e/d;

    move-result-object v0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-interface {v0, v4, v5}, Ld/a/j/e/d;->b(J)J

    .line 28
    :try_start_0
    iget-object v0, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-static {v0}, Ld/a/j/i/a;->k(Ld/a/j/i/a;)Landroid/media/MediaCodec;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    iget-object v0, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-static {v0, v3}, Ld/a/j/i/a;->p(Ld/a/j/i/a;Z)V

    .line 30
    iget-object v0, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-static {v0}, Ld/a/j/i/a;->j(Ld/a/j/i/a;)Ljava/util/ArrayDeque;

    move-result-object v0

    iget-object v4, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-static {v4}, Ld/a/j/i/a;->f(Ld/a/j/i/a;)Ljava/util/ArrayDeque;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 31
    iget-object v0, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-static {v0}, Ld/a/j/i/a;->f(Ld/a/j/i/a;)Ljava/util/ArrayDeque;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 32
    iget-object v0, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-static {v0, v6, v7}, Ld/a/j/i/a;->r(Ld/a/j/i/a;J)V

    .line 33
    iget-object v0, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-static {v0}, Ld/a/j/i/a;->g(Ld/a/j/i/a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_6

    :catch_0
    move-exception v0

    .line 34
    iget-object v2, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-static {v2, v0}, Ld/a/j/i/a;->o(Ld/a/j/i/a;Ljava/lang/Throwable;)V

    .line 35
    iget-object v0, v1, Ld/a/j/i/a$g;->c:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v2, v1, Ld/a/j/i/a$g;->d:J

    iput-wide v2, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 36
    iget-object v0, v1, Ld/a/j/i/a$g;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    .line 37
    :cond_f
    :goto_6
    iget-object v0, v1, Ld/a/j/i/a$g;->c:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v4, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v0, v4, v8

    if-ltz v0, :cond_10

    .line 38
    iget-object v0, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    const-wide/16 v4, -0x1

    invoke-static {v0, v4, v5}, Ld/a/j/i/a;->r(Ld/a/j/i/a;J)V

    .line 39
    :cond_10
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 40
    :cond_11
    :goto_7
    iget-object v4, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-static {v4}, Ld/a/j/i/a;->g(Ld/a/j/i/a;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v2

    if-eqz v4, :cond_16

    iget-object v4, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-static {v4}, Ld/a/j/i/a;->g(Ld/a/j/i/a;)Ljava/util/List;

    move-result-object v4

    iget-object v5, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-static {v5}, Ld/a/j/i/a;->d(Ld/a/j/i/a;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    iget-object v4, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-static {v4}, Ld/a/j/i/a;->h(Ld/a/j/i/a;)Z

    move-result v4

    if-nez v4, :cond_16

    .line 41
    iget-object v4, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-virtual {v4}, Ld/a/j/i/a;->v()Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v4

    const-wide/16 v5, 0x64

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v5, v6, v7}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-nez v4, :cond_13

    .line 42
    iget v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v4, v2

    iput v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v5, 0x32

    if-ge v4, v5, :cond_12

    .line 43
    iget-object v4, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    new-instance v5, Ld/a/j/i/a$g$a;

    invoke-direct {v5, v1, v0}, Ld/a/j/i/a$g$a;-><init>(Ld/a/j/i/a$g;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {v4, v5}, Ld/a/j/d/b;->g(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    .line 44
    :cond_12
    iget-object v2, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    new-instance v3, Ld/a/j/i/a$g$b;

    invoke-direct {v3, v1, v0}, Ld/a/j/i/a$g$b;-><init>(Ld/a/j/i/a$g;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {v2, v3}, Ld/a/j/d/b;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    .line 45
    :cond_13
    iget-object v5, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-static {v5}, Ld/a/j/i/a;->b(Ld/a/j/i/a;)Z

    move-result v5

    if-eqz v5, :cond_14

    .line 46
    iget-object v5, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-static {v5}, Ld/a/j/i/a;->g(Ld/a/j/i/a;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result v5

    goto :goto_8

    .line 47
    :cond_14
    iget-object v5, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-static {v5}, Ld/a/j/i/a;->g(Ld/a/j/i/a;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    :goto_8
    if-gez v5, :cond_15

    .line 48
    iget-object v5, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    new-instance v6, Ld/a/j/i/a$g$c;

    invoke-direct {v6, v1, v4}, Ld/a/j/i/a$g$c;-><init>(Ld/a/j/i/a$g;Ljava/lang/Long;)V

    invoke-static {v5, v6}, Ld/a/j/d/b;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_7

    :cond_15
    add-int/lit8 v5, v5, 0x1

    move v4, v3

    :goto_9
    if-ge v4, v5, :cond_11

    .line 49
    iget-object v6, v1, Ld/a/j/i/a$g;->b:Ld/a/j/i/a;

    invoke-static {v6}, Ld/a/j/i/a;->g(Ld/a/j/i/a;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Ld/a/j/d/c;->b(Ljava/util/List;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    .line 50
    :cond_16
    :goto_a
    iget-object v0, v1, Ld/a/j/i/a$g;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_17
    const-wide/16 v4, -0x1

    goto/16 :goto_0

    .line 51
    :cond_18
    :goto_b
    iget-object v0, v1, Ld/a/j/i/a$g;->c:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v2, v1, Ld/a/j/i/a$g;->d:J

    iput-wide v2, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 52
    iget-object v0, v1, Ld/a/j/i/a$g;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
