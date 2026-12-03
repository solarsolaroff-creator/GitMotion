.class public final Ld/a/j/f/d$x;
.super Ljava/lang/Object;
.source "MediaCoord.kt"

# interfaces
.implements Ld/a/j/f/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/j/f/d;->O(Ld/a/j/f/i;)Ld/a/j/f/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final a:Ld/a/j/f/i;

.field private b:Landroid/graphics/SurfaceTexture;

.field private c:Landroid/view/Surface;

.field private d:Ld/a/j/i/a;

.field private volatile e:J

.field private f:J

.field private g:J

.field private h:Z

.field final synthetic i:Ld/a/j/f/d;

.field final synthetic j:Ld/a/j/f/i;


# direct methods
.method constructor <init>(Ld/a/j/f/d;Ld/a/j/f/i;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/a/j/f/i;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    iput-object v1, v0, Ld/a/j/f/d$x;->i:Ld/a/j/f/d;

    iput-object v2, v0, Ld/a/j/f/d$x;->j:Ld/a/j/f/i;

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v2, v0, Ld/a/j/f/d$x;->a:Ld/a/j/f/i;

    const-wide/16 v3, -0x1

    .line 3
    iput-wide v3, v0, Ld/a/j/f/d$x;->e:J

    .line 4
    iput-wide v3, v0, Ld/a/j/f/d$x;->f:J

    .line 5
    new-instance v3, Ld/a/j/f/d$x$a;

    invoke-direct {v3, v0}, Ld/a/j/f/d$x$a;-><init>(Ld/a/j/f/d$x;)V

    invoke-static {v0, v3}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 6
    new-instance v3, Ld/a/j/e/f;

    invoke-direct {v3}, Ld/a/j/e/f;-><init>()V

    const/4 v15, 0x1

    .line 7
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ld/a/j/f/d;->E()Ld/a/d/i;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Ld/a/j/f/i;->j()Landroid/net/Uri;

    move-result-object v5

    const-string v6, "r"

    invoke-virtual {v4, v5, v6}, Ld/a/d/i;->d(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v4

    .line 8
    new-instance v5, Ld/a/j/f/d$x$m;

    invoke-direct {v5, v4}, Ld/a/j/f/d$x$m;-><init>(Landroid/content/res/AssetFileDescriptor;)V

    invoke-static {v0, v5}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 9
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v5

    const-string v6, "afd.fileDescriptor"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v6

    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v8

    move-object v4, v3

    invoke-interface/range {v4 .. v9}, Ld/a/j/e/d;->f(Ljava/io/FileDescriptor;JJ)V

    .line 10
    new-instance v4, Ld/a/j/f/d$x$n;

    invoke-direct {v4, v3}, Ld/a/j/f/d$x$n;-><init>(Ld/a/j/e/d;)V

    invoke-static {v0, v4}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 11
    invoke-interface {v3}, Ld/a/j/e/d;->a()Ljava/util/List;

    move-result-object v4

    .line 12
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ld/a/j/e/d$b$d;

    .line 14
    invoke-virtual {v7}, Ld/a/j/e/d$b$d;->f()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    move v7, v15

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_0

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 15
    :catch_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    .line 16
    :cond_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "MediaCoord"

    .line 17
    invoke-static {v4}, Lcom/alightcreative/gl/w;->e(Ljava/lang/String;)I

    move-result v4

    .line 18
    new-instance v5, Landroid/graphics/SurfaceTexture;

    invoke-direct {v5, v4}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v5, v0, Ld/a/j/f/d$x;->b:Landroid/graphics/SurfaceTexture;

    .line 19
    new-instance v5, Landroid/view/Surface;

    iget-object v6, v0, Ld/a/j/f/d$x;->b:Landroid/graphics/SurfaceTexture;

    invoke-direct {v5, v6}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v5, v0, Ld/a/j/f/d$x;->c:Landroid/view/Surface;

    .line 20
    iget-object v5, v0, Ld/a/j/f/d$x;->b:Landroid/graphics/SurfaceTexture;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    .line 21
    :cond_3
    invoke-static {v4}, Lcom/alightcreative/gl/w;->b(I)V

    .line 22
    new-instance v13, Ld/a/j/i/a;

    .line 23
    invoke-virtual/range {p1 .. p1}, Ld/a/j/f/d;->G()Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Export-"

    goto :goto_2

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Preview-"

    :goto_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p1}, Ld/a/j/f/d;->j(Ld/a/j/f/d;)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 24
    invoke-virtual/range {p2 .. p2}, Ld/a/j/f/i;->j()Landroid/net/Uri;

    move-result-object v7

    .line 25
    iget-object v8, v0, Ld/a/j/f/d$x;->c:Landroid/view/Surface;

    if-nez v8, :cond_5

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 26
    :cond_5
    invoke-virtual/range {p2 .. p2}, Ld/a/j/f/i;->h()J

    move-result-wide v9

    const-wide/16 v11, 0x3e8

    div-long/2addr v9, v11

    .line 27
    invoke-virtual/range {p2 .. p2}, Ld/a/j/f/i;->a()J

    move-result-wide v16

    div-long v16, v16, v11

    .line 28
    invoke-virtual/range {p2 .. p2}, Ld/a/j/f/i;->d()J

    move-result-wide v18

    div-long v18, v18, v11

    .line 29
    invoke-virtual/range {p2 .. p2}, Ld/a/j/f/i;->f()J

    move-result-wide v20

    div-long v20, v20, v11

    .line 30
    invoke-virtual/range {p2 .. p2}, Ld/a/j/f/i;->e()Z

    move-result v22

    .line 31
    invoke-virtual/range {p2 .. p2}, Ld/a/j/f/i;->g()F

    move-result v23

    .line 32
    invoke-virtual/range {p2 .. p2}, Ld/a/j/f/i;->b()I

    move-result v4

    if-nez v4, :cond_6

    const-wide/16 v11, 0x0

    goto :goto_3

    :cond_6
    const-wide/32 v11, 0xf4240

    invoke-virtual/range {p2 .. p2}, Ld/a/j/f/i;->b()I

    move-result v2

    int-to-long v1, v2

    div-long/2addr v11, v1

    :goto_3
    move-wide v1, v11

    move-object v4, v13

    move-object v6, v3

    move-wide/from16 v11, v16

    move-object v3, v13

    move-wide/from16 v13, v18

    move-wide/from16 v15, v20

    move/from16 v17, v22

    move/from16 v18, v23

    move-wide/from16 v19, v1

    .line 33
    invoke-direct/range {v4 .. v20}, Ld/a/j/i/a;-><init>(Ljava/lang/String;Ld/a/j/e/d;Landroid/net/Uri;Landroid/view/Surface;JJJJZFJ)V

    .line 34
    iput-object v3, v0, Ld/a/j/f/d$x;->d:Ld/a/j/i/a;

    .line 35
    invoke-virtual {v3}, Ld/a/j/i/a;->v()Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v1

    .line 36
    iget-object v2, v0, Ld/a/j/f/d$x;->b:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_7

    new-instance v3, Ld/a/j/f/d$x$b;

    invoke-direct {v3, v0, v1}, Ld/a/j/f/d$x$b;-><init>(Ld/a/j/f/d$x;Ljava/util/concurrent/LinkedBlockingQueue;)V

    .line 37
    invoke-static/range {p1 .. p1}, Ld/a/j/f/d;->o(Ld/a/j/f/d;)Landroid/os/Handler;

    move-result-object v1

    .line 38
    invoke-virtual {v2, v3, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    :cond_7
    const/4 v1, 0x1

    goto :goto_4

    :cond_8
    move v1, v15

    .line 39
    :goto_4
    iput-boolean v1, v0, Ld/a/j/f/d$x;->h:Z

    return-void
.end method

.method public static final synthetic g(Ld/a/j/f/d$x;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/a/j/f/d$x;->e:J

    return-wide v0
.end method

.method public static final synthetic h(Ld/a/j/f/d$x;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/a/j/f/d$x;->f:J

    return-wide v0
.end method

.method public static final synthetic i(Ld/a/j/f/d$x;)Ld/a/j/i/a;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/j/f/d$x;->d:Ld/a/j/i/a;

    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld/a/j/f/d$x;->j()J

    move-result-wide v0

    iget-object v2, p0, Ld/a/j/f/d$x;->j:Ld/a/j/f/i;

    invoke-virtual {v2}, Ld/a/j/f/i;->a()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Ld/a/j/f/d$x;->j()J

    move-result-wide v0

    iget-object v2, p0, Ld/a/j/f/d$x;->j:Ld/a/j/f/i;

    invoke-virtual {v2}, Ld/a/j/f/i;->h()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    iget-wide v0, p0, Ld/a/j/f/d$x;->e:J

    iget-wide v2, p0, Ld/a/j/f/d$x;->f:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/a/j/f/d$x;->d:Ld/a/j/i/a;

    if-nez v0, :cond_0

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

.method public b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ld/a/j/f/d$x;->g:J

    return-void
.end method

.method public c()Ld/a/j/f/i;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/j/f/d$x;->a:Ld/a/j/f/i;

    return-object v0
.end method

.method public d()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Ld/a/j/f/d$x;->j()J

    move-result-wide v0

    iget-object v2, p0, Ld/a/j/f/d$x;->j:Ld/a/j/f/i;

    invoke-virtual {v2}, Ld/a/j/f/i;->a()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gtz v0, :cond_5

    invoke-virtual {p0}, Ld/a/j/f/d$x;->j()J

    move-result-wide v0

    iget-object v2, p0, Ld/a/j/f/d$x;->j:Ld/a/j/f/i;

    invoke-virtual {v2}, Ld/a/j/f/i;->h()J

    move-result-wide v2

    iget-object v4, p0, Ld/a/j/f/d$x;->i:Ld/a/j/f/d;

    invoke-static {v4}, Ld/a/j/f/d;->l(Ld/a/j/f/d;)I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    invoke-virtual {p0}, Ld/a/j/f/d$x;->j()J

    move-result-wide v0

    iput-wide v0, p0, Ld/a/j/f/d$x;->f:J

    .line 3
    iget-object v0, p0, Ld/a/j/f/d$x;->i:Ld/a/j/f/d;

    sget-object v1, Ld/a/j/f/d$b;->p:Ld/a/j/f/d$b;

    .line 4
    invoke-static {v0}, Ld/a/j/f/d;->n(Ld/a/j/f/d;)Ld/a/j/f/d$b;

    move-result-object v2

    .line 5
    invoke-static {v0, v1}, Ld/a/j/f/d;->y(Ld/a/j/f/d;Ld/a/j/f/d$b;)V

    .line 6
    iget-wide v3, p0, Ld/a/j/f/d$x;->f:J

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    .line 7
    iget-object v1, p0, Ld/a/j/f/d$x;->d:Ld/a/j/i/a;

    const-wide/16 v5, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3, v4}, Ld/a/j/i/a;->s(J)J

    move-result-wide v7

    goto :goto_0

    :cond_1
    move-wide v7, v5

    :goto_0
    const/16 v1, 0x3e8

    int-to-long v9, v1

    .line 8
    div-long v9, v7, v9

    long-to-int v1, v9

    iget-object v9, p0, Ld/a/j/f/d$x;->i:Ld/a/j/f/d;

    invoke-virtual {v9}, Ld/a/j/f/d;->D()Ld/a/j/f/a;

    move-result-object v9

    invoke-virtual {v9}, Ld/a/j/f/a;->a()I

    move-result v9

    int-to-long v10, v1

    int-to-long v12, v9

    mul-long/2addr v10, v12

    const v1, 0x186a0

    int-to-long v12, v1

    .line 9
    div-long/2addr v10, v12

    long-to-int v1, v10

    .line 10
    new-instance v9, Ld/a/j/f/d$x$e;

    invoke-direct {v9, v7, v8, v1}, Ld/a/j/f/d$x$e;-><init>(JI)V

    invoke-static {p0, v9}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 11
    iget-object v1, p0, Ld/a/j/f/d$x;->d:Ld/a/j/i/a;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v7, v8, v3, v4}, Ld/a/j/i/a;->z(JJ)J

    move-result-wide v3

    goto :goto_1

    :cond_2
    move-wide v3, v5

    :goto_1
    cmp-long v1, v3, v5

    if-ltz v1, :cond_4

    .line 12
    invoke-static {}, Ld/a/j/f/h;->b()Ljava/util/Map;

    move-result-object v1

    monitor-enter v1

    .line 13
    :try_start_0
    invoke-static {}, Ld/a/j/f/h;->b()Ljava/util/Map;

    move-result-object v5

    iget-object v6, p0, Ld/a/j/f/d$x;->j:Ld/a/j/f/i;

    invoke-virtual {v6}, Ld/a/j/f/i;->j()Landroid/net/Uri;

    move-result-object v6

    .line 14
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_3

    .line 15
    new-instance v9, Ljava/util/TreeMap;

    invoke-direct {v9}, Ljava/util/TreeMap;-><init>()V

    .line 16
    invoke-interface {v5, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    :cond_3
    check-cast v9, Ljava/util/TreeMap;

    .line 18
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v9, v5, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget-object v5, Ld/a/j/f/d$x$f;->b:Ld/a/j/f/d$x$f;

    invoke-static {p0, v5}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 20
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit v1

    .line 22
    iget-wide v5, p0, Ld/a/j/f/d$x;->e:J

    iget-wide v7, p0, Ld/a/j/f/d$x;->f:J

    cmp-long v1, v5, v7

    if-eqz v1, :cond_4

    .line 23
    new-instance v1, Ld/a/j/f/d$x$c;

    invoke-direct {v1, v3, v4, p0}, Ld/a/j/f/d$x$c;-><init>(JLd/a/j/f/d$x;)V

    invoke-static {p0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 24
    iget-wide v3, p0, Ld/a/j/f/d$x;->f:J

    iput-wide v3, p0, Ld/a/j/f/d$x;->e:J

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 25
    monitor-exit v1

    throw v0

    .line 26
    :cond_4
    :goto_2
    invoke-static {v0, v2}, Ld/a/j/f/d;->y(Ld/a/j/f/d;Ld/a/j/f/d$b;)V

    return-void

    .line 27
    :cond_5
    :goto_3
    new-instance v0, Ld/a/j/f/d$x$d;

    invoke-direct {v0, p0}, Ld/a/j/f/d$x$d;-><init>(Ld/a/j/f/d$x;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 28
    invoke-virtual {p0}, Ld/a/j/f/d$x;->release()V

    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/a/j/f/d$x;->h:Z

    return v0
.end method

.method public f()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/a/j/f/f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/a/j/f/d$x;->d:Ld/a/j/i/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld/a/j/i/a;->u()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Ld/a/j/f/f;

    iget-object v1, p0, Ld/a/j/f/d$x;->j:Ld/a/j/f/i;

    invoke-virtual {v1}, Ld/a/j/f/i;->c()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    sget-object v6, Lcom/alightcreative/app/motion/h/a;->r:Lcom/alightcreative/app/motion/h/a;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Ld/a/j/f/f;-><init>(JJLcom/alightcreative/app/motion/h/a;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ld/a/j/f/d$x;->d:Ld/a/j/i/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ld/a/j/i/a;->t()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Ld/a/j/f/f;

    iget-object v1, p0, Ld/a/j/f/d$x;->j:Ld/a/j/f/i;

    invoke-virtual {v1}, Ld/a/j/f/i;->c()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    sget-object v6, Lcom/alightcreative/app/motion/h/a;->s:Lcom/alightcreative/app/motion/h/a;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Ld/a/j/f/f;-><init>(JJLcom/alightcreative/app/motion/h/a;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/a/j/f/d$x;->g:J

    return-wide v0
.end method

.method public release()V
    .locals 4

    .line 1
    new-instance v0, Ld/a/j/f/d$x$h;

    invoke-direct {v0, p0}, Ld/a/j/f/d$x$h;-><init>(Ld/a/j/f/d$x;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    invoke-virtual {p0}, Ld/a/j/f/d$x;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    new-instance v0, Ld/a/j/f/d$x$i;

    invoke-direct {v0, p0}, Ld/a/j/f/d$x$i;-><init>(Ld/a/j/f/d$x;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 4
    iget-object v0, p0, Ld/a/j/f/d$x;->d:Ld/a/j/i/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld/a/j/i/a;->release()V

    .line 5
    :cond_0
    new-instance v0, Ld/a/j/f/d$x$j;

    invoke-direct {v0, p0}, Ld/a/j/f/d$x$j;-><init>(Ld/a/j/f/d$x;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 6
    iget-object v0, p0, Ld/a/j/f/d$x;->b:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    :cond_1
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ld/a/j/f/d$x;->h:Z

    .line 8
    new-instance v0, Ld/a/j/f/d$x$k;

    invoke-direct {v0, p0}, Ld/a/j/f/d$x$k;-><init>(Ld/a/j/f/d$x;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 9
    iget-object v0, p0, Ld/a/j/f/d$x;->b:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_3

    .line 10
    iget-object v1, p0, Ld/a/j/f/d$x;->i:Ld/a/j/f/d;

    invoke-virtual {v1}, Ld/a/j/f/d;->K()Lcom/alightcreative/app/motion/scene/SceneRenderer;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Ld/a/j/f/d$x;->j:Ld/a/j/f/i;

    invoke-virtual {v2}, Ld/a/j/f/i;->c()J

    move-result-wide v2

    invoke-interface {v1, v2, v3, v0}, Lcom/alightcreative/app/motion/scene/SceneRenderer;->releaseFromTextureCacheSync(JLandroid/graphics/SurfaceTexture;)V

    .line 11
    :cond_2
    new-instance v1, Ld/a/j/f/d$x$g;

    invoke-direct {v1, p0}, Ld/a/j/f/d$x$g;-><init>(Ld/a/j/f/d$x;)V

    invoke-static {p0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 12
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 13
    :cond_3
    new-instance v0, Ld/a/j/f/d$x$l;

    invoke-direct {v0, p0}, Ld/a/j/f/d$x$l;-><init>(Ld/a/j/f/d$x;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
