.class public final Ld/a/j/a/h;
.super Ld/a/j/a/b$g;
.source "LevelMeterNode.kt"


# instance fields
.field private final c:Lcom/google/common/util/concurrent/b;

.field private final d:Ld/a/j/a/k;

.field private final e:D

.field private final f:D


# direct methods
.method public constructor <init>(Ld/a/j/a/b$f;D)V
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [Ld/a/j/a/b$f;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 1
    invoke-direct {p0, v0, v1}, Ld/a/j/a/b$g;-><init>(I[Ld/a/j/a/b$f;)V

    iput-wide p2, p0, Ld/a/j/a/h;->f:D

    .line 2
    new-instance p1, Lcom/google/common/util/concurrent/b;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Lcom/google/common/util/concurrent/b;-><init>(D)V

    iput-object p1, p0, Ld/a/j/a/h;->c:Lcom/google/common/util/concurrent/b;

    .line 3
    new-instance p1, Ld/a/j/a/k;

    const/high16 v0, 0x40000000    # 2.0f

    float-to-double v0, v0

    div-double v0, p2, v0

    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v0

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-direct {p1, v0}, Ld/a/j/a/k;-><init>(I)V

    iput-object p1, p0, Ld/a/j/a/h;->d:Ld/a/j/a/k;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    div-double/2addr v0, p2

    .line 4
    iput-wide v0, p0, Ld/a/j/a/h;->e:D

    return-void
.end method


# virtual methods
.method public a([FDLd/a/j/a/b;)V
    .locals 15

    move-object v9, p0

    move-object/from16 v0, p1

    move-wide/from16 v6, p2

    .line 1
    invoke-virtual {p0}, Ld/a/j/a/b$a;->f()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/a/j/a/b$f;

    move-object/from16 v8, p4

    .line 2
    invoke-interface {v1, v0, v6, v7, v8}, Ld/a/j/a/b$f;->a([FDLd/a/j/a/b;)V

    .line 3
    new-instance v10, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/4 v1, 0x0

    iput v1, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 4
    invoke-virtual/range {p4 .. p4}, Ld/a/j/a/b;->e()I

    move-result v1

    invoke-virtual/range {p4 .. p4}, Ld/a/j/a/b;->c()I

    move-result v2

    mul-int/2addr v1, v2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 5
    iget v3, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    aget v4, v0, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_0
    iget-wide v1, v9, Ld/a/j/a/h;->e:D

    div-double v1, v6, v1

    invoke-static {v1, v2}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v11

    .line 7
    iget-object v12, v9, Ld/a/j/a/h;->d:Ld/a/j/a/k;

    monitor-enter v12

    .line 8
    :try_start_0
    iget-object v13, v9, Ld/a/j/a/h;->d:Ld/a/j/a/k;

    new-instance v14, Ld/a/j/a/h$b;

    move-object v1, v14

    move v2, v11

    move-object v3, v10

    move-object v4, p0

    move-object/from16 v5, p1

    move-wide/from16 v6, p2

    move-object/from16 v8, p4

    invoke-direct/range {v1 .. v8}, Ld/a/j/a/h$b;-><init>(ILkotlin/jvm/internal/Ref$FloatRef;Ld/a/j/a/h;[FDLd/a/j/a/b;)V

    invoke-virtual {v13, v11, v14}, Ld/a/j/a/k;->b(ILkotlin/jvm/functions/Function1;)V

    .line 9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v12

    .line 11
    iget-object v0, v9, Ld/a/j/a/h;->c:Lcom/google/common/util/concurrent/b;

    .line 12
    :cond_1
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/b;->b()D

    move-result-wide v1

    .line 13
    iget v3, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    float-to-double v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    .line 14
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/common/util/concurrent/b;->a(DD)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :catchall_0
    move-exception v0

    .line 15
    monitor-exit v12

    throw v0
.end method

.method public final h()D
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/a/j/a/h;->f:D

    return-wide v0
.end method

.method public final i(I)F
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/j/a/h;->d:Ld/a/j/a/k;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ld/a/j/a/h;->d:Ld/a/j/a/k;

    invoke-virtual {v1, p1}, Ld/a/j/a/k;->a(I)F

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final j()F
    .locals 3

    .line 1
    iget-object v0, p0, Ld/a/j/a/h;->c:Lcom/google/common/util/concurrent/b;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/common/util/concurrent/b;->c(D)D

    move-result-wide v0

    double-to-float v0, v0

    new-instance v1, Ld/a/j/a/h$a;

    invoke-direct {v1, v0}, Ld/a/j/a/h$a;-><init>(F)V

    invoke-static {p0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return v0
.end method
