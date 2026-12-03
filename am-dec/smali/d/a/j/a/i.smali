.class public final Ld/a/j/a/i;
.super Ld/a/j/a/b$h;
.source "MediaCodecInputNode.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/j/a/i$c;,
        Ld/a/j/a/i$b;
    }
.end annotation


# instance fields
.field private volatile A:Ljava/lang/Throwable;

.field private volatile B:Z

.field private final C:Ljava/util/concurrent/CountDownLatch;

.field private D:Ld/a/j/e/i;

.field private E:Ljava/util/concurrent/CountDownLatch;

.field private final F:Ld/a/j/e/d;

.field private final G:Ld/a/j/a/b;

.field private final H:D

.field private final I:D

.field private final J:D

.field private final K:D

.field private final L:Z

.field private final M:Ljava/lang/String;

.field private final a:Z

.field private final b:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private final c:D

.field private final d:I

.field private final e:I

.field private f:Z

.field private g:Z

.field private h:Z

.field private final i:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "Ld/a/j/a/i$b;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "Ld/a/j/a/i$b;",
            ">;"
        }
    .end annotation
.end field

.field private k:Landroid/media/MediaCodec;

.field private l:Ld/a/j/e/d$a;

.field private m:Ld/a/j/a/i$b;

.field private final n:Landroid/media/MediaCodec$BufferInfo;

.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/a/j/a/i$c;",
            ">;"
        }
    .end annotation
.end field

.field private p:D

.field private q:D

.field private volatile r:D

.field private s:Ld/a/j/a/i$b;

.field private t:J

.field private u:Z

.field private v:J

.field private w:J

.field private x:Ld/d/c;

