.class public final Ld/a/j/i/a;
.super Ld/a/j/h/a;
.source "VideoDecoderTask.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/j/i/a$a;
    }
.end annotation


# static fields
.field static final synthetic E:[Lkotlin/reflect/KProperty;


# instance fields
.field private final A:J

.field private final B:J

.field private final C:Z

.field private final D:F

.field private a:Landroid/media/MediaCodec;

.field private b:Ld/a/j/e/d$a;

.field private c:Z

.field private final d:Landroid/media/MediaCodec$BufferInfo;

.field private final e:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ld/a/j/i/a$a;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ld/a/j/i/a$a;",
            ">;"
        }
    .end annotation
.end field

.field private g:J

.field private h:J

.field private i:J

.field private j:Z

.field private k:J

.field private volatile l:Ljava/lang/Exception;

.field private volatile m:Ljava/lang/Throwable;

.field private volatile n:Ld/a/j/e/d$b$d;

.field private volatile o:Z

.field private final p:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final r:Lkotlin/Lazy;

.field private final s:Lkotlin/Lazy;

.field private t:I

.field private final u:Ljava/lang/String;

.field private final v:Ld/a/j/e/d;

.field private final w:Landroid/net/Uri;

.field private final x:Landroid/view/Surface;

.field private final y:J

