.class public final Lcom/alightcreative/deviceinfo/codectest/c;
.super Ljava/lang/Object;
.source "CodecTest.kt"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/alightcreative/deviceinfo/codectest/l;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/deviceinfo/codectest/k;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z

.field private e:Lcom/alightcreative/deviceinfo/codectest/g;

.field private final f:Lcom/alightcreative/deviceinfo/codectest/e;


# direct methods
.method public constructor <init>(Lcom/alightcreative/deviceinfo/codectest/e;Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/deviceinfo/codectest/c;->f:Lcom/alightcreative/deviceinfo/codectest/e;

    .line 2
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/alightcreative/deviceinfo/codectest/c;->a:Landroid/content/Context;

    .line 3
    new-instance v0, Lcom/alightcreative/deviceinfo/codectest/l;

    invoke-static {p1}, Lcom/alightcreative/deviceinfo/codectest/d;->a(Lcom/alightcreative/deviceinfo/codectest/e;)Lcom/alightcreative/deviceinfo/codectest/j;

    move-result-object v1

    const-string v2, "appContext"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p2}, Lcom/alightcreative/deviceinfo/codectest/l;-><init>(Lcom/alightcreative/deviceinfo/codectest/j;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/c;->b:Lcom/alightcreative/deviceinfo/codectest/l;

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/alightcreative/deviceinfo/codectest/c;->c:Ljava/util/List;

    .line 5
    new-instance p2, Lcom/alightcreative/deviceinfo/codectest/g;

    sget-object v1, Lcom/alightcreative/deviceinfo/codectest/i;->b:Lcom/alightcreative/deviceinfo/codectest/i;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p2

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/deviceinfo/codectest/g;-><init>(Lcom/alightcreative/deviceinfo/codectest/i;Ljava/util/List;Lcom/alightcreative/deviceinfo/codectest/e;II)V

    iput-object p2, p0, Lcom/alightcreative/deviceinfo/codectest/c;->e:Lcom/alightcreative/deviceinfo/codectest/g;

    return-void
.end method

.method public static final synthetic a(Lcom/alightcreative/deviceinfo/codectest/c;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/deviceinfo/codectest/c;->c:Ljava/util/List;

    return-object p0
.end method

.method private final d(Lkotlin/jvm/functions/Function2;)V
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    .line 1
    iget-object v0, v8, Lcom/alightcreative/deviceinfo/codectest/c;->f:Lcom/alightcreative/deviceinfo/codectest/e;

    invoke-virtual {v0}, Lcom/alightcreative/deviceinfo/codectest/e;->f()I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    const-wide/16 v10, 0x1

    sub-long v12, v0, v10

    .line 2
    iget-object v0, v8, Lcom/alightcreative/deviceinfo/codectest/c;->b:Lcom/alightcreative/deviceinfo/codectest/l;

    invoke-virtual {v0}, Lcom/alightcreative/deviceinfo/codectest/l;->l()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, v8, Lcom/alightcreative/deviceinfo/codectest/c;->b:Lcom/alightcreative/deviceinfo/codectest/l;

    invoke-virtual {v0}, Lcom/alightcreative/deviceinfo/codectest/l;->n()V

    .line 4
    iget-object v9, v8, Lcom/alightcreative/deviceinfo/codectest/c;->e:Lcom/alightcreative/deviceinfo/codectest/g;

    sget-object v10, Lcom/alightcreative/deviceinfo/codectest/i;->c:Lcom/alightcreative/deviceinfo/codectest/i;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1e

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lcom/alightcreative/deviceinfo/codectest/g;->b(Lcom/alightcreative/deviceinfo/codectest/g;Lcom/alightcreative/deviceinfo/codectest/i;Ljava/util/List;Lcom/alightcreative/deviceinfo/codectest/e;IIILjava/lang/Object;)Lcom/alightcreative/deviceinfo/codectest/g;

    move-result-object v0

    iput-object v0, v8, Lcom/alightcreative/deviceinfo/codectest/c;->e:Lcom/alightcreative/deviceinfo/codectest/g;

    return-void

    .line 5
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/16 v14, 0x3e8

    div-long v16, v0, v14

    .line 6
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v5, 0x0

    iput v5, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 7
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v5, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 8
    iget-object v0, v8, Lcom/alightcreative/deviceinfo/codectest/c;->f:Lcom/alightcreative/deviceinfo/codectest/e;

    invoke-virtual {v0}, Lcom/alightcreative/deviceinfo/codectest/e;->e()I

    .line 9
    sget-object v18, Lcom/alightcreative/deviceinfo/codectest/c$f;->b:Lcom/alightcreative/deviceinfo/codectest/c$f;

    .line 10
    iget-object v0, v8, Lcom/alightcreative/deviceinfo/codectest/c;->f:Lcom/alightcreative/deviceinfo/codectest/e;

    invoke-virtual {v0}, Lcom/alightcreative/deviceinfo/codectest/e;->a()I

    move-result v4

    move v3, v5

    :goto_0
    const-wide v0, 0x174876e800L

    const/4 v15, 0x1

    if-ge v3, v4, :cond_e

    .line 11
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V

    if-eqz v9, :cond_1

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v5, v8, Lcom/alightcreative/deviceinfo/codectest/c;->f:Lcom/alightcreative/deviceinfo/codectest/e;

    invoke-virtual {v5}, Lcom/alightcreative/deviceinfo/codectest/e;->a()I

    move-result v5

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/deviceinfo/codectest/c$f;->invoke()I

    move-result v25

    add-int v5, v5, v25

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v9, v2, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Unit;

    .line 13
    :cond_1
    new-instance v2, Lcom/alightcreative/deviceinfo/codectest/c$g;

    invoke-direct {v2, v6}, Lcom/alightcreative/deviceinfo/codectest/c$g;-><init>(Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {v8, v2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    int-to-long v10, v3

    mul-long/2addr v10, v0

    .line 14
    iget-object v0, v8, Lcom/alightcreative/deviceinfo/codectest/c;->f:Lcom/alightcreative/deviceinfo/codectest/e;

    invoke-virtual {v0}, Lcom/alightcreative/deviceinfo/codectest/e;->b()I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v10, v0

    .line 15
    new-instance v0, Lcom/alightcreative/deviceinfo/codectest/c$h;

    invoke-direct {v0, v3, v10, v11}, Lcom/alightcreative/deviceinfo/codectest/c$h;-><init>(IJ)V

    invoke-static {v8, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 16
    iget-object v0, v8, Lcom/alightcreative/deviceinfo/codectest/c;->b:Lcom/alightcreative/deviceinfo/codectest/l;

    invoke-virtual {v0, v10, v11}, Lcom/alightcreative/deviceinfo/codectest/l;->b(J)V

    const v0, 0x3f333333    # 0.7f

    const v1, 0x3e4ccccd    # 0.2f

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v5, 0x3f800000    # 1.0f

    .line 17
    invoke-static {v0, v1, v2, v5}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4400

    .line 18
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 19
    iget-object v0, v8, Lcom/alightcreative/deviceinfo/codectest/c;->b:Lcom/alightcreative/deviceinfo/codectest/l;

    invoke-virtual {v0}, Lcom/alightcreative/deviceinfo/codectest/l;->e()V

    .line 20
    iget v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v0, v15

    iput v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 21
    iget v1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 22
    iget-object v0, v8, Lcom/alightcreative/deviceinfo/codectest/c;->b:Lcom/alightcreative/deviceinfo/codectest/l;

    invoke-virtual {v0}, Lcom/alightcreative/deviceinfo/codectest/l;->k()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 23
    new-instance v10, Lcom/alightcreative/deviceinfo/codectest/o;

    const-wide/16 v0, 0x61a8

    const-wide/16 v14, 0x1388

    invoke-direct {v10, v0, v1, v14, v15}, Lcom/alightcreative/deviceinfo/codectest/o;-><init>(JJ)V

    .line 24
    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v8, Lcom/alightcreative/deviceinfo/codectest/c;->b:Lcom/alightcreative/deviceinfo/codectest/l;

    invoke-virtual {v0}, Lcom/alightcreative/deviceinfo/codectest/l;->i()Lcom/alightcreative/deviceinfo/codectest/a;

    move-result-object v0

    iput-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 25
    :goto_1
    iget-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/alightcreative/deviceinfo/codectest/a;

    if-eqz v0, :cond_9

    .line 26
    iget v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 27
    invoke-virtual {v10}, Lcom/alightcreative/deviceinfo/codectest/o;->a()Z

    move-result v0

    if-nez v0, :cond_8

    .line 28
    iget-object v0, v8, Lcom/alightcreative/deviceinfo/codectest/c;->e:Lcom/alightcreative/deviceinfo/codectest/g;

    invoke-virtual {v0}, Lcom/alightcreative/deviceinfo/codectest/g;->d()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_2

    .line 29
    iget-object v0, v8, Lcom/alightcreative/deviceinfo/codectest/c;->e:Lcom/alightcreative/deviceinfo/codectest/g;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x1

    const/16 v33, 0xf

    const/16 v34, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v34}, Lcom/alightcreative/deviceinfo/codectest/g;->b(Lcom/alightcreative/deviceinfo/codectest/g;Lcom/alightcreative/deviceinfo/codectest/i;Ljava/util/List;Lcom/alightcreative/deviceinfo/codectest/e;IIILjava/lang/Object;)Lcom/alightcreative/deviceinfo/codectest/g;

    move-result-object v0

    iput-object v0, v8, Lcom/alightcreative/deviceinfo/codectest/c;->e:Lcom/alightcreative/deviceinfo/codectest/g;

    .line 30
    :cond_2
    new-instance v0, Lcom/alightcreative/deviceinfo/codectest/c$i;

    invoke-direct {v0, v14}, Lcom/alightcreative/deviceinfo/codectest/c$i;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v10, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 31
    iget-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/alightcreative/deviceinfo/codectest/a;

    invoke-virtual {v0}, Lcom/alightcreative/deviceinfo/codectest/a;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 32
    iget-object v0, v8, Lcom/alightcreative/deviceinfo/codectest/c;->f:Lcom/alightcreative/deviceinfo/codectest/e;

    invoke-virtual {v0}, Lcom/alightcreative/deviceinfo/codectest/e;->e()I

    move-result v0

    iget-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/alightcreative/deviceinfo/codectest/a;

    invoke-virtual {v1}, Lcom/alightcreative/deviceinfo/codectest/a;->d()J

    move-result-wide v1

    div-long/2addr v1, v12

    long-to-int v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v15

    .line 33
    new-instance v5, Lcom/alightcreative/deviceinfo/codectest/c$b;

    move-object v0, v5

    move v1, v15

    const/4 v11, 0x0

    move-object v2, v14

    move/from16 v24, v3

    move-object/from16 v3, p0

    move/from16 v28, v4

    move-object v4, v7

    move-object v11, v5

    move-object/from16 v35, v6

    move-wide v5, v12

    invoke-direct/range {v0 .. v6}, Lcom/alightcreative/deviceinfo/codectest/c$b;-><init>(ILkotlin/jvm/internal/Ref$ObjectRef;Lcom/alightcreative/deviceinfo/codectest/c;Lkotlin/jvm/internal/Ref$IntRef;J)V

    invoke-static {v10, v11}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 34
    :goto_2
    iget-object v0, v8, Lcom/alightcreative/deviceinfo/codectest/c;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v15, :cond_6

    .line 35
    sget-object v0, Lcom/alightcreative/deviceinfo/codectest/c$j;->b:Lcom/alightcreative/deviceinfo/codectest/c$j;

    invoke-static {v10, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 36
    new-instance v0, Lcom/alightcreative/deviceinfo/codectest/k;

    iget-object v1, v8, Lcom/alightcreative/deviceinfo/codectest/c;->b:Lcom/alightcreative/deviceinfo/codectest/l;

    invoke-virtual {v1}, Lcom/alightcreative/deviceinfo/codectest/l;->j()Landroid/media/MediaFormat;

    move-result-object v2

    iget-object v3, v8, Lcom/alightcreative/deviceinfo/codectest/c;->a:Landroid/content/Context;

    const-string v1, "appContext"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/alightcreative/deviceinfo/codectest/c;->f:Lcom/alightcreative/deviceinfo/codectest/e;

    invoke-virtual {v1}, Lcom/alightcreative/deviceinfo/codectest/e;->i()I

    move-result v4

    iget-object v1, v8, Lcom/alightcreative/deviceinfo/codectest/c;->f:Lcom/alightcreative/deviceinfo/codectest/e;

    invoke-virtual {v1}, Lcom/alightcreative/deviceinfo/codectest/e;->c()I

    move-result v5

    iget-object v1, v8, Lcom/alightcreative/deviceinfo/codectest/c;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, 0x1

    add-int/lit8 v11, v1, 0x1

    move-object v1, v0

    move v6, v11

    invoke-direct/range {v1 .. v6}, Lcom/alightcreative/deviceinfo/codectest/k;-><init>(Landroid/media/MediaFormat;Landroid/content/Context;III)V

    .line 37
    invoke-virtual {v0}, Lcom/alightcreative/deviceinfo/codectest/k;->y()Z

    move-result v1

    if-nez v1, :cond_4

    .line 38
    invoke-virtual {v0}, Lcom/alightcreative/deviceinfo/codectest/k;->A()V

    .line 39
    iget-object v0, v8, Lcom/alightcreative/deviceinfo/codectest/c;->c:Ljava/util/List;

    .line 40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/deviceinfo/codectest/k;

    .line 41
    invoke-virtual {v1}, Lcom/alightcreative/deviceinfo/codectest/k;->A()V

    goto :goto_3

    .line 42
    :cond_3
    iget-object v0, v8, Lcom/alightcreative/deviceinfo/codectest/c;->b:Lcom/alightcreative/deviceinfo/codectest/l;

    invoke-virtual {v0}, Lcom/alightcreative/deviceinfo/codectest/l;->n()V

    .line 43
    iget-object v9, v8, Lcom/alightcreative/deviceinfo/codectest/c;->e:Lcom/alightcreative/deviceinfo/codectest/g;

    sget-object v10, Lcom/alightcreative/deviceinfo/codectest/i;->d:Lcom/alightcreative/deviceinfo/codectest/i;

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v0, v8, Lcom/alightcreative/deviceinfo/codectest/c;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x0

    const/16 v15, 0x16

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lcom/alightcreative/deviceinfo/codectest/g;->b(Lcom/alightcreative/deviceinfo/codectest/g;Lcom/alightcreative/deviceinfo/codectest/i;Ljava/util/List;Lcom/alightcreative/deviceinfo/codectest/e;IIILjava/lang/Object;)Lcom/alightcreative/deviceinfo/codectest/g;

    move-result-object v0

    iput-object v0, v8, Lcom/alightcreative/deviceinfo/codectest/c;->e:Lcom/alightcreative/deviceinfo/codectest/g;

    return-void

    .line 44
    :cond_4
    iget-object v1, v8, Lcom/alightcreative/deviceinfo/codectest/c;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 45
    invoke-virtual {v10}, Lcom/alightcreative/deviceinfo/codectest/o;->b()V

    goto :goto_2

    :cond_5
    move/from16 v24, v3

    move/from16 v28, v4

    move-object/from16 v35, v6

    .line 46
    :cond_6
    iget-object v0, v8, Lcom/alightcreative/deviceinfo/codectest/c;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/deviceinfo/codectest/k;

    .line 47
    iget-object v2, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/alightcreative/deviceinfo/codectest/a;

    invoke-virtual {v1, v2}, Lcom/alightcreative/deviceinfo/codectest/k;->z(Lcom/alightcreative/deviceinfo/codectest/a;)V

    goto :goto_4

    .line 48
    :cond_7
    iget-object v0, v8, Lcom/alightcreative/deviceinfo/codectest/c;->b:Lcom/alightcreative/deviceinfo/codectest/l;

    invoke-virtual {v0}, Lcom/alightcreative/deviceinfo/codectest/l;->i()Lcom/alightcreative/deviceinfo/codectest/a;

    move-result-object v0

    iput-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move/from16 v3, v24

    move/from16 v4, v28

    move-object/from16 v6, v35

    goto/16 :goto_1

    .line 49
    :cond_8
    new-instance v0, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;

    const-string v1, "Timeout processing encoder output buffers"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_9
    move/from16 v24, v3

    move/from16 v28, v4

    move-object/from16 v35, v6

    .line 50
    iget-object v0, v8, Lcom/alightcreative/deviceinfo/codectest/c;->c:Ljava/util/List;

    .line 51
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v14, v11, 0x1

    if-gez v11, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_a
    move-object v15, v0

    check-cast v15, Lcom/alightcreative/deviceinfo/codectest/k;

    .line 52
    new-instance v0, Lcom/alightcreative/deviceinfo/codectest/c$k;

    invoke-direct {v0, v11, v15}, Lcom/alightcreative/deviceinfo/codectest/c$k;-><init>(ILcom/alightcreative/deviceinfo/codectest/k;)V

    invoke-static {v8, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 53
    invoke-virtual {v15}, Lcom/alightcreative/deviceinfo/codectest/k;->x()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 54
    new-instance v4, Lcom/alightcreative/deviceinfo/codectest/o;

    const-wide/16 v0, 0x61a8

    const-wide/16 v2, 0x1388

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/alightcreative/deviceinfo/codectest/o;-><init>(JJ)V

    .line 55
    invoke-virtual {v15}, Lcom/alightcreative/deviceinfo/codectest/k;->w()Lcom/alightcreative/deviceinfo/codectest/m;

    move-result-object v0

    :goto_6
    move-object/from16 v26, v0

    if-eqz v26, :cond_c

    .line 56
    invoke-virtual {v4}, Lcom/alightcreative/deviceinfo/codectest/o;->a()Z

    move-result v0

    if-nez v0, :cond_b

    .line 57
    new-instance v5, Lcom/alightcreative/deviceinfo/codectest/c$a;

    move-object v0, v5

    move-object v1, v15

    move v2, v11

    move-object/from16 v3, p0

    move-object v6, v4

    move-object/from16 v29, v7

    move-object v7, v5

    move-wide/from16 v4, v16

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/deviceinfo/codectest/c$a;-><init>(Lcom/alightcreative/deviceinfo/codectest/k;ILcom/alightcreative/deviceinfo/codectest/c;J)V

    invoke-static {v6, v7}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 58
    iget-object v7, v8, Lcom/alightcreative/deviceinfo/codectest/c;->e:Lcom/alightcreative/deviceinfo/codectest/g;

    const/16 v37, 0x0

    invoke-virtual {v7}, Lcom/alightcreative/deviceinfo/codectest/g;->f()Ljava/util/List;

    move-result-object v5

    new-instance v3, Lcom/alightcreative/deviceinfo/codectest/n;

    .line 59
    invoke-virtual/range {v26 .. v26}, Lcom/alightcreative/deviceinfo/codectest/m;->a()J

    move-result-wide v1

    .line 60
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v30

    const-wide/16 v19, 0x3e8

    div-long v30, v30, v19

    sub-long v30, v30, v16

    move-object v0, v3

    move-object/from16 v26, v10

    move-object v10, v3

    move-wide/from16 v3, v30

    move-wide/from16 v30, v12

    move-object v12, v5

    move v5, v11

    .line 61
    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/deviceinfo/codectest/n;-><init>(JJI)V

    invoke-static {v12, v10}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x1d

    const/16 v43, 0x0

    move-object/from16 v36, v7

    invoke-static/range {v36 .. v43}, Lcom/alightcreative/deviceinfo/codectest/g;->b(Lcom/alightcreative/deviceinfo/codectest/g;Lcom/alightcreative/deviceinfo/codectest/i;Ljava/util/List;Lcom/alightcreative/deviceinfo/codectest/e;IIILjava/lang/Object;)Lcom/alightcreative/deviceinfo/codectest/g;

    move-result-object v0

    iput-object v0, v8, Lcom/alightcreative/deviceinfo/codectest/c;->e:Lcom/alightcreative/deviceinfo/codectest/g;

    .line 62
    invoke-virtual {v15}, Lcom/alightcreative/deviceinfo/codectest/k;->w()Lcom/alightcreative/deviceinfo/codectest/m;

    move-result-object v0

    .line 63
    invoke-virtual {v6}, Lcom/alightcreative/deviceinfo/codectest/o;->b()V

    move-object v4, v6

    move-object/from16 v10, v26

    move-object/from16 v7, v29

    move-wide/from16 v12, v30

    goto :goto_6

    .line 64
    :cond_b
    new-instance v0, Lcom/alightcreative/deviceinfo/codectest/DecoderTestException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Timeout process decoder output index="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/alightcreative/deviceinfo/codectest/DecoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_c
    move-object/from16 v29, v7

    move-object/from16 v26, v10

    move-wide/from16 v30, v12

    move v11, v14

    move-object/from16 v10, v26

    move-object/from16 v7, v29

    move-wide/from16 v12, v30

    goto/16 :goto_5

    :cond_d
    move-object/from16 v29, v7

    move-wide/from16 v30, v12

    add-int/lit8 v3, v24, 0x1

    move/from16 v4, v28

    move-object/from16 v6, v35

    const/4 v5, 0x0

    const-wide/16 v10, 0x1

    const-wide/16 v14, 0x3e8

    goto/16 :goto_0

    :cond_e
    move-object/from16 v35, v6

    .line 65
    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v11, 0x0

    iput v11, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 66
    new-instance v3, Lcom/alightcreative/deviceinfo/codectest/c$l;

    invoke-direct {v3, v8}, Lcom/alightcreative/deviceinfo/codectest/c$l;-><init>(Lcom/alightcreative/deviceinfo/codectest/c;)V

    invoke-static {v8, v3}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 67
    iget-object v3, v8, Lcom/alightcreative/deviceinfo/codectest/c;->b:Lcom/alightcreative/deviceinfo/codectest/l;

    new-instance v4, Lcom/alightcreative/deviceinfo/codectest/c$m;

    move-object/from16 v12, v35

    invoke-direct {v4, v8, v10, v9, v12}, Lcom/alightcreative/deviceinfo/codectest/c$m;-><init>(Lcom/alightcreative/deviceinfo/codectest/c;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {v3, v4}, Lcom/alightcreative/deviceinfo/codectest/l;->m(Lkotlin/jvm/functions/Function0;)V

    .line 68
    new-instance v3, Lcom/alightcreative/deviceinfo/codectest/o;

    const-wide/16 v4, 0x61a8

    const-wide/16 v6, 0x1388

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/alightcreative/deviceinfo/codectest/o;-><init>(JJ)V

    .line 69
    :cond_f
    :goto_7
    iget-object v4, v8, Lcom/alightcreative/deviceinfo/codectest/c;->b:Lcom/alightcreative/deviceinfo/codectest/l;

    invoke-virtual {v4}, Lcom/alightcreative/deviceinfo/codectest/l;->g()Z

    move-result v4

    if-nez v4, :cond_15

    .line 70
    invoke-virtual {v3}, Lcom/alightcreative/deviceinfo/codectest/o;->a()Z

    move-result v4

    const-string v5, "Timeout process remaining encoder output buffers"

    if-nez v4, :cond_14

    .line 71
    iget-object v4, v8, Lcom/alightcreative/deviceinfo/codectest/c;->b:Lcom/alightcreative/deviceinfo/codectest/l;

    invoke-virtual {v4}, Lcom/alightcreative/deviceinfo/codectest/l;->i()Lcom/alightcreative/deviceinfo/codectest/a;

    move-result-object v4

    if-eqz v4, :cond_12

    .line 72
    invoke-virtual {v3}, Lcom/alightcreative/deviceinfo/codectest/o;->b()V

    .line 73
    iget v6, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v7, 0x1

    add-int/2addr v6, v7

    iput v6, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v9, :cond_10

    .line 74
    iget-object v6, v8, Lcom/alightcreative/deviceinfo/codectest/c;->f:Lcom/alightcreative/deviceinfo/codectest/e;

    invoke-virtual {v6}, Lcom/alightcreative/deviceinfo/codectest/e;->a()I

    move-result v6

    iget v7, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v13, Lcom/alightcreative/deviceinfo/codectest/c$f;->b:Lcom/alightcreative/deviceinfo/codectest/c$f;

    invoke-virtual {v13}, Lcom/alightcreative/deviceinfo/codectest/c$f;->invoke()I

    move-result v14

    invoke-static {v7, v14}, Ljava/lang/Math;->min(II)I

    move-result v7

    add-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v8, Lcom/alightcreative/deviceinfo/codectest/c;->f:Lcom/alightcreative/deviceinfo/codectest/e;

    invoke-virtual {v7}, Lcom/alightcreative/deviceinfo/codectest/e;->a()I

    move-result v7

    invoke-virtual {v13}, Lcom/alightcreative/deviceinfo/codectest/c$f;->invoke()I

    move-result v13

    add-int/2addr v7, v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v9, v6, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Unit;

    .line 75
    :cond_10
    new-instance v6, Lcom/alightcreative/deviceinfo/codectest/c$c;

    invoke-direct {v6, v8, v10, v9, v12}, Lcom/alightcreative/deviceinfo/codectest/c$c;-><init>(Lcom/alightcreative/deviceinfo/codectest/c;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {v3, v6}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 76
    invoke-virtual {v3}, Lcom/alightcreative/deviceinfo/codectest/o;->a()Z

    move-result v6

    if-nez v6, :cond_11

    .line 77
    new-instance v5, Lcom/alightcreative/deviceinfo/codectest/c$n;

    invoke-direct {v5, v4}, Lcom/alightcreative/deviceinfo/codectest/c$n;-><init>(Lcom/alightcreative/deviceinfo/codectest/a;)V

    invoke-static {v3, v5}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 78
    iget-object v5, v8, Lcom/alightcreative/deviceinfo/codectest/c;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/deviceinfo/codectest/k;

    .line 79
    invoke-virtual {v6, v4}, Lcom/alightcreative/deviceinfo/codectest/k;->z(Lcom/alightcreative/deviceinfo/codectest/a;)V

    goto :goto_8

    .line 80
    :cond_11
    new-instance v0, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v5, v1, v2, v1}, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_12
    const/4 v2, 0x2

    const-wide/16 v4, 0x8

    .line 81
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    .line 82
    iget v4, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v5, Lcom/alightcreative/deviceinfo/codectest/c$f;->b:Lcom/alightcreative/deviceinfo/codectest/c$f;

    invoke-virtual {v5}, Lcom/alightcreative/deviceinfo/codectest/c$f;->invoke()I

    move-result v6

    div-int/2addr v6, v2

    if-ge v4, v6, :cond_f

    .line 83
    iget v4, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v6, 0x1

    add-int/2addr v4, v6

    iput v4, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v9, :cond_13

    .line 84
    iget-object v4, v8, Lcom/alightcreative/deviceinfo/codectest/c;->f:Lcom/alightcreative/deviceinfo/codectest/e;

    invoke-virtual {v4}, Lcom/alightcreative/deviceinfo/codectest/e;->a()I

    move-result v4

    iget v6, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v5}, Lcom/alightcreative/deviceinfo/codectest/c$f;->invoke()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    add-int/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v6, v8, Lcom/alightcreative/deviceinfo/codectest/c;->f:Lcom/alightcreative/deviceinfo/codectest/e;

    invoke-virtual {v6}, Lcom/alightcreative/deviceinfo/codectest/e;->a()I

    move-result v6

    invoke-virtual {v5}, Lcom/alightcreative/deviceinfo/codectest/c$f;->invoke()I

    move-result v5

    add-int/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v9, v4, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Unit;

    .line 85
    :cond_13
    new-instance v4, Lcom/alightcreative/deviceinfo/codectest/c$d;

    invoke-direct {v4, v8, v10, v9, v12}, Lcom/alightcreative/deviceinfo/codectest/c$d;-><init>(Lcom/alightcreative/deviceinfo/codectest/c;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {v3, v4}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_7

    .line 86
    :cond_14
    new-instance v0, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v5, v1, v2, v1}, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    .line 87
    :cond_15
    new-instance v14, Lcom/alightcreative/deviceinfo/codectest/a;

    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    const-string v2, "ByteBuffer.allocate(0)"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v2, v8, Lcom/alightcreative/deviceinfo/codectest/c;->f:Lcom/alightcreative/deviceinfo/codectest/e;

    invoke-virtual {v2}, Lcom/alightcreative/deviceinfo/codectest/e;->a()I

    move-result v2

    int-to-long v6, v2

    mul-long/2addr v6, v0

    iget-object v0, v8, Lcom/alightcreative/deviceinfo/codectest/c;->f:Lcom/alightcreative/deviceinfo/codectest/e;

    invoke-virtual {v0}, Lcom/alightcreative/deviceinfo/codectest/e;->b()I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v6, v0

    move-object v2, v14

    invoke-direct/range {v2 .. v7}, Lcom/alightcreative/deviceinfo/codectest/a;-><init>(Ljava/nio/ByteBuffer;ZZJ)V

    .line 88
    iget-object v0, v8, Lcom/alightcreative/deviceinfo/codectest/c;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/deviceinfo/codectest/k;

    .line 89
    invoke-virtual {v1, v14}, Lcom/alightcreative/deviceinfo/codectest/k;->z(Lcom/alightcreative/deviceinfo/codectest/a;)V

    goto :goto_9

    .line 90
    :cond_16
    new-instance v14, Lcom/alightcreative/deviceinfo/codectest/o;

    const-wide/16 v0, 0x61a8

    const-wide/16 v2, 0x1388

    invoke-direct {v14, v0, v1, v2, v3}, Lcom/alightcreative/deviceinfo/codectest/o;-><init>(JJ)V

    .line 91
    :goto_a
    iget-object v0, v8, Lcom/alightcreative/deviceinfo/codectest/c;->c:Ljava/util/List;

    .line 92
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_c

    .line 93
    :cond_17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/deviceinfo/codectest/k;

    .line 94
    invoke-virtual {v1}, Lcom/alightcreative/deviceinfo/codectest/k;->x()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v1}, Lcom/alightcreative/deviceinfo/codectest/k;->v()Z

    move-result v1

    if-nez v1, :cond_19

    const/4 v5, 0x1

    goto :goto_b

    :cond_19
    move v5, v11

    :goto_b
    if-eqz v5, :cond_18

    const/4 v5, 0x1

    goto :goto_d

    :cond_1a
    :goto_c
    move v5, v11

    :goto_d
    if-eqz v5, :cond_21

    .line 95
    invoke-virtual {v14}, Lcom/alightcreative/deviceinfo/codectest/o;->a()Z

    move-result v0

    const-string v15, "Timeout process remaining decoder output"

    if-nez v0, :cond_20

    .line 96
    sget-object v0, Lcom/alightcreative/deviceinfo/codectest/c$o;->b:Lcom/alightcreative/deviceinfo/codectest/c$o;

    invoke-static {v14, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 97
    iget-object v0, v8, Lcom/alightcreative/deviceinfo/codectest/c;->c:Ljava/util/List;

    .line 98
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    move v6, v11

    :goto_e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v21, v6, 0x1

    if-gez v6, :cond_1b

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1b
    move-object v7, v0

    check-cast v7, Lcom/alightcreative/deviceinfo/codectest/k;

    .line 99
    new-instance v0, Lcom/alightcreative/deviceinfo/codectest/c$p;

    invoke-direct {v0, v6, v7}, Lcom/alightcreative/deviceinfo/codectest/c$p;-><init>(ILcom/alightcreative/deviceinfo/codectest/k;)V

    invoke-static {v14, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 100
    invoke-virtual {v7}, Lcom/alightcreative/deviceinfo/codectest/k;->x()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 101
    invoke-virtual {v7}, Lcom/alightcreative/deviceinfo/codectest/k;->w()Lcom/alightcreative/deviceinfo/codectest/m;

    move-result-object v0

    move-object/from16 v22, v0

    :goto_f
    if-eqz v22, :cond_1e

    .line 102
    invoke-virtual {v14}, Lcom/alightcreative/deviceinfo/codectest/o;->b()V

    .line 103
    iget v0, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v23, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v9, :cond_1c

    .line 104
    iget-object v0, v8, Lcom/alightcreative/deviceinfo/codectest/c;->f:Lcom/alightcreative/deviceinfo/codectest/e;

    invoke-virtual {v0}, Lcom/alightcreative/deviceinfo/codectest/e;->a()I

    move-result v0

    iget v1, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v2, Lcom/alightcreative/deviceinfo/codectest/c$f;->b:Lcom/alightcreative/deviceinfo/codectest/c$f;

    invoke-virtual {v2}, Lcom/alightcreative/deviceinfo/codectest/c$f;->invoke()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v8, Lcom/alightcreative/deviceinfo/codectest/c;->f:Lcom/alightcreative/deviceinfo/codectest/e;

    invoke-virtual {v1}, Lcom/alightcreative/deviceinfo/codectest/e;->a()I

    move-result v1

    invoke-virtual {v2}, Lcom/alightcreative/deviceinfo/codectest/c$f;->invoke()I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v9, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    .line 105
    :cond_1c
    new-instance v5, Lcom/alightcreative/deviceinfo/codectest/c$e;

    move-object v0, v5

    move-object v1, v14

    move-object/from16 v2, p0

    move-object v3, v10

    move-object/from16 v4, p1

    move-object v11, v5

    move-object v5, v12

    move v13, v6

    move-object v9, v7

    move-wide/from16 v6, v16

    invoke-direct/range {v0 .. v7}, Lcom/alightcreative/deviceinfo/codectest/c$e;-><init>(Lcom/alightcreative/deviceinfo/codectest/o;Lcom/alightcreative/deviceinfo/codectest/c;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$IntRef;J)V

    invoke-static {v14, v11}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 106
    invoke-virtual {v14}, Lcom/alightcreative/deviceinfo/codectest/o;->a()Z

    move-result v0

    if-nez v0, :cond_1d

    .line 107
    new-instance v0, Lcom/alightcreative/deviceinfo/codectest/c$q;

    invoke-direct {v0, v13, v9}, Lcom/alightcreative/deviceinfo/codectest/c$q;-><init>(ILcom/alightcreative/deviceinfo/codectest/k;)V

    invoke-static {v14, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 108
    iget-object v6, v8, Lcom/alightcreative/deviceinfo/codectest/c;->e:Lcom/alightcreative/deviceinfo/codectest/g;

    const/16 v36, 0x0

    invoke-virtual {v6}, Lcom/alightcreative/deviceinfo/codectest/g;->f()Ljava/util/List;

    move-result-object v7

    new-instance v11, Lcom/alightcreative/deviceinfo/codectest/n;

    .line 109
    invoke-virtual/range {v22 .. v22}, Lcom/alightcreative/deviceinfo/codectest/m;->a()J

    move-result-wide v1

    .line 110
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    const-wide/16 v19, 0x3e8

    div-long v3, v3, v19

    sub-long v3, v3, v16

    move-object v0, v11

    move v5, v13

    .line 111
    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/deviceinfo/codectest/n;-><init>(JJI)V

    invoke-static {v7, v11}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x1d

    const/16 v42, 0x0

    move-object/from16 v35, v6

    invoke-static/range {v35 .. v42}, Lcom/alightcreative/deviceinfo/codectest/g;->b(Lcom/alightcreative/deviceinfo/codectest/g;Lcom/alightcreative/deviceinfo/codectest/i;Ljava/util/List;Lcom/alightcreative/deviceinfo/codectest/e;IIILjava/lang/Object;)Lcom/alightcreative/deviceinfo/codectest/g;

    move-result-object v0

    iput-object v0, v8, Lcom/alightcreative/deviceinfo/codectest/c;->e:Lcom/alightcreative/deviceinfo/codectest/g;

    .line 112
    invoke-virtual {v9}, Lcom/alightcreative/deviceinfo/codectest/k;->w()Lcom/alightcreative/deviceinfo/codectest/m;

    move-result-object v22

    move-object v7, v9

    move v6, v13

    const/4 v11, 0x0

    move-object/from16 v9, p1

    goto/16 :goto_f

    .line 113
    :cond_1d
    new-instance v0, Lcom/alightcreative/deviceinfo/codectest/DecoderTestException;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v15, v1, v2, v1}, Lcom/alightcreative/deviceinfo/codectest/DecoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_1e
    const/4 v1, 0x0

    const/4 v2, 0x2

    const-wide/16 v19, 0x3e8

    const/16 v23, 0x1

    move-object/from16 v9, p1

    move/from16 v6, v21

    const/4 v11, 0x0

    goto/16 :goto_e

    :cond_1f
    const-wide/16 v19, 0x3e8

    move-object/from16 v9, p1

    goto/16 :goto_a

    :cond_20
    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 114
    new-instance v0, Lcom/alightcreative/deviceinfo/codectest/DecoderTestException;

    invoke-direct {v0, v15, v1, v2, v1}, Lcom/alightcreative/deviceinfo/codectest/DecoderTestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    .line 115
    :cond_21
    iget-object v0, v8, Lcom/alightcreative/deviceinfo/codectest/c;->b:Lcom/alightcreative/deviceinfo/codectest/l;

    invoke-virtual {v0}, Lcom/alightcreative/deviceinfo/codectest/l;->n()V

    .line 116
    iget-object v0, v8, Lcom/alightcreative/deviceinfo/codectest/c;->c:Ljava/util/List;

    .line 117
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/deviceinfo/codectest/k;

    .line 118
    invoke-virtual {v1}, Lcom/alightcreative/deviceinfo/codectest/k;->A()V

    goto :goto_10

    .line 119
    :cond_22
    iget-object v9, v8, Lcom/alightcreative/deviceinfo/codectest/c;->e:Lcom/alightcreative/deviceinfo/codectest/g;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v0, v8, Lcom/alightcreative/deviceinfo/codectest/c;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x0

    const/16 v15, 0x17

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lcom/alightcreative/deviceinfo/codectest/g;->b(Lcom/alightcreative/deviceinfo/codectest/g;Lcom/alightcreative/deviceinfo/codectest/i;Ljava/util/List;Lcom/alightcreative/deviceinfo/codectest/e;IIILjava/lang/Object;)Lcom/alightcreative/deviceinfo/codectest/g;

    move-result-object v0

    iput-object v0, v8, Lcom/alightcreative/deviceinfo/codectest/c;->e:Lcom/alightcreative/deviceinfo/codectest/g;

    return-void
.end method


# virtual methods
.method public final b()Lcom/alightcreative/deviceinfo/codectest/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/c;->f:Lcom/alightcreative/deviceinfo/codectest/e;

    return-object v0
.end method

.method public final c(Lkotlin/jvm/functions/Function2;)Lcom/alightcreative/deviceinfo/codectest/g;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/alightcreative/deviceinfo/codectest/g;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/deviceinfo/codectest/c;->d:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_4

    .line 2
    iput-boolean v1, p0, Lcom/alightcreative/deviceinfo/codectest/c;->d:Z

    .line 3
    :try_start_0
    invoke-direct {p0, p1}, Lcom/alightcreative/deviceinfo/codectest/c;->d(Lkotlin/jvm/functions/Function2;)V
    :try_end_0
    .catch Lcom/alightcreative/deviceinfo/codectest/CodecTestException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 4
    :try_start_1
    iget-object p1, p0, Lcom/alightcreative/deviceinfo/codectest/c;->b:Lcom/alightcreative/deviceinfo/codectest/l;

    invoke-virtual {p1}, Lcom/alightcreative/deviceinfo/codectest/l;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :catchall_0
    iget-object p1, p0, Lcom/alightcreative/deviceinfo/codectest/c;->c:Ljava/util/List;

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catchall_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/deviceinfo/codectest/k;

    .line 7
    :try_start_2
    invoke-virtual {v0}, Lcom/alightcreative/deviceinfo/codectest/k;->A()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_2
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    :try_start_3
    const-string v0, "Codec Test Exception"

    .line 8
    invoke-static {p0, v0, p1}, Ld/a/j/d/b;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    instance-of v0, p1, Lcom/alightcreative/deviceinfo/codectest/EncoderTestException;

    if-eqz v0, :cond_0

    .line 10
    iget-object v2, p0, Lcom/alightcreative/deviceinfo/codectest/c;->e:Lcom/alightcreative/deviceinfo/codectest/g;

    sget-object v3, Lcom/alightcreative/deviceinfo/codectest/i;->e:Lcom/alightcreative/deviceinfo/codectest/i;

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object p1, p0, Lcom/alightcreative/deviceinfo/codectest/c;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 v6, p1, -0x1

    const/4 v7, 0x0

    const/16 v8, 0x16

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/alightcreative/deviceinfo/codectest/g;->b(Lcom/alightcreative/deviceinfo/codectest/g;Lcom/alightcreative/deviceinfo/codectest/i;Ljava/util/List;Lcom/alightcreative/deviceinfo/codectest/e;IIILjava/lang/Object;)Lcom/alightcreative/deviceinfo/codectest/g;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/deviceinfo/codectest/c;->e:Lcom/alightcreative/deviceinfo/codectest/g;

    goto :goto_1

    .line 11
    :cond_0
    instance-of p1, p1, Lcom/alightcreative/deviceinfo/codectest/DecoderTestException;

    if-eqz p1, :cond_1

    .line 12
    iget-object v2, p0, Lcom/alightcreative/deviceinfo/codectest/c;->e:Lcom/alightcreative/deviceinfo/codectest/g;

    sget-object v3, Lcom/alightcreative/deviceinfo/codectest/i;->f:Lcom/alightcreative/deviceinfo/codectest/i;

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object p1, p0, Lcom/alightcreative/deviceinfo/codectest/c;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 v6, p1, -0x1

    const/4 v7, 0x0

    const/16 v8, 0x16

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/alightcreative/deviceinfo/codectest/g;->b(Lcom/alightcreative/deviceinfo/codectest/g;Lcom/alightcreative/deviceinfo/codectest/i;Ljava/util/List;Lcom/alightcreative/deviceinfo/codectest/e;IIILjava/lang/Object;)Lcom/alightcreative/deviceinfo/codectest/g;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/deviceinfo/codectest/c;->e:Lcom/alightcreative/deviceinfo/codectest/g;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 13
    :cond_1
    :goto_1
    :try_start_4
    iget-object p1, p0, Lcom/alightcreative/deviceinfo/codectest/c;->b:Lcom/alightcreative/deviceinfo/codectest/l;

    invoke-virtual {p1}, Lcom/alightcreative/deviceinfo/codectest/l;->n()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 14
    :catchall_3
    iget-object p1, p0, Lcom/alightcreative/deviceinfo/codectest/c;->c:Ljava/util/List;

    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catchall_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/deviceinfo/codectest/k;

    .line 16
    :try_start_5
    invoke-virtual {v0}, Lcom/alightcreative/deviceinfo/codectest/k;->A()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_2

    .line 17
    :cond_2
    iget-object p1, p0, Lcom/alightcreative/deviceinfo/codectest/c;->e:Lcom/alightcreative/deviceinfo/codectest/g;

    return-object p1

    .line 18
    :goto_3
    :try_start_6
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/c;->b:Lcom/alightcreative/deviceinfo/codectest/l;

    invoke-virtual {v0}, Lcom/alightcreative/deviceinfo/codectest/l;->n()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 19
    :catchall_5
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/c;->c:Ljava/util/List;

    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/deviceinfo/codectest/k;

    .line 21
    :try_start_7
    invoke-virtual {v1}, Lcom/alightcreative/deviceinfo/codectest/k;->A()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_4

    .line 22
    :cond_3
    throw p1

    .line 23
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