.field private final y:[F

.field private z:Ld/a/j/e/d$b$a;


# direct methods
.method public constructor <init>(Ld/a/j/e/d;Ld/a/j/a/b;DDDDZLjava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ld/a/j/a/b$h;-><init>()V

    iput-object p1, p0, Ld/a/j/a/i;->F:Ld/a/j/e/d;

    iput-object p2, p0, Ld/a/j/a/i;->G:Ld/a/j/a/b;

    iput-wide p3, p0, Ld/a/j/a/i;->H:D

    iput-wide p5, p0, Ld/a/j/a/i;->I:D

    iput-wide p7, p0, Ld/a/j/a/i;->J:D

    iput-wide p9, p0, Ld/a/j/a/i;->K:D

    iput-boolean p11, p0, Ld/a/j/a/i;->L:Z

    iput-object p12, p0, Ld/a/j/a/i;->M:Ljava/lang/String;

    .line 5
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Ld/a/j/a/i;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    const-wide p3, 0x3fc3333333333333L    # 0.15

    .line 6
    iput-wide p3, p0, Ld/a/j/a/i;->c:D

    const/4 p1, 0x3

    .line 7
    iput p1, p0, Ld/a/j/a/i;->d:I

    const/16 p3, 0x14

    .line 8
    iput p3, p0, Ld/a/j/a/i;->e:I

    const/4 p3, 0x1

    .line 9
    iput-boolean p3, p0, Ld/a/j/a/i;->f:Z

    .line 10
    new-instance p4, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {p4, p1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object p4, p0, Ld/a/j/a/i;->i:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 11
    new-instance p4, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {p4, p1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object p4, p0, Ld/a/j/a/i;->j:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 12
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, Ld/a/j/a/i;->n:Landroid/media/MediaCodec$BufferInfo;

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ld/a/j/a/i;->o:Ljava/util/List;

    const-wide/high16 p4, -0x4010000000000000L    # -1.0

    .line 14
    iput-wide p4, p0, Ld/a/j/a/i;->r:D

    .line 15
    iput-boolean p3, p0, Ld/a/j/a/i;->u:Z

    .line 16
    new-instance p1, Ld/d/c;

    invoke-virtual {p2}, Ld/a/j/a/b;->c()I

    move-result p4

    sget-object p5, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/l/a;->getAudioResamplerType()Ld/d/a;

    move-result-object p5

    invoke-direct {p1, p4, p5}, Ld/d/c;-><init>(ILd/d/a;)V

    iput-object p1, p0, Ld/a/j/a/i;->x:Ld/d/c;

    .line 17
    invoke-virtual {p2}, Ld/a/j/a/b;->e()I

    move-result p1

    invoke-virtual {p2}, Ld/a/j/a/b;->c()I

    move-result p4

    mul-int/2addr p1, p4

    new-array p1, p1, [F

    iput-object p1, p0, Ld/a/j/a/i;->y:[F

    .line 18
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p1, p3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Ld/a/j/a/i;->C:Ljava/util/concurrent/CountDownLatch;

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "MediaCodecInputNode:"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p8

    new-instance p10, Ld/a/j/a/i$a;

    invoke-direct {p10, p0}, Ld/a/j/a/i$a;-><init>(Ld/a/j/a/i;)V

    const/4 p5, 0x0

    const/4 p6, 0x0

    const/4 p7, 0x0

    const/4 p9, 0x0

    const/16 p11, 0x17

    const/4 p12, 0x0

    invoke-static/range {p5 .. p12}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    .line 20
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p1, p3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Ld/a/j/a/i;->E:Ljava/util/concurrent/CountDownLatch;

    .line 21
    invoke-virtual {p2}, Ld/a/j/a/b;->e()I

    move-result p1

    int-to-double p4, p1

    invoke-virtual {p2}, Ld/a/j/a/b;->d()D

    move-result-wide p1

    mul-double/2addr p4, p1

    const-wide p1, 0x3fa999999999999aL    # 0.05

    div-double/2addr p1, p4

    invoke-static {p1, p2}, Ljava/lang/Math;->rint(D)D

    move-result-wide p1

    double-to-int p1, p1

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    return-void
.end method

.method public synthetic constructor <init>(Ld/a/j/e/d;Ld/a/j/a/b;DDDDZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x4

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v7, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v7, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    .line 1
    sget-object v1, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    invoke-virtual {v1}, Lkotlin/jvm/internal/DoubleCompanionObject;->getMAX_VALUE()D

    move-result-wide v4

    move-wide v9, v4

    goto :goto_1

    :cond_1
    move-wide/from16 v9, p5

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-wide v11, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v11, p7

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    .line 2
    sget-object v1, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    invoke-virtual {v1}, Lkotlin/jvm/internal/DoubleCompanionObject;->getMAX_VALUE()D

    move-result-wide v1

    move-wide v13, v1

    goto :goto_3

    :cond_3
    move-wide/from16 v13, p9

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    move v15, v1

    goto :goto_4

    :cond_4
    move/from16 v15, p11

    :goto_4
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_5

    const-string v0, ""

    move-object/from16 v16, v0

    goto :goto_5

    :cond_5
    move-object/from16 v16, p12

    :goto_5
    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    .line 3
    invoke-direct/range {v4 .. v16}, Ld/a/j/a/i;-><init>(Ld/a/j/e/d;Ld/a/j/a/b;DDDDZLjava/lang/String;)V

    return-void
.end method

.method private final A()Ld/a/j/a/i$b;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-nez v0, :cond_0

    .line 1
    iget-boolean v2, p0, Ld/a/j/a/i;->f:Z

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Ld/a/j/a/i;->B:Z

    if-eqz v2, :cond_0

    const/16 v2, 0x12c

    if-ge v1, v2, :cond_0

    .line 2
    iget-object v0, p0, Ld/a/j/a/i;->i:Ljava/util/concurrent/ArrayBlockingQueue;

    const-wide/16 v2, 0x21

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v4}, Ljava/util/concurrent/ArrayBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/j/a/i$b;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final C()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/a/j/a/i;->k:Landroid/media/MediaCodec;

    if-eqz v0, :cond_2

    const-string v1, "audioCodec"

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    :try_start_1
    iget-object v0, p0, Ld/a/j/a/i;->k:Landroid/media/MediaCodec;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 4
    :catch_1
    :cond_2
    iget-object v0, p0, Ld/a/j/a/i;->F:Ld/a/j/e/d;

    invoke-interface {v0}, Ld/a/j/e/d;->release()V

    .line 5
    sget-object v0, Ld/a/j/c/a;->h:Ld/a/j/c/a;

    invoke-virtual {v0}, Ld/a/j/c/a;->d()Ld/a/j/c/b;

    move-result-object v1

    .line 6
    invoke-virtual {v0}, Ld/a/j/c/a;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v1, :cond_3

    goto :goto_0

    .line 7
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Ld/a/j/c/b;->a(J)V

    const/4 v0, 0x0

    throw v0

    .line 8
    :cond_4
    :goto_0
    iget-object v0, p0, Ld/a/j/a/i;->E:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method private final D()Z
    .locals 10

    const-string v0, "audioTrackInfo"

    .line 1
    new-instance v1, Ld/a/j/a/i$k;

    invoke-direct {v1, p0}, Ld/a/j/a/i$k;-><init>(Ld/a/j/a/i;)V

    invoke-static {p0, v1}, Ld/a/j/d/b;->g(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object v1, p0, Ld/a/j/a/i;->F:Ld/a/j/e/d;

    invoke-interface {v1}, Ld/a/j/e/d;->d()Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/a/j/e/d$b;

    .line 4
    invoke-virtual {v2}, Ld/a/j/e/d$b;->b()Landroid/media/MediaFormat;

    move-result-object v2

    invoke-static {v2}, Ld/a/j/e/e;->q(Landroid/media/MediaFormat;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Ld/a/j/a/i;->F:Ld/a/j/e/d;

    invoke-interface {v1}, Ld/a/j/e/d;->d()Ljava/util/List;

    move-result-object v1

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ld/a/j/e/d$b$a;

    if-eqz v4, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 8
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ld/a/j/e/d$b$a;

    .line 9
    invoke-virtual {v6}, Ld/a/j/e/d$b$a;->e()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    move v6, v3

    goto :goto_2

    :cond_4
    move v6, v4

    :goto_2
    if-eqz v6, :cond_3

    goto :goto_3

    :cond_5
    move-object v2, v5

    .line 10
    :goto_3
    check-cast v2, Ld/a/j/e/d$b$a;

    if-eqz v2, :cond_1e

    .line 11
    iput-object v2, p0, Ld/a/j/a/i;->z:Ld/a/j/e/d$b$a;

    .line 12
    new-instance v1, Ld/a/j/a/i$l;

    invoke-direct {v1, p0}, Ld/a/j/a/i$l;-><init>(Ld/a/j/a/i;)V

    invoke-static {p0, v1}, Ld/a/j/d/b;->g(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 13
    :try_start_0
    iget-object v1, p0, Ld/a/j/a/i;->z:Ld/a/j/e/d$b$a;

    if-nez v1, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v1}, Ld/a/j/e/d$b$a;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_7
    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v1

    const-string v2, "MediaCodec.createByCodec\u2026oTrackInfo.decoderName!!)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v1

    .line 14
    invoke-static {}, Ld/a/j/e/e;->l()Landroid/media/MediaCodecList;

    move-result-object v2

    iget-object v6, p0, Ld/a/j/a/i;->z:Ld/a/j/e/d$b$a;

    if-nez v6, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v6}, Ld/a/j/e/d$b$a;->b()Landroid/media/MediaFormat;

    move-result-object v6

    invoke-static {v2, v6}, Ld/a/j/e/b;->d(Landroid/media/MediaCodecList;Landroid/media/MediaFormat;)Ljava/util/List;

    move-result-object v2

    .line 15
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    .line 17
    iget-object v9, p0, Ld/a/j/a/i;->z:Ld/a/j/e/d$b$a;

    if-nez v9, :cond_a

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v9}, Ld/a/j/e/d$b$a;->e()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    xor-int/2addr v8, v3

    if-eqz v8, :cond_9

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 18
    :cond_b
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v6, v5

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 19
    :try_start_1
    invoke-static {v7}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v6, :cond_c

    :cond_d
    if-nez v6, :cond_e

    .line 20
    iput-object v1, p0, Ld/a/j/a/i;->A:Ljava/lang/Throwable;

    return v4

    :cond_e
    move-object v1, v6

    .line 21
    :goto_5
    iput-object v1, p0, Ld/a/j/a/i;->k:Landroid/media/MediaCodec;

    .line 22
    iget-object v1, p0, Ld/a/j/a/i;->F:Ld/a/j/e/d;

    iget-object v2, p0, Ld/a/j/a/i;->z:Ld/a/j/e/d$b$a;

    if-nez v2, :cond_f

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_f
    const/16 v6, 0x2000

    invoke-interface {v1, v2, v6}, Ld/a/j/e/d;->c(Ld/a/j/e/d$b;I)Ld/a/j/e/d$a;

    move-result-object v1

    iput-object v1, p0, Ld/a/j/a/i;->l:Ld/a/j/e/d$a;

    .line 23
    iget-object v1, p0, Ld/a/j/a/i;->z:Ld/a/j/e/d$b$a;

    if-nez v1, :cond_10

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v1}, Ld/a/j/e/d$b$a;->b()Landroid/media/MediaFormat;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Ld/a/j/e/e;->r(Landroid/media/MediaFormat;Ljava/lang/Integer;)V

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mediaCodecInputNode:Start: dec=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/a/j/a/i;->z:Ld/a/j/e/d$b$a;

    if-nez v2, :cond_11

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v2}, Ld/a/j/e/d$b$a;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' channels="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/a/j/a/i;->z:Ld/a/j/e/d$b$a;

    if-nez v2, :cond_12

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v2}, Ld/a/j/e/d$b$a;->d()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " sampleRate="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/a/j/a/i;->z:Ld/a/j/e/d$b$a;

    if-nez v2, :cond_13

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v2}, Ld/a/j/e/d$b$a;->h()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mime="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/a/j/a/i;->z:Ld/a/j/e/d$b$a;

    if-nez v2, :cond_14

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v2}, Ld/a/j/e/d$b$a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " bitRate="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/a/j/a/i;->z:Ld/a/j/e/d$b$a;

    if-nez v2, :cond_15

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v2}, Ld/a/j/e/d$b$a;->b()Landroid/media/MediaFormat;

    move-result-object v2

    invoke-static {v2}, Ld/a/j/e/e;->b(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " aac_profile="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/a/j/a/i;->z:Ld/a/j/e/d$b$a;

    if-nez v2, :cond_16

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v2}, Ld/a/j/e/d$b$a;->b()Landroid/media/MediaFormat;

    move-result-object v2

    invoke-static {v2}, Ld/a/j/e/e;->a(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " max="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/a/j/a/i;->z:Ld/a/j/e/d$b$a;

    if-nez v2, :cond_17

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v2}, Ld/a/j/e/d$b$a;->f()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ld/a/j/d/b;->a(Ljava/lang/String;)V

    .line 25
    :try_start_2
    iget-object v1, p0, Ld/a/j/a/i;->k:Landroid/media/MediaCodec;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_2

    const-string v2, "audioCodec"

    if-nez v1, :cond_18

    :try_start_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_18
    iget-object v6, p0, Ld/a/j/a/i;->z:Ld/a/j/e/d$b$a;

    if-nez v6, :cond_19

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_19
    invoke-virtual {v6}, Ld/a/j/e/d$b$a;->b()Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {v1, v0, v5, v5, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 26
    iget-boolean v0, p0, Ld/a/j/a/i;->a:Z

    if-nez v0, :cond_1b

    .line 27
    iget-object v0, p0, Ld/a/j/a/i;->k:Landroid/media/MediaCodec;

    if-nez v0, :cond_1a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    goto :goto_7

    .line 28
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Simulate Error"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_6

    :catch_4
    move-exception v0

    :goto_6
    move-object v5, v0

    .line 29
    :goto_7
    iput-object v5, p0, Ld/a/j/a/i;->A:Ljava/lang/Throwable;

    .line 30
    iget-object v0, p0, Ld/a/j/a/i;->A:Ljava/lang/Throwable;

    if-eqz v0, :cond_1c

    return v4

    :cond_1c
    const-string v0, "mediaCodecInputNode:Started"

    .line 31
    invoke-static {v0}, Ld/a/j/d/b;->a(Ljava/lang/String;)V

    .line 32
    :goto_8
    iget-object v0, p0, Ld/a/j/a/i;->j:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->remainingCapacity()I

    move-result v0

    if-lez v0, :cond_1d

    .line 33
    iget-object v0, p0, Ld/a/j/a/i;->j:Ljava/util/concurrent/ArrayBlockingQueue;

    new-instance v1, Ld/a/j/a/i$b;

    iget-object v2, p0, Ld/a/j/a/i;->G:Ld/a/j/a/b;

    invoke-virtual {v2}, Ld/a/j/a/b;->e()I

    move-result v2

    iget-object v4, p0, Ld/a/j/a/i;->G:Ld/a/j/a/b;

    invoke-virtual {v4}, Ld/a/j/a/b;->c()I

    move-result v4

    mul-int/2addr v2, v4

    invoke-direct {v1, v2}, Ld/a/j/a/i$b;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    goto :goto_8

    .line 34
    :cond_1d
    sget-object v0, Ld/a/j/a/i$m;->b:Ld/a/j/a/i$m;

    invoke-static {p0, v0}, Ld/a/j/d/b;->g(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return v3

    :cond_1e
    return v4
.end method

.method private final E(Ljava/nio/ByteBuffer;ILd/a/j/e/i;ILandroid/media/MediaCodec$BufferInfo;Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "I",
            "Ld/a/j/e/i;",
            "I",
            "Landroid/media/MediaCodec$BufferInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p5

    .line 1
    invoke-virtual {p3}, Ld/a/j/e/i;->o()I

    move-result v2

    mul-int/2addr v2, p2

    .line 2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v3

    div-int v6, v3, v2

    .line 3
    sget-object v2, Ld/a/j/c/a;->h:Ld/a/j/c/a;

    invoke-virtual {v2}, Ld/a/j/c/a;->d()Ld/a/j/c/b;

    move-result-object v3

    .line 4
    invoke-virtual {v2}, Ld/a/j/c/a;->f()Z

    move-result v4

    const/4 v11, 0x0

    if-eqz v4, :cond_1

    if-nez v3, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v3, v1, v2}, Ld/a/j/c/b;->b(J)Ljava/nio/channels/FileChannel;

    throw v11

    .line 6
    :cond_1
    :goto_0
    iget-object v3, v0, Ld/a/j/a/i;->x:Ld/d/c;

    const/4 v8, 0x0

    iget-object v4, v0, Ld/a/j/a/i;->G:Ld/a/j/a/b;

    invoke-virtual {v4}, Ld/a/j/a/b;->g()I

    move-result v10

    move-object v4, p1

    move-object v5, p3

    move v7, p2

    move/from16 v9, p4

    invoke-virtual/range {v3 .. v10}, Ld/d/c;->g(Ljava/nio/ByteBuffer;Ld/a/j/e/i;IIZII)V

    .line 7
    iget-object v3, v0, Ld/a/j/a/i;->x:Ld/d/c;

    invoke-virtual {v3}, Ld/d/c;->f()I

    move-result v3

    .line 8
    iget-object v4, v0, Ld/a/j/a/i;->x:Ld/d/c;

    invoke-virtual {v4}, Ld/d/c;->e()[F

    move-result-object v4

    .line 9
    iget-object v5, v0, Ld/a/j/a/i;->G:Ld/a/j/a/b;

    invoke-virtual {v5}, Ld/a/j/a/b;->c()I

    move-result v5

    mul-int/2addr v5, v3

    .line 10
    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    invoke-virtual {v2}, Ld/a/j/c/a;->a()Ld/a/j/c/b;

    move-result-object v6

    .line 12
    invoke-virtual {v2}, Ld/a/j/c/a;->f()Z

    move-result v2

    if-eqz v2, :cond_3

    if-nez v6, :cond_2

    goto :goto_1

    .line 13
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v6, v1, v2}, Ld/a/j/c/b;->c(J)Ljava/io/DataOutputStream;

    throw v11

    .line 14
    :cond_3
    :goto_1
    iget-boolean v2, v0, Ld/a/j/a/i;->u:Z

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    .line 15
    iget-wide v2, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v2, v0, Ld/a/j/a/i;->v:J

    const-wide/16 v2, 0x0

    .line 16
    iput-wide v2, v0, Ld/a/j/a/i;->w:J

    .line 17
    iput-boolean v6, v0, Ld/a/j/a/i;->u:Z

    goto :goto_2

    .line 18
    :cond_4
    iget-wide v7, v0, Ld/a/j/a/i;->w:J

    int-to-long v2, v3

    add-long/2addr v7, v2

    iput-wide v7, v0, Ld/a/j/a/i;->w:J

    .line 19
    :goto_2
    iget-wide v2, v0, Ld/a/j/a/i;->v:J

    iget-wide v7, v0, Ld/a/j/a/i;->w:J

    const v9, 0xf4240

    int-to-long v9, v9

    mul-long/2addr v7, v9

    iget-object v9, v0, Ld/a/j/a/i;->G:Ld/a/j/a/b;

    invoke-virtual {v9}, Ld/a/j/a/b;->g()I

    move-result v9

    int-to-long v9, v9

    div-long/2addr v7, v9

    add-long/2addr v2, v7

    long-to-double v2, v2

    const-wide v7, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v7

    .line 20
    iget-boolean v7, v0, Ld/a/j/a/i;->g:Z

    if-eqz v7, :cond_5

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_5

    .line 21
    sget-object v1, Ld/a/j/a/i$n;->b:Ld/a/j/a/i$n;

    invoke-static {p0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x1

    .line 22
    iput-boolean v1, v0, Ld/a/j/a/i;->h:Z

    .line 23
    iput-wide v2, v0, Ld/a/j/a/i;->p:D

    :cond_5
    :goto_3
    if-ge v6, v5, :cond_a

    .line 24
    iget-object v1, v0, Ld/a/j/a/i;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 25
    iget-object v1, v0, Ld/a/j/a/i;->G:Ld/a/j/a/b;

    invoke-virtual {v1}, Ld/a/j/a/b;->c()I

    move-result v1

    div-int v1, v6, v1

    int-to-double v7, v1

    iget-object v1, v0, Ld/a/j/a/i;->G:Ld/a/j/a/b;

    invoke-virtual {v1}, Ld/a/j/a/b;->d()D

    move-result-wide v9

    mul-double/2addr v7, v9

    add-double/2addr v7, v2

    invoke-direct {p0, v7, v8}, Ld/a/j/a/i;->x(D)Ld/a/j/a/i$b;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_3

    .line 26
    :cond_6
    invoke-virtual {v1}, Ld/a/j/a/i$b;->b()I

    move-result v7

    sub-int v8, v5, v6

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 27
    invoke-virtual {v1}, Ld/a/j/a/i$b;->a()[F

    move-result-object v8

    invoke-virtual {v1}, Ld/a/j/a/i$b;->e()I

    move-result v9

    invoke-static {v4, v6, v8, v9, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    invoke-virtual {v1}, Ld/a/j/a/i$b;->e()I

    move-result v8

    add-int/2addr v8, v7

    invoke-virtual {v1, v8}, Ld/a/j/a/i$b;->i(I)V

    add-int/2addr v6, v7

    .line 29
    invoke-virtual {v1}, Ld/a/j/a/i$b;->f()Z

    move-result v7

    if-eqz v7, :cond_9

    .line 30
    sget-object v7, Ld/a/j/c/a;->h:Ld/a/j/c/a;

    invoke-virtual {v7}, Ld/a/j/c/a;->b()Ld/a/j/c/b;

    move-result-object v8

    .line 31
    invoke-virtual {v7}, Ld/a/j/c/a;->f()Z

    move-result v7

    if-eqz v7, :cond_8

    if-nez v8, :cond_7

    goto :goto_4

    .line 32
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v8, v1, v2}, Ld/a/j/c/b;->c(J)Ljava/io/DataOutputStream;

    throw v11

    .line 33
    :cond_8
    :goto_4
    iget-object v7, v0, Ld/a/j/a/i;->i:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v7, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V

    .line 34
    iput-object v11, v0, Ld/a/j/a/i;->m:Ld/a/j/a/i$b;

    goto :goto_3

    .line 35
    :cond_9
    iput-object v1, v0, Ld/a/j/a/i;->m:Ld/a/j/a/i$b;

    goto :goto_3

    :cond_a
    return-void
.end method

.method public static final synthetic c(Ld/a/j/a/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/a/j/a/i;->w()V

    return-void
.end method

.method public static final synthetic d(Ld/a/j/a/i;)Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/j/a/i;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    return-object p0
.end method

.method public static final synthetic e(Ld/a/j/a/i;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/a/j/a/i;->r:D

    return-wide v0
.end method

.method public static final synthetic f(Ld/a/j/a/i;)Landroid/media/MediaCodec;
    .locals 1

    .line 1
    iget-object p0, p0, Ld/a/j/a/i;->k:Landroid/media/MediaCodec;

    if-nez p0, :cond_0

    const-string v0, "audioCodec"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic g(Ld/a/j/a/i;)Ld/a/j/e/d$b$a;
    .locals 1

    .line 1
    iget-object p0, p0, Ld/a/j/a/i;->z:Ld/a/j/e/d$b$a;

    if-nez p0, :cond_0

    const-string v0, "audioTrackInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic h(Ld/a/j/a/i;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/j/a/i;->o:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic i(Ld/a/j/a/i;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/a/j/a/i;->f:Z

    return p0
.end method

.method public static final synthetic j(Ld/a/j/a/i;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/a/j/a/i;->c:D

    return-wide v0
.end method

.method public static final synthetic k(Ld/a/j/a/i;)Ld/d/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/j/a/i;->x:Ld/d/c;

    return-object p0
.end method

.method public static final synthetic l(Ld/a/j/a/i;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/j/a/i;->C:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method public static final synthetic m(Ld/a/j/a/i;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/a/j/a/i;->B:Z

    return p0
.end method

.method public static final synthetic n(Ld/a/j/a/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/a/j/a/i;->C()V

    return-void
.end method

.method public static final synthetic o(Ld/a/j/a/i;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/a/j/a/i;->D()Z

    move-result p0

    return p0
.end method

.method public static final synthetic p(Ld/a/j/a/i;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/a/j/a/i;->g:Z

    return-void
.end method

.method public static final synthetic q(Ld/a/j/a/i;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/a/j/a/i;->h:Z

    return-void
.end method

.method public static final synthetic r(Ld/a/j/a/i;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/a/j/a/i;->u:Z

    return-void
.end method

.method public static final synthetic s(Ld/a/j/a/i;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/a/j/a/i;->f:Z

    return-void
.end method

.method public static final synthetic t(Ld/a/j/a/i;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ld/a/j/a/i;->t:J

    return-void
.end method

.method public static final synthetic u(Ld/a/j/a/i;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/a/j/a/i;->B:Z

    return-void
.end method

.method private final v(D)D
    .locals 4

    .line 1
    iget-wide v0, p0, Ld/a/j/a/i;->K:D

    iget-wide v2, p0, Ld/a/j/a/i;->J:D

    sub-double/2addr v0, v2

    .line 2
    iget-boolean v2, p0, Ld/a/j/a/i;->L:Z

    if-eqz v2, :cond_0

    .line 3
    iget-wide v2, p0, Ld/a/j/a/i;->I:D

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    iget-wide v2, p0, Ld/a/j/a/i;->H:D

    sub-double/2addr p1, v2

    rem-double/2addr p1, v0

    goto :goto_0

    .line 4
    :cond_0
    iget-wide v2, p0, Ld/a/j/a/i;->I:D

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    iget-wide v2, p0, Ld/a/j/a/i;->H:D

    sub-double/2addr p1, v2

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    .line 5
    :goto_0
    iget-wide v0, p0, Ld/a/j/a/i;->J:D

    add-double/2addr p1, v0

    return-wide p1
.end method

.method private final w()V
    .locals 27

    move-object/from16 v9, p0

    .line 1
    iget-boolean v0, v9, Ld/a/j/a/i;->h:Z

    if-eqz v0, :cond_1

    .line 2
    iget-wide v0, v9, Ld/a/j/a/i;->p:D

    iget-object v2, v9, Ld/a/j/a/i;->G:Ld/a/j/a/b;

    invoke-virtual {v2}, Ld/a/j/a/b;->e()I

    move-result v2

    int-to-double v2, v2

    iget-object v4, v9, Ld/a/j/a/i;->G:Ld/a/j/a/b;

    invoke-virtual {v4}, Ld/a/j/a/b;->d()D

    move-result-wide v4

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    iput-wide v0, v9, Ld/a/j/a/i;->p:D

    .line 3
    iget-object v0, v9, Ld/a/j/a/i;->j:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/j/a/i$b;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Ld/a/j/a/i$b;->a()[F

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    .line 5
    iget-wide v1, v9, Ld/a/j/a/i;->p:D

    invoke-virtual {v0, v1, v2}, Ld/a/j/a/i$b;->h(D)V

    .line 6
    iget-wide v1, v9, Ld/a/j/a/i;->t:J

    invoke-virtual {v0, v1, v2}, Ld/a/j/a/i$b;->g(J)V

    .line 7
    iget-object v1, v9, Ld/a/j/a/i;->i:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V

    :cond_0
    return-void

    .line 8
    :cond_1
    iget-boolean v0, v9, Ld/a/j/a/i;->g:Z

    const-wide/16 v1, 0x0

    const-string v10, "audioCodec"

    const-wide v3, 0x412e848000000000L    # 1000000.0

    const/4 v7, 0x1

    if-nez v0, :cond_9

    .line 9
    iget-object v0, v9, Ld/a/j/a/i;->k:Landroid/media/MediaCodec;

    if-nez v0, :cond_2

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v12

    if-ltz v12, :cond_9

    .line 10
    iget-object v0, v9, Ld/a/j/a/i;->k:Landroid/media/MediaCodec;

    if-nez v0, :cond_3

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0, v12}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 11
    iget-object v5, v9, Ld/a/j/a/i;->l:Ld/a/j/e/d$a;

    if-nez v5, :cond_4

    const-string v6, "reader"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_4
    invoke-interface {v5, v0}, Ld/a/j/e/d$a;->read(Ljava/nio/ByteBuffer;)Ld/a/j/e/h;

    move-result-object v5

    .line 12
    instance-of v6, v5, Ld/a/j/e/g;

    if-eqz v6, :cond_6

    .line 13
    check-cast v5, Ld/a/j/e/g;

    invoke-virtual {v5}, Ld/a/j/e/g;->a()J

    move-result-wide v13

    long-to-double v13, v13

    div-double/2addr v13, v3

    iput-wide v13, v9, Ld/a/j/a/i;->q:D

    .line 14
    iget-object v11, v9, Ld/a/j/a/i;->k:Landroid/media/MediaCodec;

    if-nez v11, :cond_5

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_5
    const/4 v13, 0x0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v14

    invoke-virtual {v5}, Ld/a/j/e/g;->a()J

    move-result-wide v15

    const/16 v17, 0x0

    invoke-virtual/range {v11 .. v17}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_0

    .line 15
    :cond_6
    instance-of v0, v5, Ld/a/j/e/c;

    if-eqz v0, :cond_9

    .line 16
    sget-object v0, Ld/a/j/a/i$d;->b:Ld/a/j/a/i$d;

    invoke-static {v9, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 17
    iget-wide v5, v9, Ld/a/j/a/i;->r:D

    const-wide/16 v13, 0x0

    cmpg-double v0, v5, v13

    if-gez v0, :cond_7

    .line 18
    iget-wide v5, v9, Ld/a/j/a/i;->q:D

    iput-wide v5, v9, Ld/a/j/a/i;->r:D

    .line 19
    new-instance v0, Ld/a/j/a/i$e;

    invoke-direct {v0, v9}, Ld/a/j/a/i$e;-><init>(Ld/a/j/a/i;)V

    invoke-static {v9, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 20
    :cond_7
    iget-object v11, v9, Ld/a/j/a/i;->k:Landroid/media/MediaCodec;

    if-nez v11, :cond_8

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_8
    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x4

    invoke-virtual/range {v11 .. v17}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 21
    iput-boolean v7, v9, Ld/a/j/a/i;->g:Z

    .line 22
    :cond_9
    :goto_0
    iget-object v0, v9, Ld/a/j/a/i;->k:Landroid/media/MediaCodec;

    if-nez v0, :cond_a

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_a
    iget-object v5, v9, Ld/a/j/a/i;->n:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v0, v5, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v11

    if-ltz v11, :cond_c

    .line 23
    iget-object v0, v9, Ld/a/j/a/i;->k:Landroid/media/MediaCodec;

    if-nez v0, :cond_b

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v0, v11}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    :goto_1
    move-object v12, v0

    if-eqz v12, :cond_22

    .line 24
    iget-object v0, v9, Ld/a/j/a/i;->k:Landroid/media/MediaCodec;

    if-nez v0, :cond_d

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v0, v11}, Landroid/media/MediaCodec;->getOutputFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    const-string v1, "audioCodec.getOutputFormat(outputBufferIndex)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-static {v0}, Ld/a/j/e/e;->c(Landroid/media/MediaFormat;)I

    move-result v13

    .line 26
    invoke-static {v0}, Ld/a/j/e/e;->j(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v1

    .line 27
    invoke-static {v0}, Ld/a/j/e/e;->n(Landroid/media/MediaFormat;)I

    move-result v14

    const/4 v0, 0x2

    const/4 v15, 0x0

    if-nez v1, :cond_e

    goto :goto_2

    .line 28
    :cond_e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_f

    sget-object v0, Ld/a/j/e/i;->c:Ld/a/j/e/i;

    goto :goto_4

    :cond_f
    :goto_2
    const/4 v2, 0x3

    if-nez v1, :cond_10

    goto :goto_3

    .line 29
    :cond_10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v2, :cond_11

    sget-object v0, Ld/a/j/e/i;->e:Ld/a/j/e/i;

    goto :goto_4

    :cond_11
    :goto_3
    const/4 v5, 0x4

    if-nez v1, :cond_12

    goto :goto_5

    .line 30
    :cond_12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_13

    sget-object v0, Ld/a/j/e/i;->d:Ld/a/j/e/i;

    :goto_4
    move-object v3, v0

    goto/16 :goto_8

    :cond_13
    :goto_5
    if-nez v1, :cond_21

    .line 31
    iget-object v1, v9, Ld/a/j/a/i;->D:Ld/a/j/e/i;

    if-eqz v1, :cond_14

    move-object v3, v1

    goto/16 :goto_8

    .line 32
    :cond_14
    iget-object v1, v9, Ld/a/j/a/i;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v5, v9, Ld/a/j/a/i;->d:I

    if-ge v1, v5, :cond_16

    .line 33
    iget-object v0, v9, Ld/a/j/a/i;->o:Ljava/util/List;

    new-instance v1, Ld/a/j/a/i$c;

    iget-object v2, v9, Ld/a/j/a/i;->n:Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v1, v2, v12, v13, v14}, Ld/a/j/a/i$c;-><init>(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    iget-object v0, v9, Ld/a/j/a/i;->k:Landroid/media/MediaCodec;

    if-nez v0, :cond_15

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v0, v11, v15}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void

    .line 35
    :cond_16
    iget-object v1, v9, Ld/a/j/a/i;->o:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ld/a/j/a/i$c;

    .line 36
    invoke-virtual {v6}, Ld/a/j/a/i$c;->a()Ljava/nio/ByteBuffer;

    .line 37
    invoke-virtual {v6}, Ld/a/j/a/i$c;->c()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v1

    iget v5, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 38
    iget-object v1, v9, Ld/a/j/a/i;->n:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v6}, Ld/a/j/a/i$c;->c()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v8

    iget-wide v7, v8, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    sub-long v7, v0, v7

    int-to-double v0, v5

    .line 39
    invoke-virtual {v6}, Ld/a/j/a/i$c;->b()I

    move-result v16

    invoke-virtual {v6}, Ld/a/j/a/i$c;->d()I

    move-result v17

    mul-int v2, v16, v17

    int-to-long v3, v2

    mul-long/2addr v3, v7

    long-to-double v2, v3

    const-wide v16, 0x412e848000000000L    # 1000000.0

    div-double v2, v2, v16

    div-double v3, v0, v2

    .line 40
    invoke-static {v3, v4}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v0, v0

    rem-double v0, v3, v0

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v16, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v0, v0, v16

    if-lez v0, :cond_18

    iget-object v0, v9, Ld/a/j/a/i;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x8

    if-ge v0, v1, :cond_18

    .line 42
    new-instance v1, Ld/a/j/a/i$g;

    move-object v0, v1

    move-object v15, v1

    move-object/from16 v1, p0

    move/from16 v24, v2

    move v2, v5

    move-wide/from16 v25, v3

    move-wide v3, v7

    move/from16 v5, v24

    move-wide/from16 v7, v25

    invoke-direct/range {v0 .. v8}, Ld/a/j/a/i$g;-><init>(Ld/a/j/a/i;IJILd/a/j/a/i$c;D)V

    invoke-static {v9, v15}, Ld/a/j/d/b;->g(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 43
    iget-object v0, v9, Ld/a/j/a/i;->o:Ljava/util/List;

    new-instance v1, Ld/a/j/a/i$c;

    iget-object v2, v9, Ld/a/j/a/i;->n:Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v1, v2, v12, v13, v14}, Ld/a/j/a/i$c;-><init>(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    iget-object v0, v9, Ld/a/j/a/i;->k:Landroid/media/MediaCodec;

    if-nez v0, :cond_17

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_17
    const/4 v1, 0x0

    invoke-virtual {v0, v11, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void

    :cond_18
    move/from16 v24, v2

    move-wide/from16 v25, v3

    .line 45
    new-instance v0, Ld/a/j/a/i$h;

    move-object/from16 v16, v0

    move/from16 v17, v5

    move-wide/from16 v18, v7

    move/from16 v20, v24

    move-object/from16 v21, v6

    move-wide/from16 v22, v25

    invoke-direct/range {v16 .. v23}, Ld/a/j/a/i$h;-><init>(IJILd/a/j/a/i$c;D)V

    invoke-static {v9, v0}, Ld/a/j/d/b;->g(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    move/from16 v0, v24

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1e

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1d

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1c

    .line 46
    iget-object v1, v9, Ld/a/j/a/i;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v2, v9, Ld/a/j/a/i;->e:I

    if-le v1, v2, :cond_1b

    .line 47
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "encoding="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v9, Ld/a/j/a/i;->z:Ld/a/j/e/d$b$a;

    const-string v4, "audioTrackInfo"

    if-nez v3, :cond_19

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_19
    invoke-virtual {v3}, Ld/a/j/e/d$b$a;->g()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " decoder="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v9, Ld/a/j/a/i;->z:Ld/a/j/e/d$b$a;

    if-nez v3, :cond_1a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {v3}, Ld/a/j/e/d$b$a;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " deferredBytes="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " deferredTime="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " bytesPerSample="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " deferredChannelCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ld/a/j/a/i$c;->b()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " deferredSampleRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ld/a/j/a/i$c;->d()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " rawBytesPerSample="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v3, v25

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " (tried "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Ld/a/j/a/i;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bufferes)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 48
    :cond_1b
    iget-object v0, v9, Ld/a/j/a/i;->o:Ljava/util/List;

    new-instance v1, Ld/a/j/a/i$c;

    iget-object v2, v9, Ld/a/j/a/i;->n:Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v1, v2, v12, v13, v14}, Ld/a/j/a/i$c;-><init>(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 49
    :cond_1c
    sget-object v0, Ld/a/j/e/i;->f:Ld/a/j/e/i;

    goto :goto_6

    .line 50
    :cond_1d
    sget-object v0, Ld/a/j/e/i;->c:Ld/a/j/e/i;

    goto :goto_6

    .line 51
    :cond_1e
    sget-object v0, Ld/a/j/e/i;->e:Ld/a/j/e/i;

    :goto_6
    move-object v7, v0

    .line 52
    new-instance v0, Ld/a/j/a/i$i;

    invoke-direct {v0, v7}, Ld/a/j/a/i$i;-><init>(Ld/a/j/e/i;)V

    invoke-static {v9, v0}, Ld/a/j/d/b;->g(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 53
    iget-object v0, v9, Ld/a/j/a/i;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/j/a/i$c;

    .line 54
    invoke-virtual {v0}, Ld/a/j/a/i$c;->a()Ljava/nio/ByteBuffer;

    move-result-object v1

    const-string v2, "deferred.buffer"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ld/a/j/a/i$c;->b()I

    move-result v2

    invoke-virtual {v0}, Ld/a/j/a/i$c;->d()I

    move-result v4

    invoke-virtual {v0}, Ld/a/j/a/i$c;->c()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v5

    sget-object v6, Ld/a/j/a/i$j;->b:Ld/a/j/a/i$j;

    move-object/from16 v0, p0

    move-object v3, v7

    invoke-direct/range {v0 .. v6}, Ld/a/j/a/i;->E(Ljava/nio/ByteBuffer;ILd/a/j/e/i;ILandroid/media/MediaCodec$BufferInfo;Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    .line 55
    :cond_1f
    iget-object v0, v9, Ld/a/j/a/i;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 56
    iput-object v7, v9, Ld/a/j/a/i;->D:Ld/a/j/e/i;

    move-object v3, v7

    .line 57
    :goto_8
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 58
    iget-object v5, v9, Ld/a/j/a/i;->n:Landroid/media/MediaCodec$BufferInfo;

    new-instance v6, Ld/a/j/a/i$f;

    invoke-direct {v6, v9, v7, v11}, Ld/a/j/a/i$f;-><init>(Ld/a/j/a/i;Lkotlin/jvm/internal/Ref$BooleanRef;I)V

    move-object/from16 v0, p0

    move-object v1, v12

    move v2, v13

    move v4, v14

    invoke-direct/range {v0 .. v6}, Ld/a/j/a/i;->E(Ljava/nio/ByteBuffer;ILd/a/j/e/i;ILandroid/media/MediaCodec$BufferInfo;Lkotlin/jvm/functions/Function0;)V

    .line 59
    iget-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_22

    .line 60
    iget-object v0, v9, Ld/a/j/a/i;->k:Landroid/media/MediaCodec;

    if-nez v0, :cond_20

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_20
    const/4 v1, 0x0

    invoke-virtual {v0, v11, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    const/4 v0, 0x1

    .line 61
    iput-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_9

    .line 62
    :cond_21
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :cond_22
    :goto_9
    return-void
.end method

.method private final x(D)Ld/a/j/a/i$b;
    .locals 4

    .line 1
    iget-object v0, p0, Ld/a/j/a/i;->m:Ld/a/j/a/i$b;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Ld/a/j/a/i;->j:Ljava/util/concurrent/ArrayBlockingQueue;

    const-wide/16 v1, 0x1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/ArrayBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/j/a/i$b;

    if-nez v0, :cond_1

    .line 3
    iget-object v1, p0, Ld/a/j/a/i;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    :cond_1
    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ld/a/j/a/i$b;->i(I)V

    .line 5
    invoke-virtual {v0, p1, p2}, Ld/a/j/a/i$b;->h(D)V

    .line 6
    iget-wide p1, p0, Ld/a/j/a/i;->t:J

    invoke-virtual {v0, p1, p2}, Ld/a/j/a/i$b;->g(J)V

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final B()D
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/a/j/a/i;->H:D

    return-wide v0
.end method

.method public a([FDLd/a/j/a/b;)V
    .locals 26

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-wide/from16 v8, p2

    move-object/from16 v15, p4

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v17

    .line 2
    iget-wide v0, v6, Ld/a/j/a/i;->H:D

    cmpg-double v2, v8, v0

    if-gez v2, :cond_0

    invoke-direct {v6, v0, v1}, Ld/a/j/a/i;->v(D)D

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-direct {v6, v8, v9}, Ld/a/j/a/i;->v(D)D

    move-result-wide v0

    :goto_0
    move-wide v13, v0

    .line 3
    iget-object v0, v6, Ld/a/j/a/i;->s:Ld/a/j/a/i$b;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct/range {p0 .. p0}, Ld/a/j/a/i;->A()Ld/a/j/a/i$b;

    move-result-object v0

    .line 4
    :goto_1
    iget-boolean v1, v6, Ld/a/j/a/i;->B:Z

    if-nez v1, :cond_2

    .line 5
    iget-object v1, v6, Ld/a/j/a/i;->C:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v2, 0x1f4

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 6
    sget-object v1, Ld/a/j/a/i$w;->b:Ld/a/j/a/i$w;

    invoke-static {v6, v1}, Ld/a/j/d/b;->g(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 7
    :cond_2
    iget-wide v1, v6, Ld/a/j/a/i;->I:D

    cmpl-double v1, v8, v1

    if-lez v1, :cond_3

    .line 8
    sget-object v1, Ld/a/j/a/i$x;->b:Ld/a/j/a/i$x;

    invoke-static {v6, v1}, Ld/a/j/d/b;->g(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 9
    iput-object v0, v6, Ld/a/j/a/i;->s:Ld/a/j/a/i$b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p1

    .line 10
    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    return-void

    .line 11
    :cond_3
    iget-wide v1, v6, Ld/a/j/a/i;->r:D

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_4

    iget-wide v1, v6, Ld/a/j/a/i;->r:D

    cmpl-double v1, v8, v1

    if-ltz v1, :cond_4

    .line 12
    sget-object v1, Ld/a/j/a/i$y;->b:Ld/a/j/a/i$y;

    invoke-static {v6, v1}, Ld/a/j/d/b;->g(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 13
    iput-object v0, v6, Ld/a/j/a/i;->s:Ld/a/j/a/i$b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p1

    .line 14
    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    return-void

    .line 15
    :cond_4
    iget-object v1, v6, Ld/a/j/a/i;->A:Ljava/lang/Throwable;

    if-eqz v1, :cond_5

    .line 16
    sget-object v1, Ld/a/j/a/i$z;->b:Ld/a/j/a/i$z;

    invoke-static {v6, v1}, Ld/a/j/d/b;->g(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 17
    iput-object v0, v6, Ld/a/j/a/i;->s:Ld/a/j/a/i$b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p1

    .line 18
    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    return-void

    .line 19
    :cond_5
    iget-boolean v1, v6, Ld/a/j/a/i;->B:Z

    if-nez v1, :cond_6

    .line 20
    sget-object v1, Ld/a/j/a/i$a0;->b:Ld/a/j/a/i$a0;

    invoke-static {v6, v1}, Ld/a/j/d/b;->g(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 21
    iput-object v0, v6, Ld/a/j/a/i;->s:Ld/a/j/a/i$b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p1

    .line 22
    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    return-void

    :cond_6
    if-nez v0, :cond_7

    .line 23
    sget-object v1, Ld/a/j/a/i$b0;->b:Ld/a/j/a/i$b0;

    invoke-static {v6, v1}, Ld/a/j/d/b;->g(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 24
    iput-object v0, v6, Ld/a/j/a/i;->s:Ld/a/j/a/i$b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p1

    .line 25
    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    return-void

    .line 26
    :cond_7
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 27
    invoke-virtual {v0}, Ld/a/j/a/i$b;->d()D

    move-result-wide v0

    sub-double v0, v13, v0

    .line 28
    invoke-virtual/range {p4 .. p4}, Ld/a/j/a/b;->d()D

    move-result-wide v2

    invoke-virtual/range {p4 .. p4}, Ld/a/j/a/b;->e()I

    move-result v4

    int-to-double v4, v4

    mul-double/2addr v2, v4

    const/4 v12, 0x2

    int-to-double v4, v12

    mul-double/2addr v2, v4

    neg-double v2, v2

    cmpg-double v2, v0, v2

    const-wide/16 v19, 0x1

    if-gez v2, :cond_b

    const/4 v2, -0x1

    int-to-double v2, v2

    cmpl-double v2, v0, v2

    if-lez v2, :cond_8

    .line 29
    new-instance v2, Ld/a/j/a/i$c0;

    invoke-direct {v2, v0, v1}, Ld/a/j/a/i$c0;-><init>(D)V

    invoke-static {v6, v2}, Ld/a/j/d/b;->g(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 30
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ld/a/j/a/i$b;

    iput-object v0, v6, Ld/a/j/a/i;->s:Ld/a/j/a/i$b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p1

    .line 31
    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    return-void

    .line 32
    :cond_8
    new-instance v2, Ld/a/j/a/i$d0;

    invoke-direct {v2, v0, v1}, Ld/a/j/a/i$d0;-><init>(D)V

    invoke-static {v6, v2}, Ld/a/j/d/b;->g(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 33
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ld/a/j/a/i$b;

    invoke-virtual {v0}, Ld/a/j/a/i$b;->c()J

    move-result-wide v0

    add-long v19, v0, v19

    .line 34
    iget-object v4, v6, Ld/a/j/a/i;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v5, Ld/a/j/a/i$o;

    move-object v0, v5

    move-object/from16 v1, p0

    move-wide v2, v13

    move-object v12, v4

    move-object v10, v5

    move-wide/from16 v4, v19

    invoke-direct/range {v0 .. v5}, Ld/a/j/a/i$o;-><init>(Ld/a/j/a/i;DJ)V

    invoke-virtual {v12, v10}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    .line 35
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ld/a/j/a/i$b;

    invoke-virtual {v0}, Ld/a/j/a/i$b;->a()[F

    move-result-object v0

    iget-object v1, v6, Ld/a/j/a/i;->y:[F

    array-length v2, v1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    :goto_2
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ld/a/j/a/i$b;

    invoke-virtual {v0}, Ld/a/j/a/i$b;->c()J

    move-result-wide v0

    cmp-long v0, v0, v19

    if-gez v0, :cond_9

    .line 37
    iget-object v0, v6, Ld/a/j/a/i;->j:Ljava/util/concurrent/ArrayBlockingQueue;

    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ld/a/j/a/i$b;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V

    .line 38
    invoke-direct/range {p0 .. p0}, Ld/a/j/a/i;->A()Ld/a/j/a/i$b;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_2

    .line 39
    :cond_9
    :goto_3
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ld/a/j/a/i$b;

    invoke-virtual {v0}, Ld/a/j/a/i$b;->d()D

    move-result-wide v0

    invoke-virtual/range {p4 .. p4}, Ld/a/j/a/b;->e()I

    move-result v2

    int-to-double v4, v2

    invoke-virtual/range {p4 .. p4}, Ld/a/j/a/b;->d()D

    move-result-wide v19

    mul-double v4, v4, v19

    add-double/2addr v0, v4

    cmpg-double v0, v0, v13

    if-gez v0, :cond_a

    .line 40
    new-instance v0, Ld/a/j/a/i$p;

    invoke-direct {v0, v11, v15, v13, v14}, Ld/a/j/a/i$p;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ld/a/j/a/b;D)V

    invoke-static {v6, v0}, Ld/a/j/d/b;->g(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 41
    iget-object v0, v6, Ld/a/j/a/i;->j:Ljava/util/concurrent/ArrayBlockingQueue;

    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ld/a/j/a/i$b;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V

    .line 42
    invoke-direct/range {p0 .. p0}, Ld/a/j/a/i;->A()Ld/a/j/a/i$b;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_3

    :cond_a
    move v14, v3

    move-object v7, v15

    goto/16 :goto_7

    :cond_b
    const/4 v3, 0x0

    .line 43
    invoke-virtual/range {p4 .. p4}, Ld/a/j/a/b;->e()I

    move-result v2

    move-wide/from16 v22, v4

    int-to-double v3, v2

    invoke-virtual/range {p4 .. p4}, Ld/a/j/a/b;->d()D

    move-result-wide v24

    mul-double v3, v3, v24

    mul-double v3, v3, v22

    cmpl-double v2, v0, v3

    if-lez v2, :cond_10

    const/4 v2, 0x1

    int-to-double v2, v2

    cmpg-double v2, v0, v2

    if-gez v2, :cond_e

    .line 44
    :goto_4
    iget-object v2, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ld/a/j/a/i$b;

    invoke-virtual {v2}, Ld/a/j/a/i$b;->d()D

    move-result-wide v2

    invoke-virtual/range {p4 .. p4}, Ld/a/j/a/b;->e()I

    move-result v4

    int-to-double v4, v4

    invoke-virtual/range {p4 .. p4}, Ld/a/j/a/b;->d()D

    move-result-wide v19

    mul-double v4, v4, v19

    add-double/2addr v2, v4

    cmpg-double v2, v2, v13

    if-gez v2, :cond_d

    .line 45
    new-instance v2, Ld/a/j/a/i$q;

    const/4 v4, 0x0

    move-object v10, v2

    move-object v5, v11

    const/4 v3, 0x2

    move-wide v11, v0

    move-wide/from16 v21, v13

    move-object v13, v5

    move-object/from16 v14, p4

    move-object v7, v15

    move-wide/from16 v15, v21

    invoke-direct/range {v10 .. v16}, Ld/a/j/a/i$q;-><init>(DLkotlin/jvm/internal/Ref$ObjectRef;Ld/a/j/a/b;D)V

    invoke-static {v6, v2}, Ld/a/j/d/b;->g(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 46
    iget-object v2, v6, Ld/a/j/a/i;->j:Ljava/util/concurrent/ArrayBlockingQueue;

    iget-object v10, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ld/a/j/a/i$b;

    invoke-virtual {v2, v10}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V

    .line 47
    invoke-direct/range {p0 .. p0}, Ld/a/j/a/i;->A()Ld/a/j/a/i$b;

    move-result-object v2

    if-eqz v2, :cond_c

    iput-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v11, v5

    move-object v15, v7

    move-wide/from16 v13, v21

    move-object/from16 v7, p1

    goto :goto_4

    :cond_c
    move v14, v4

    move-object v15, v5

    goto/16 :goto_8

    :cond_d
    move-object v7, v15

    move-object v15, v11

    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_e
    move-object v5, v11

    move-wide/from16 v21, v13

    move-object v7, v15

    const/4 v3, 0x2

    const/4 v4, 0x0

    .line 48
    new-instance v2, Ld/a/j/a/i$r;

    invoke-direct {v2, v0, v1}, Ld/a/j/a/i$r;-><init>(D)V

    invoke-static {v6, v2}, Ld/a/j/d/b;->g(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 49
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ld/a/j/a/i$b;

    invoke-virtual {v0}, Ld/a/j/a/i$b;->c()J

    move-result-wide v0

    add-long v10, v0, v19

    .line 50
    iget-object v12, v6, Ld/a/j/a/i;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v13, Ld/a/j/a/i$s;

    move-object v0, v13

    move-object/from16 v1, p0

    move v14, v3

    move-wide/from16 v2, v21

    move v14, v4

    move-object v15, v5

    move-wide v4, v10

    invoke-direct/range {v0 .. v5}, Ld/a/j/a/i$s;-><init>(Ld/a/j/a/i;DJ)V

    invoke-virtual {v12, v13}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    .line 51
    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ld/a/j/a/i$b;

    invoke-virtual {v0}, Ld/a/j/a/i$b;->a()[F

    move-result-object v0

    iget-object v1, v6, Ld/a/j/a/i;->y:[F

    array-length v2, v1

    invoke-static {v0, v14, v1, v14, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    :goto_5
    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ld/a/j/a/i$b;

    invoke-virtual {v0}, Ld/a/j/a/i$b;->c()J

    move-result-wide v0

    cmp-long v0, v0, v10

    if-gez v0, :cond_f

    .line 53
    iget-object v0, v6, Ld/a/j/a/i;->j:Ljava/util/concurrent/ArrayBlockingQueue;

    iget-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ld/a/j/a/i$b;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V

    .line 54
    invoke-direct/range {p0 .. p0}, Ld/a/j/a/i;->A()Ld/a/j/a/i$b;

    move-result-object v0

    if-eqz v0, :cond_f

    iput-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_5

    .line 55
    :cond_f
    :goto_6
    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ld/a/j/a/i$b;

    invoke-virtual {v0}, Ld/a/j/a/i$b;->d()D

    move-result-wide v0

    invoke-virtual/range {p4 .. p4}, Ld/a/j/a/b;->e()I

    move-result v2

    int-to-double v2, v2

    invoke-virtual/range {p4 .. p4}, Ld/a/j/a/b;->d()D

    move-result-wide v4

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    move-wide/from16 v2, v21

    cmpg-double v0, v0, v2

    if-gez v0, :cond_11

    .line 56
    new-instance v0, Ld/a/j/a/i$t;

    invoke-direct {v0, v15, v7, v2, v3}, Ld/a/j/a/i$t;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ld/a/j/a/b;D)V

    invoke-static {v6, v0}, Ld/a/j/d/b;->g(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 57
    iget-object v0, v6, Ld/a/j/a/i;->j:Ljava/util/concurrent/ArrayBlockingQueue;

    iget-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ld/a/j/a/i$b;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V

    .line 58
    invoke-direct/range {p0 .. p0}, Ld/a/j/a/i;->A()Ld/a/j/a/i$b;

    move-result-object v0

    if-eqz v0, :cond_11

    iput-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-wide/from16 v21, v2

    goto :goto_6

    :cond_10
    move-object v7, v15

    const/4 v14, 0x0

    :goto_7
    move-object v15, v11

    .line 59
    :cond_11
    :goto_8
    iget-wide v0, v6, Ld/a/j/a/i;->H:D

    invoke-virtual/range {p4 .. p4}, Ld/a/j/a/b;->e()I

    move-result v2

    int-to-double v2, v2

    invoke-virtual/range {p4 .. p4}, Ld/a/j/a/b;->d()D

    move-result-wide v4

    mul-double/2addr v2, v4

    sub-double/2addr v0, v2

    cmpg-double v0, v8, v0

    if-gez v0, :cond_12

    .line 60
    new-instance v0, Ld/a/j/a/i$u;

    invoke-direct {v0, v6, v8, v9}, Ld/a/j/a/i$u;-><init>(Ld/a/j/a/i;D)V

    invoke-static {v6, v0}, Ld/a/j/d/b;->g(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 61
    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ld/a/j/a/i$b;

    iput-object v0, v6, Ld/a/j/a/i;->s:Ld/a/j/a/i$b;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p1

    .line 62
    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    return-void

    :cond_12
    const/4 v0, 0x0

    .line 63
    iput-object v0, v6, Ld/a/j/a/i;->s:Ld/a/j/a/i$b;

    .line 64
    sget-object v1, Ld/a/j/c/a;->h:Ld/a/j/c/a;

    invoke-virtual {v1}, Ld/a/j/c/a;->c()Ld/a/j/c/b;

    move-result-object v2

    .line 65
    invoke-virtual {v1}, Ld/a/j/c/a;->f()Z

    move-result v1

    if-eqz v1, :cond_14

    if-nez v2, :cond_13

    goto :goto_9

    .line 66
    :cond_13
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    int-to-long v3, v1

    invoke-virtual {v2, v3, v4}, Ld/a/j/c/b;->c(J)Ljava/io/DataOutputStream;

    throw v0

    .line 67
    :cond_14
    :goto_9
    iget-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ld/a/j/a/i$b;

    invoke-virtual {v0}, Ld/a/j/a/i$b;->a()[F

    move-result-object v0

    move-object/from16 v1, p1

    array-length v2, v1

    invoke-static {v0, v14, v1, v14, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    iget-object v0, v6, Ld/a/j/a/i;->j:Ljava/util/concurrent/ArrayBlockingQueue;

    iget-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ld/a/j/a/i$b;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V

    .line 69
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v0, v0, v17

    .line 70
    invoke-virtual/range {p4 .. p4}, Ld/a/j/a/b;->e()I

    move-result v2

    int-to-double v2, v2

    invoke-virtual/range {p4 .. p4}, Ld/a/j/a/b;->d()D

    move-result-wide v4

    mul-double/2addr v2, v4

    const-wide v4, 0x41cdcd6500000000L    # 1.0E9

    mul-double/2addr v2, v4

    double-to-long v2, v2

    const/4 v4, 0x2

    int-to-long v4, v4

    div-long/2addr v2, v4

    cmp-long v2, v0, v2

    if-lez v2, :cond_15

    .line 71
    new-instance v2, Ld/a/j/a/i$v;

    invoke-direct {v2, v0, v1}, Ld/a/j/a/i$v;-><init>(J)V

    invoke-static {v6, v2}, Ld/a/j/d/b;->g(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_15
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    sget-object v0, Ld/a/j/c/a;->h:Ld/a/j/c/a;

    invoke-virtual {v0}, Ld/a/j/c/a;->c()Ld/a/j/c/b;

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
    iget-object v0, p0, Ld/a/j/a/i;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, Ld/a/j/a/i$e0;

    invoke-direct {v1, p0}, Ld/a/j/a/i$e0;-><init>(Ld/a/j/a/i;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Ld/a/j/a/i;->E:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 6
    invoke-super {p0}, Ld/a/j/a/b$h;->b()V

    return-void
.end method

.method public final y()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/j/a/i;->A:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final z()Ld/a/j/e/d;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/j/a/i;->F:Ld/a/j/e/d;

    return-object v0
.end method