.field private final z:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-class v0, Ld/a/j/i/a;

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const-string v4, "width"

    const-string v5, "getWidth()I"

    invoke-direct {v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const-string v3, "height"

    const-string v4, "getHeight()I"

    invoke-direct {v2, v0, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    sput-object v1, Ld/a/j/i/a;->E:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ld/a/j/e/d;Landroid/net/Uri;Landroid/view/Surface;JJJJZFJ)V
    .locals 7

    move-object v6, p0

    const-wide/32 v1, 0x989680

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v5}, Ld/a/j/h/a;-><init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, p1

    iput-object v0, v6, Ld/a/j/i/a;->u:Ljava/lang/String;

    move-object v0, p2

    iput-object v0, v6, Ld/a/j/i/a;->v:Ld/a/j/e/d;

    move-object v0, p3

    iput-object v0, v6, Ld/a/j/i/a;->w:Landroid/net/Uri;

    move-object v0, p4

    iput-object v0, v6, Ld/a/j/i/a;->x:Landroid/view/Surface;

    move-wide v0, p5

    iput-wide v0, v6, Ld/a/j/i/a;->y:J

    move-wide v0, p7

    iput-wide v0, v6, Ld/a/j/i/a;->z:J

    move-wide/from16 v0, p9

    iput-wide v0, v6, Ld/a/j/i/a;->A:J

    move-wide/from16 v0, p11

    iput-wide v0, v6, Ld/a/j/i/a;->B:J

    move/from16 v0, p13

    iput-boolean v0, v6, Ld/a/j/i/a;->C:Z

    move/from16 v0, p14

    iput v0, v6, Ld/a/j/i/a;->D:F

    .line 2
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, v6, Ld/a/j/i/a;->d:Landroid/media/MediaCodec$BufferInfo;

    .line 3
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v6, Ld/a/j/i/a;->e:Ljava/util/ArrayDeque;

    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v6, Ld/a/j/i/a;->f:Ljava/util/ArrayDeque;

    const-wide/16 v0, -0x1

    .line 5
    iput-wide v0, v6, Ld/a/j/i/a;->g:J

    .line 6
    iput-wide v0, v6, Ld/a/j/i/a;->h:J

    .line 7
    iput-wide v0, v6, Ld/a/j/i/a;->i:J

    .line 8
    iput-wide v0, v6, Ld/a/j/i/a;->k:J

    .line 9
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, v6, Ld/a/j/i/a;->p:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, Ld/a/j/i/a;->q:Ljava/util/List;

    .line 11
    new-instance v0, Ld/a/j/i/a$h;

    invoke-direct {v0, p0}, Ld/a/j/i/a$h;-><init>(Ld/a/j/i/a;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v6, Ld/a/j/i/a;->r:Lkotlin/Lazy;

    .line 12
    new-instance v0, Ld/a/j/i/a$b;

    invoke-direct {v0, p0}, Ld/a/j/i/a$b;-><init>(Ld/a/j/i/a;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v6, Ld/a/j/i/a;->s:Lkotlin/Lazy;

    .line 13
    invoke-virtual {p0}, Ld/a/j/h/a;->startWorker()V

    return-void
.end method

.method public static final synthetic a(Ld/a/j/i/a;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/a/j/i/a;->t:I

    return p0
.end method

.method public static final synthetic b(Ld/a/j/i/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/a/j/i/a;->c:Z

    return p0
.end method

.method public static final synthetic c(Ld/a/j/i/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/a/j/i/a;->k:J

    return-wide v0
.end method

.method public static final synthetic d(Ld/a/j/i/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/a/j/i/a;->g:J

    return-wide v0
.end method

.method public static final synthetic e(Ld/a/j/i/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/a/j/i/a;->h:J

    return-wide v0
.end method

.method public static final synthetic f(Ld/a/j/i/a;)Ljava/util/ArrayDeque;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/j/i/a;->e:Ljava/util/ArrayDeque;

    return-object p0
.end method

.method public static final synthetic g(Ld/a/j/i/a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/j/i/a;->q:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic h(Ld/a/j/i/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/a/j/i/a;->o:Z

    return p0
.end method

.method public static final synthetic i(Ld/a/j/i/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/a/j/i/a;->i:J

    return-wide v0
.end method

.method public static final synthetic j(Ld/a/j/i/a;)Ljava/util/ArrayDeque;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/j/i/a;->f:Ljava/util/ArrayDeque;

    return-object p0
.end method

.method public static final synthetic k(Ld/a/j/i/a;)Landroid/media/MediaCodec;
    .locals 1

    .line 1
    iget-object p0, p0, Ld/a/j/i/a;->a:Landroid/media/MediaCodec;

    if-nez p0, :cond_0

    const-string v0, "videoCodec"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic l(Ld/a/j/i/a;)Ld/a/j/e/d$b$d;
    .locals 1

    .line 1
    iget-object p0, p0, Ld/a/j/i/a;->n:Ld/a/j/e/d$b$d;

    if-nez p0, :cond_0

    const-string v0, "videoTrack"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic m(Ld/a/j/i/a;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/a/j/i/a;->y(Z)Z

    move-result p0

    return p0
.end method

.method public static final synthetic n(Ld/a/j/i/a;I)V
    .locals 0

    .line 1
    iput p1, p0, Ld/a/j/i/a;->t:I

    return-void
.end method

.method public static final synthetic o(Ld/a/j/i/a;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/j/i/a;->m:Ljava/lang/Throwable;

    return-void
.end method

.method public static final synthetic p(Ld/a/j/i/a;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/a/j/i/a;->c:Z

    return-void
.end method

.method public static final synthetic q(Ld/a/j/i/a;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ld/a/j/i/a;->k:J

    return-void
.end method

.method public static final synthetic r(Ld/a/j/i/a;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ld/a/j/i/a;->i:J

    return-void
.end method

.method private final y(Z)Z
    .locals 7

    .line 1
    iget-object v0, p0, Ld/a/j/i/a;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/j/i/a$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {v0}, Ld/a/j/i/a$a;->b()J

    move-result-wide v2

    iput-wide v2, p0, Ld/a/j/i/a;->g:J

    const-string v2, "videoCodec"

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {v0}, Ld/a/j/i/a$a;->b()J

    move-result-wide v3

    iput-wide v3, p0, Ld/a/j/i/a;->h:J

    .line 4
    invoke-virtual {v0}, Ld/a/j/i/a$a;->b()J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    .line 5
    iget-object p1, p0, Ld/a/j/i/a;->a:Landroid/media/MediaCodec;

    if-nez p1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Ld/a/j/i/a$a;->a()I

    move-result v1

    invoke-virtual {p1, v1, v3, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    .line 6
    iget-object p1, p0, Ld/a/j/i/a;->q:Ljava/util/List;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Ld/a/j/i/a;->a:Landroid/media/MediaCodec;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Ld/a/j/i/a$a;->a()I

    move-result v2

    invoke-virtual {p1, v2, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 8
    :goto_0
    iget-object p1, p0, Ld/a/j/i/a;->f:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_3
    return v1
.end method


# virtual methods
.method protected doWork()V
    .locals 13

    .line 1
    iget-object v0, p0, Ld/a/j/i/a;->l:Ljava/lang/Exception;

    if-nez v0, :cond_f

    iget-object v0, p0, Ld/a/j/i/a;->m:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 2
    :cond_0
    iget-boolean v0, p0, Ld/a/j/i/a;->j:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0xfa0

    :goto_0
    const/4 v2, 0x0

    .line 3
    iput-boolean v2, p0, Ld/a/j/i/a;->j:Z

    .line 4
    iget-boolean v3, p0, Ld/a/j/i/a;->c:Z

    const/16 v4, 0x78

    const/4 v5, 0x1

    if-nez v3, :cond_a

    .line 5
    :try_start_0
    iget-object v3, p0, Ld/a/j/i/a;->a:Landroid/media/MediaCodec;

    if-nez v3, :cond_2

    const-string v6, "videoCodec"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v7
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-ltz v7, :cond_a

    .line 6
    invoke-virtual {p0}, Ld/a/j/h/a;->cancelSleep()V

    .line 7
    iput-boolean v5, p0, Ld/a/j/i/a;->j:Z

    .line 8
    iget-object v3, p0, Ld/a/j/i/a;->a:Landroid/media/MediaCodec;

    if-nez v3, :cond_3

    const-string v6, "videoCodec"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v3, v7}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    if-eqz v3, :cond_a

    .line 9
    iget-object v6, p0, Ld/a/j/i/a;->b:Ld/a/j/e/d$a;

    if-nez v6, :cond_4

    const-string v8, "reader"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_4
    invoke-interface {v6, v3}, Ld/a/j/e/d$a;->read(Ljava/nio/ByteBuffer;)Ld/a/j/e/h;

    move-result-object v6

    .line 10
    instance-of v8, v6, Ld/a/j/e/g;

    if-eqz v8, :cond_7

    .line 11
    invoke-static {}, Ld/a/j/i/b;->a()Ljava/util/Map;

    move-result-object v8

    monitor-enter v8

    .line 12
    :try_start_1
    invoke-static {}, Ld/a/j/i/b;->a()Ljava/util/Map;

    move-result-object v9

    iget-object v10, p0, Ld/a/j/i/a;->w:Landroid/net/Uri;

    .line 13
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_5

    .line 14
    new-instance v11, Ld/a/b/a;

    const/4 v12, 0x0

    invoke-direct {v11, v2, v5, v12}, Ld/a/b/a;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_5
    check-cast v11, Ld/a/b/a;

    .line 17
    move-object v2, v6

    check-cast v2, Ld/a/j/e/g;

    invoke-virtual {v2}, Ld/a/j/e/g;->a()J

    move-result-wide v9

    invoke-virtual {v11, v9, v10}, Ld/a/b/a;->c(J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    monitor-exit v8

    .line 19
    iget-object v2, p0, Ld/a/j/i/a;->a:Landroid/media/MediaCodec;

    if-nez v2, :cond_6

    const-string v8, "videoCodec"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_6
    const/4 v8, 0x0

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->limit()I

    move-result v9

    check-cast v6, Ld/a/j/e/g;

    invoke-virtual {v6}, Ld/a/j/e/g;->a()J

    move-result-wide v10

    const/4 v12, 0x0

    move-object v6, v2

    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    .line 20
    monitor-exit v8

    throw v0

    .line 21
    :cond_7
    instance-of v2, v6, Ld/a/j/e/c;

    if-eqz v2, :cond_a

    .line 22
    iget-object v6, p0, Ld/a/j/i/a;->a:Landroid/media/MediaCodec;

    if-nez v6, :cond_8

    const-string v2, "videoCodec"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_8
    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x4

    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 23
    iput-boolean v5, p0, Ld/a/j/i/a;->c:Z

    goto/16 :goto_1

    :catch_0
    move-exception v0

    const-string v1, "dequeueInputBuffer failed"

    .line 24
    invoke-static {p0, v1, v0}, Ld/a/j/d/b;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    iget-object v1, p0, Ld/a/j/i/a;->n:Ld/a/j/e/d$b$d;

    if-nez v1, :cond_9

    const-string v2, "videoTrack"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ISE during dequeue input buffer. video decoder task init: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ld/a/j/e/d$b$d;->i()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ld/a/j/e/d$b$d;->g()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " cf="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ld/a/j/e/d$b$d;->e()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " decoder="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ld/a/j/e/d$b$d;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " mime="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ld/a/j/e/d$b$d;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " max="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ld/a/j/e/d$b$d;->h()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " level="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ld/a/j/e/d$b$d;->b()Landroid/media/MediaFormat;

    move-result-object v3

    invoke-static {v3}, Ld/a/j/e/e;->g(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " profile="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ld/a/j/e/d$b$d;->b()Landroid/media/MediaFormat;

    move-result-object v1

    invoke-static {v1}, Ld/a/j/e/e;->k(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ld/a/j/d/b;->a(Ljava/lang/String;)V

    .line 27
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    .line 28
    iput-object v0, p0, Ld/a/j/i/a;->m:Ljava/lang/Throwable;

    return-void

    .line 29
    :cond_a
    :goto_1
    :try_start_2
    iget-object v2, p0, Ld/a/j/i/a;->a:Landroid/media/MediaCodec;

    if-nez v2, :cond_b

    const-string v3, "videoCodec"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_b
    iget-object v3, p0, Ld/a/j/i/a;->d:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v2, v3, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    if-ltz v0, :cond_d

    .line 30
    invoke-virtual {p0}, Ld/a/j/h/a;->cancelSleep()V

    .line 31
    iput-boolean v5, p0, Ld/a/j/i/a;->j:Z

    .line 32
    iget-object v1, p0, Ld/a/j/i/a;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/a/j/i/a$a;

    if-eqz v1, :cond_c

    goto :goto_2

    :cond_c
    new-instance v1, Ld/a/j/i/a$a;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xf

    const/4 v9, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Ld/a/j/i/a$a;-><init>(IJIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    :goto_2
    invoke-virtual {v1, v0}, Ld/a/j/i/a$a;->d(I)V

    .line 34
    iget-object v0, p0, Ld/a/j/i/a;->d:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v2, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v1, v2, v3}, Ld/a/j/i/a$a;->e(J)V

    .line 35
    iget-object v0, p0, Ld/a/j/i/a;->d:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v1, v0}, Ld/a/j/i/a$a;->f(I)V

    .line 36
    iget-object v0, p0, Ld/a/j/i/a;->d:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-virtual {v1, v0}, Ld/a/j/i/a$a;->c(I)V

    .line 37
    iget-object v0, p0, Ld/a/j/i/a;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    const/4 v1, -0x2

    :goto_3
    return-void

    :catch_1
    move-exception v0

    const-string v1, "dequeueOutputBuffer failed"

    .line 38
    invoke-static {p0, v1, v0}, Ld/a/j/d/b;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    iget-object v1, p0, Ld/a/j/i/a;->n:Ld/a/j/e/d$b$d;

    if-nez v1, :cond_e

    const-string v2, "videoTrack"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ISE during dequeue output buffer. video decoder task init: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ld/a/j/e/d$b$d;->i()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ld/a/j/e/d$b$d;->g()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " cf="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ld/a/j/e/d$b$d;->e()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " decoder="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ld/a/j/e/d$b$d;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " mime="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ld/a/j/e/d$b$d;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " max="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ld/a/j/e/d$b$d;->h()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " level="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ld/a/j/e/d$b$d;->b()Landroid/media/MediaFormat;

    move-result-object v3

    invoke-static {v3}, Ld/a/j/e/e;->g(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " profile="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ld/a/j/e/d$b$d;->b()Landroid/media/MediaFormat;

    move-result-object v1

    invoke-static {v1}, Ld/a/j/e/e;->k(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ld/a/j/d/b;->a(Ljava/lang/String;)V

    .line 41
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    .line 42
    iput-object v0, p0, Ld/a/j/i/a;->m:Ljava/lang/Throwable;

    :cond_f
    :goto_4
    return-void
.end method

.method public final getHeight()I
    .locals 3

    iget-object v0, p0, Ld/a/j/i/a;->s:Lkotlin/Lazy;

    sget-object v1, Ld/a/j/i/a;->E:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 3

    iget-object v0, p0, Ld/a/j/i/a;->r:Lkotlin/Lazy;

    sget-object v1, Ld/a/j/i/a;->E:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method protected onStart()V
    .locals 12

    const-string v0, "codec start failed; message="

    const-string v1, "codec start failed"

    .line 1
    sget-object v2, Ld/a/j/i/a$c;->b:Ld/a/j/i/a$c;

    invoke-static {p0, v2}, Ld/a/j/d/b;->g(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object v2, p0, Ld/a/j/i/a;->v:Ld/a/j/e/d;

    invoke-interface {v2}, Ld/a/j/e/d;->d()Ljava/util/List;

    move-result-object v2

    .line 3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/a/j/e/d$b;

    .line 4
    invoke-virtual {v3}, Ld/a/j/e/d$b;->b()Landroid/media/MediaFormat;

    move-result-object v3

    invoke-static {v3}, Ld/a/j/e/e;->q(Landroid/media/MediaFormat;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v2, p0, Ld/a/j/i/a;->v:Ld/a/j/e/d;

    invoke-interface {v2}, Ld/a/j/e/d;->d()Ljava/util/List;

    move-result-object v2

    .line 6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ld/a/j/e/d$b$d;

    if-eqz v5, :cond_1

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 8
    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ld/a/j/e/d$b$d;

    .line 9
    invoke-virtual {v6}, Ld/a/j/e/d$b$d;->f()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    move v6, v5

    :goto_2
    if-eqz v6, :cond_3

    goto :goto_3

    :cond_5
    move-object v3, v4

    .line 10
    :goto_3
    check-cast v3, Ld/a/j/e/d$b$d;

    if-eqz v3, :cond_14

    .line 11
    iput-object v3, p0, Ld/a/j/i/a;->n:Ld/a/j/e/d$b$d;

    .line 12
    :try_start_0
    invoke-virtual {v3}, Ld/a/j/e/d$b$d;->f()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_6
    invoke-static {v2}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v2

    if-eqz v2, :cond_7

    iput-object v2, p0, Ld/a/j/i/a;->a:Landroid/media/MediaCodec;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :cond_7
    return-void

    :catch_0
    move-exception v2

    .line 13
    instance-of v6, v2, Landroid/media/MediaCodec$CodecException;

    if-eqz v6, :cond_8

    goto :goto_4

    :cond_8
    instance-of v6, v2, Ljava/lang/IllegalArgumentException;

    if-eqz v6, :cond_9

    goto :goto_4

    :cond_9
    instance-of v6, v2, Ljava/lang/IllegalStateException;

    if-eqz v6, :cond_13

    .line 14
    :goto_4
    invoke-virtual {v3}, Ld/a/j/e/d$b$d;->d()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v3}, Ld/a/j/e/d$b$d;->f()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    .line 15
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :catch_1
    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 16
    :try_start_1
    invoke-static {v7}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v7

    const-string v8, "MediaCodec.createByCodecName(dec)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_a

    .line 17
    iput-object v7, p0, Ld/a/j/i/a;->a:Landroid/media/MediaCodec;
    :try_end_1
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v6, v4

    goto :goto_5

    :cond_b
    move-object v6, v2

    :goto_5
    if-eqz v6, :cond_c

    .line 18
    iput-object v2, p0, Ld/a/j/i/a;->l:Ljava/lang/Exception;

    return-void

    .line 19
    :cond_c
    :goto_6
    sget-object v2, Ld/a/j/b/a;->b:Ld/a/j/b/a;

    iget-object v6, p0, Ld/a/j/i/a;->a:Landroid/media/MediaCodec;

    const-string v7, "videoCodec"

    if-nez v6, :cond_d

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_d
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "decodeTask:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Ld/a/j/i/a;->u:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v6, v8}, Ld/a/j/b/a;->a(Landroid/media/MediaCodec;Ljava/lang/String;)V

    .line 20
    invoke-virtual {v3}, Ld/a/j/e/d$b$d;->h()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_7

    :cond_e
    move v2, v5

    .line 21
    :goto_7
    invoke-virtual {v3}, Ld/a/j/e/d$b$d;->i()I

    move-result v6

    invoke-virtual {v3}, Ld/a/j/e/d$b$d;->g()I

    move-result v8

    mul-int/2addr v6, v8

    div-int/lit8 v6, v6, 0x2

    .line 22
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 23
    iget-object v6, p0, Ld/a/j/i/a;->v:Ld/a/j/e/d;

    invoke-interface {v6, v3, v2}, Ld/a/j/e/d;->c(Ld/a/j/e/d$b;I)Ld/a/j/e/d$a;

    move-result-object v2

    iput-object v2, p0, Ld/a/j/i/a;->b:Ld/a/j/e/d$a;

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "video decoder task init: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ld/a/j/e/d$b$d;->i()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x78

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ld/a/j/e/d$b$d;->g()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " cf="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ld/a/j/e/d$b$d;->e()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " decoder="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ld/a/j/e/d$b$d;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " mime="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ld/a/j/e/d$b$d;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " max="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ld/a/j/e/d$b$d;->h()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " level="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ld/a/j/e/d$b$d;->b()Landroid/media/MediaFormat;

    move-result-object v6

    invoke-static {v6}, Ld/a/j/e/e;->g(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " profile="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ld/a/j/e/d$b$d;->b()Landroid/media/MediaFormat;

    move-result-object v6

    invoke-static {v6}, Ld/a/j/e/e;->k(Landroid/media/MediaFormat;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ld/a/j/d/b;->a(Ljava/lang/String;)V

    .line 25
    :try_start_2
    iget-object v2, p0, Ld/a/j/i/a;->a:Landroid/media/MediaCodec;

    if-nez v2, :cond_f

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v3}, Ld/a/j/e/d$b$d;->b()Landroid/media/MediaFormat;

    move-result-object v6

    iget-object v8, p0, Ld/a/j/i/a;->x:Landroid/view/Surface;

    invoke-virtual {v2, v6, v8, v4, v5}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_2
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_9

    :catch_2
    move-exception v2

    const-string v6, "codec configure failed"

    .line 26
    invoke-static {p0, v6, v2}, Ld/a/j/d/b;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x17

    if-lt v6, v8, :cond_10

    .line 28
    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_10
    const-string v6, "NA"

    .line 29
    :goto_8
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "codec configure failed: isRecoverable="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, " isTransient="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    move-result v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, " diagnosticInfo=\'"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\' errorCode="

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " message="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ld/a/j/d/b;->a(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v3}, Ld/a/j/e/d$b$d;->b()Landroid/media/MediaFormat;

    move-result-object v2

    const-string v8, "max-input-size"

    invoke-virtual {v2, v8, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 31
    :try_start_3
    iget-object v2, p0, Ld/a/j/i/a;->a:Landroid/media/MediaCodec;

    if-nez v2, :cond_11

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v3}, Ld/a/j/e/d$b$d;->b()Landroid/media/MediaFormat;

    move-result-object v3

    iget-object v8, p0, Ld/a/j/i/a;->x:Landroid/view/Surface;

    invoke-virtual {v2, v3, v8, v4, v5}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_3
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_3 .. :try_end_3} :catch_5

    .line 32
    :goto_9
    :try_start_4
    iget-object v2, p0, Ld/a/j/i/a;->a:Landroid/media/MediaCodec;

    if-nez v2, :cond_12

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v2}, Landroid/media/MediaCodec;->start()V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_3

    const-string v0, "started video codec"

    .line 33
    invoke-static {v0}, Ld/a/j/d/b;->a(Ljava/lang/String;)V

    return-void

    :catch_3
    move-exception v2

    .line 34
    invoke-static {p0, v1, v2}, Ld/a/j/d/b;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld/a/j/d/b;->a(Ljava/lang/String;)V

    .line 36
    iput-object v2, p0, Ld/a/j/i/a;->l:Ljava/lang/Exception;

    return-void

    :catch_4
    move-exception v2

    .line 37
    invoke-static {p0, v1, v2}, Ld/a/j/d/b;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld/a/j/d/b;->a(Ljava/lang/String;)V

    .line 39
    iput-object v2, p0, Ld/a/j/i/a;->l:Ljava/lang/Exception;

    return-void

    :catch_5
    move-exception v0

    const-string v1, "codec configure failed on retry"

    .line 40
    invoke-static {p0, v1, v0}, Ld/a/j/d/b;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "codec configure failed (on retry with input size set to zero): isRecoverable="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ld/a/j/d/b;->a(Ljava/lang/String;)V

    .line 42
    iput-object v0, p0, Ld/a/j/i/a;->l:Ljava/lang/Exception;

    return-void

    .line 43
    :cond_13
    throw v2

    .line 44
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No valid tracks in extractor"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected onStop()V
    .locals 3

    .line 1
    sget-object v0, Ld/a/j/i/a$d;->b:Ld/a/j/i/a$d;

    invoke-static {p0, v0}, Ld/a/j/d/b;->g(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object v0, p0, Ld/a/j/i/a;->a:Landroid/media/MediaCodec;

    if-eqz v0, :cond_4

    .line 3
    iget-object v0, p0, Ld/a/j/i/a;->l:Ljava/lang/Exception;

    const-string v1, "videoCodec"

    if-nez v0, :cond_1

    .line 4
    :try_start_0
    iget-object v0, p0, Ld/a/j/i/a;->a:Landroid/media/MediaCodec;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :catch_0
    :cond_1
    :try_start_1
    iget-object v0, p0, Ld/a/j/i/a;->a:Landroid/media/MediaCodec;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 6
    :catch_1
    sget-object v0, Ld/a/j/b/a;->b:Ld/a/j/b/a;

    iget-object v2, p0, Ld/a/j/i/a;->a:Landroid/media/MediaCodec;

    if-nez v2, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0, v2}, Ld/a/j/b/a;->b(Landroid/media/MediaCodec;)V

    .line 7
    :cond_4
    iget-object v0, p0, Ld/a/j/i/a;->v:Ld/a/j/e/d;

    invoke-interface {v0}, Ld/a/j/e/d;->release()V

    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    sget-object v0, Ld/a/j/i/a$e;->b:Ld/a/j/i/a$e;

    invoke-static {p0, v0}, Ld/a/j/d/b;->g(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ld/a/j/i/a;->o:Z

    .line 3
    invoke-virtual {p0}, Ld/a/j/h/a;->stopWorkerThreadSync()V

    .line 4
    sget-object v0, Ld/a/j/i/a$f;->b:Ld/a/j/i/a$f;

    invoke-static {p0, v0}, Ld/a/j/d/b;->g(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final s(J)J
    .locals 4

    .line 1
    iget-wide v0, p0, Ld/a/j/i/a;->y:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    .line 2
    iget-wide v0, p0, Ld/a/j/i/a;->B:J

    iget-wide v2, p0, Ld/a/j/i/a;->A:J

    sub-long/2addr v0, v2

    .line 3
    iget-wide v2, p0, Ld/a/j/i/a;->z:J

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    iget-wide v2, p0, Ld/a/j/i/a;->y:J

    sub-long/2addr p1, v2

    .line 4
    iget v2, p0, Ld/a/j/i/a;->D:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v3, v2, v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    long-to-double p1, p1

    float-to-double v2, v2

    mul-double/2addr p1, v2

    invoke-static {p1, p2}, Lkotlin/math/MathKt;->roundToLong(D)J

    move-result-wide p1

    .line 5
    :goto_0
    iget-boolean v2, p0, Ld/a/j/i/a;->C:Z

    if-eqz v2, :cond_1

    .line 6
    rem-long/2addr p1, v0

    goto :goto_1

    .line 7
    :cond_1
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    .line 8
    :goto_1
    iget-wide v0, p0, Ld/a/j/i/a;->A:J

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final t()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/j/i/a;->m:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final u()Ljava/lang/Exception;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/j/i/a;->l:Ljava/lang/Exception;

    return-object v0
.end method

.method public final v()Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/a/j/i/a;->p:Ljava/util/concurrent/LinkedBlockingQueue;

    return-object v0
.end method

.method public final w()Ld/a/j/e/d;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/j/i/a;->v:Ld/a/j/e/d;

    return-object v0
.end method

.method public final x()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/j/i/a;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/j/i/a$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld/a/j/i/a$a;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final z(JJ)J
    .locals 7

    .line 1
    new-instance p3, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 2
    new-instance p4, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p4, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 3
    new-instance v6, Ld/a/j/i/a$g;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p3

    move-wide v3, p1

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Ld/a/j/i/a$g;-><init>(Ld/a/j/i/a;Lkotlin/jvm/internal/Ref$LongRef;JLjava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p0, v6}, Ld/a/j/h/a;->runInWorker(Lkotlin/jvm/functions/Function0;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/16 p1, 0x5dc

    .line 4
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p4, p1, p2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 5
    :cond_0
    iget-wide p1, p3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    return-wide p1
.end method
