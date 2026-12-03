.class final Lcom/alightcreative/app/motion/g/a$g;
.super Lkotlin/jvm/internal/Lambda;
.source "CapabilityCheck.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/g/a;->c(Landroid/app/Activity;ZLkotlin/jvm/functions/Function0;)V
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
.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Ljava/lang/Integer;

.field final synthetic d:Ljava/lang/Integer;

.field final synthetic e:Ljava/lang/Integer;

.field final synthetic f:Ljava/lang/Integer;

.field final synthetic g:Landroid/os/Handler;

.field final synthetic h:Landroid/app/ProgressDialog;

.field final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/os/Handler;Landroid/app/ProgressDialog;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/g/a$g;->b:Landroid/app/Activity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/g/a$g;->c:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/alightcreative/app/motion/g/a$g;->d:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/alightcreative/app/motion/g/a$g;->e:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/alightcreative/app/motion/g/a$g;->f:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/alightcreative/app/motion/g/a$g;->g:Landroid/os/Handler;

    iput-object p7, p0, Lcom/alightcreative/app/motion/g/a$g;->h:Landroid/app/ProgressDialog;

    iput-object p8, p0, Lcom/alightcreative/app/motion/g/a$g;->i:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/g/a$g;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 32

    move-object/from16 v14, p0

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/alightcreative/deviceinfo/codectest/e;

    const/16 v1, 0x500

    const/16 v2, 0x2d0

    const/16 v3, 0x3e8

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x70

    const/4 v9, 0x0

    .line 1
    invoke-static/range {v1 .. v9}, Lcom/alightcreative/deviceinfo/codectest/b;->b(IIIIIIIILjava/lang/Object;)Lcom/alightcreative/deviceinfo/codectest/e;

    move-result-object v1

    const/4 v15, 0x0

    aput-object v1, v0, v15

    const/16 v2, 0x780

    const/16 v3, 0x438

    const/16 v4, 0x3e8

    const/4 v5, 0x4

    const/4 v8, 0x0

    const/16 v9, 0x70

    const/4 v10, 0x0

    .line 2
    invoke-static/range {v2 .. v10}, Lcom/alightcreative/deviceinfo/codectest/b;->b(IIIIIIIILjava/lang/Object;)Lcom/alightcreative/deviceinfo/codectest/e;

    move-result-object v1

    const/4 v13, 0x1

    aput-object v1, v0, v13

    const/16 v2, 0xa00

    const/16 v3, 0x5a0

    .line 3
    invoke-static/range {v2 .. v10}, Lcom/alightcreative/deviceinfo/codectest/b;->b(IIIIIIIILjava/lang/Object;)Lcom/alightcreative/deviceinfo/codectest/e;

    move-result-object v1

    const/4 v12, 0x2

    aput-object v1, v0, v12

    const/16 v2, 0xf00

    const/16 v3, 0x870

    .line 4
    invoke-static/range {v2 .. v10}, Lcom/alightcreative/deviceinfo/codectest/b;->b(IIIIIIIILjava/lang/Object;)Lcom/alightcreative/deviceinfo/codectest/e;

    move-result-object v1

    const/4 v11, 0x3

    aput-object v1, v0, v11

    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-array v1, v12, [Ljava/lang/Integer;

    .line 6
    iget-object v2, v14, Lcom/alightcreative/app/motion/g/a$g;->c:Ljava/lang/Integer;

    aput-object v2, v1, v15

    iget-object v2, v14, Lcom/alightcreative/app/motion/g/a$g;->d:Ljava/lang/Integer;

    aput-object v2, v1, v13

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->min(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    new-array v2, v12, [Ljava/lang/Integer;

    .line 7
    iget-object v3, v14, Lcom/alightcreative/app/motion/g/a$g;->e:Ljava/lang/Integer;

    aput-object v3, v2, v15

    iget-object v3, v14, Lcom/alightcreative/app/motion/g/a$g;->f:Ljava/lang/Integer;

    aput-object v3, v2, v13

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->min(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    new-array v3, v12, [Ljava/lang/Integer;

    aput-object v1, v3, v15

    aput-object v2, v3, v13

    .line 8
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->max(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/alightcreative/deviceinfo/codectest/e;

    .line 11
    invoke-virtual {v4}, Lcom/alightcreative/deviceinfo/codectest/e;->c()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v4

    if-gtz v4, :cond_1

    move v4, v13

    goto :goto_1

    :cond_1
    move v4, v15

    :goto_1
    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object/from16 v16, v2

    goto :goto_2

    :cond_3
    move-object/from16 v16, v0

    .line 12
    :goto_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v17

    .line 13
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v19, 0xfa0

    .line 14
    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v15, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 15
    new-instance v8, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 16
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v15, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v15, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    move v4, v15

    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v21, -0x1

    if-eqz v0, :cond_7

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v22, v4, 0x1

    if-gez v4, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_4
    move-object v5, v0

    check-cast v5, Lcom/alightcreative/deviceinfo/codectest/e;

    .line 19
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit16 v3, v0, 0x3e8

    .line 20
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v15, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 21
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v15, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 22
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v13, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 23
    new-instance v15, Lcom/alightcreative/app/motion/g/a$g$a;

    const/16 v23, 0xfa0

    move-object/from16 v24, v0

    move-object v0, v15

    move-object/from16 v25, v2

    move-object/from16 v26, v5

    move-object/from16 v5, v24

    move-object/from16 v27, v6

    move-object/from16 v6, p0

    move-object/from16 v28, v7

    move-object/from16 v7, v16

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    move-object/from16 v31, v10

    move/from16 v10, v23

    move-object/from16 v11, v27

    move/from16 v23, v12

    move-object/from16 v12, v28

    move-object/from16 v13, v31

    invoke-direct/range {v0 .. v13}, Lcom/alightcreative/app/motion/g/a$g$a;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;IILkotlin/jvm/internal/Ref$BooleanRef;Lcom/alightcreative/app/motion/g/a$g;Ljava/util/List;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/Map;)V

    .line 24
    new-instance v2, Lcom/alightcreative/app/motion/g/a$g$b;

    invoke-direct {v2, v15}, Lcom/alightcreative/app/motion/g/a$g$b;-><init>(Lcom/alightcreative/app/motion/g/a$g$a;)V

    .line 25
    invoke-static {}, Lcom/alightcreative/app/motion/a;->b()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    const-string v0, "APP.applicationContext"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/alightcreative/app/motion/g/a$g$c;

    move-object v0, v12

    move-object/from16 v1, v25

    move-object/from16 v3, p0

    move-object/from16 v4, v16

    move-object/from16 v5, v29

    move-object/from16 v6, v30

    move/from16 v7, v19

    move-object/from16 v8, v27

    move-object/from16 v9, v28

    move-object/from16 v10, v31

    invoke-direct/range {v0 .. v10}, Lcom/alightcreative/app/motion/g/a$g$c;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/alightcreative/app/motion/g/a$g$b;Lcom/alightcreative/app/motion/g/a$g;Ljava/util/List;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/Map;)V

    move-object/from16 v0, v26

    invoke-static {v0, v11, v12}, Lcom/alightcreative/deviceinfo/codectest/b;->c(Lcom/alightcreative/deviceinfo/codectest/e;Landroid/content/Context;Lkotlin/jvm/functions/Function2;)Lcom/alightcreative/deviceinfo/codectest/g;

    move-result-object v1

    move-object/from16 v2, v24

    const/4 v3, 0x0

    .line 26
    iput-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 27
    iget-object v2, v14, Lcom/alightcreative/app/motion/g/a$g;->g:Landroid/os/Handler;

    invoke-virtual {v2, v15}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 28
    invoke-virtual {v0}, Lcom/alightcreative/deviceinfo/codectest/e;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Lcom/alightcreative/deviceinfo/codectest/g;->c()I

    move-result v2

    if-lez v2, :cond_5

    .line 29
    invoke-virtual {v1}, Lcom/alightcreative/deviceinfo/codectest/g;->c()I

    move-result v21

    goto :goto_4

    .line 30
    :cond_5
    invoke-virtual {v1}, Lcom/alightcreative/deviceinfo/codectest/g;->d()I

    move-result v2

    if-lez v2, :cond_6

    const/16 v21, 0x0

    .line 31
    :cond_6
    :goto_4
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v31

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    iget-object v0, v14, Lcom/alightcreative/app/motion/g/a$g;->b:Landroid/app/Activity;

    new-instance v2, Lcom/alightcreative/app/motion/g/a$g$d;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/g/a$g$d;-><init>(Lcom/alightcreative/deviceinfo/codectest/g;)V

    invoke-static {v0, v2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    move-object v10, v3

    move/from16 v4, v22

    move/from16 v12, v23

    move-object/from16 v6, v27

    move-object/from16 v7, v28

    move-object/from16 v8, v29

    move-object/from16 v9, v30

    const/4 v11, 0x3

    const/4 v13, 0x1

    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_7
    move-object/from16 v27, v6

    move-object/from16 v28, v7

    move-object v3, v10

    move/from16 v23, v12

    .line 33
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v0, v0, v17

    const-wide/32 v4, 0x3b9aca00

    div-long/2addr v0, v4

    .line 34
    iget-object v2, v14, Lcom/alightcreative/app/motion/g/a$g;->b:Landroid/app/Activity;

    new-instance v4, Lcom/alightcreative/app/motion/g/a$g$e;

    invoke-direct {v4, v14, v0, v1}, Lcom/alightcreative/app/motion/g/a$g$e;-><init>(Lcom/alightcreative/app/motion/g/a$g;J)V

    invoke-static {v2, v4}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 35
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 36
    iget-object v6, v14, Lcom/alightcreative/app/motion/g/a$g;->b:Landroid/app/Activity;

    new-instance v7, Lcom/alightcreative/app/motion/g/a$g$f;

    invoke-direct {v7, v5, v4}, Lcom/alightcreative/app/motion/g/a$g$f;-><init>(II)V

    invoke-static {v6, v7}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    .line 37
    :cond_8
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    const/16 v4, 0x2d0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_6

    :cond_9
    move/from16 v5, v21

    :goto_6
    invoke-virtual {v2, v5}, Lcom/alightcreative/app/motion/l/a;->setMaxLayers720(I)V

    const/16 v5, 0x438

    .line 38
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_7

    :cond_a
    move/from16 v5, v21

    :goto_7
    invoke-virtual {v2, v5}, Lcom/alightcreative/app/motion/l/a;->setMaxLayers1080(I)V

    const/16 v5, 0x5a0

    .line 39
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_8

    :cond_b
    move/from16 v5, v21

    :goto_8
    invoke-virtual {v2, v5}, Lcom/alightcreative/app/motion/l/a;->setMaxLayers1440(I)V

    const/16 v5, 0x870

    .line 40
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v21

    :cond_c
    move/from16 v5, v21

    invoke-virtual {v2, v5}, Lcom/alightcreative/app/motion/l/a;->setMaxLayers2160(I)V

    .line 41
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 42
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    .line 43
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ltz v8, :cond_e

    const/4 v13, 0x1

    goto :goto_a

    :cond_e
    const/4 v13, 0x0

    :goto_a
    if-eqz v13, :cond_d

    .line 44
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    .line 45
    :cond_f
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    .line 46
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->max(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_b

    :cond_10
    move v5, v4

    :goto_b
    invoke-virtual {v2, v5}, Lcom/alightcreative/app/motion/l/a;->setMaxRes(I)V

    .line 47
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    .line 48
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 49
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 50
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lez v7, :cond_12

    const/4 v13, 0x1

    goto :goto_d

    :cond_12
    const/4 v13, 0x0

    :goto_d
    if-eqz v13, :cond_11

    .line 51
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    .line 52
    :cond_13
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    .line 53
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->max(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_14
    invoke-virtual {v2, v4}, Lcom/alightcreative/app/motion/l/a;->setMaxResWithVideo(I)V

    .line 54
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    sget-object v3, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string v4, "Build.PRODUCT"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/alightcreative/app/motion/l/a;->setDeviceCapsCheckProd(Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 55
    invoke-virtual {v2, v4}, Lcom/alightcreative/app/motion/l/a;->setDeviceCapsCheckBypassed(Z)V

    const/4 v4, 0x1

    .line 56
    invoke-virtual {v2, v4}, Lcom/alightcreative/app/motion/l/a;->setDeviceCapsCheckSuccess(Z)V

    const-string v5, "Capability Check"

    .line 57
    invoke-virtual {v2, v5}, Lcom/alightcreative/app/motion/l/a;->setDeviceCapsCheckSource(Ljava/lang/String;)V

    .line 58
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v5

    const-string v6, "FirebaseCrashlytics.getInstance()"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getMaxLayers720()I

    move-result v6

    const-string v7, "maxLayers720"

    invoke-virtual {v5, v7, v6}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;I)V

    .line 60
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getMaxLayers1080()I

    move-result v6

    const-string v8, "maxLayers1080"

    invoke-virtual {v5, v8, v6}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;I)V

    .line 61
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getMaxLayers1440()I

    move-result v6

    const-string v9, "maxLayers1440"

    invoke-virtual {v5, v9, v6}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;I)V

    .line 62
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getMaxLayers2160()I

    move-result v6

    const-string v10, "maxLayers2160"

    invoke-virtual {v5, v10, v6}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;I)V

    .line 63
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getMaxRes()I

    move-result v6

    const-string v11, "maxRes"

    invoke-virtual {v5, v11, v6}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;I)V

    .line 64
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getMaxResWithVideo()I

    move-result v6

    const-string v12, "maxResWithVideo"

    invoke-virtual {v5, v12, v6}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;I)V

    .line 65
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getDeviceCapsCheckAttempts()I

    move-result v6

    const-string v12, "deviceCapsCheckAttempts"

    invoke-virtual {v5, v12, v6}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;I)V

    .line 66
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getDeviceCapsCheckBypassed()Z

    move-result v6

    const-string v12, "deviceCapsCheckBypassed"

    invoke-virtual {v5, v12, v6}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Z)V

    .line 67
    iget-object v5, v14, Lcom/alightcreative/app/motion/g/a$g;->b:Landroid/app/Activity;

    invoke-static {v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v5

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v12, "product"

    .line 68
    invoke-virtual {v6, v12, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v12, "model"

    invoke-virtual {v6, v12, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v12, "manufacturer"

    invoke-virtual {v6, v12, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    invoke-static {}, Ld/a/c/b;->b()Ld/a/c/a;

    move-result-object v3

    invoke-virtual {v3}, Ld/a/c/a;->a()Ljava/lang/String;

    move-result-object v3

    const-string v12, "chipset"

    invoke-virtual {v6, v12, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    sget-object v3, Landroid/os/Build;->BOARD:Ljava/lang/String;

    const-string v12, "board"

    invoke-virtual {v6, v12, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getDeviceCapsCheckAttempts()I

    move-result v3

    const-string v12, "attempts"

    invoke-virtual {v6, v12, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 74
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getMaxLayers720()I

    move-result v3

    invoke-virtual {v6, v7, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 75
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getMaxLayers1080()I

    move-result v3

    invoke-virtual {v6, v8, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 76
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getMaxLayers1440()I

    move-result v3

    invoke-virtual {v6, v9, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 77
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getMaxLayers2160()I

    move-result v3

    invoke-virtual {v6, v10, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 78
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getMaxRes()I

    move-result v2

    invoke-virtual {v6, v11, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "testVer"

    const/4 v3, 0x3

    .line 79
    invoke-virtual {v6, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "elapsed"

    .line 80
    invoke-virtual {v6, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 81
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v0, "device_caps_check_result"

    .line 82
    invoke-virtual {v5, v0, v6}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v0, v27

    .line 83
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v2, v28

    iget v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v1, v3

    .line 84
    div-int/lit8 v1, v1, 0x32

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 85
    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 86
    :goto_e
    iget v5, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v6, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ge v5, v6, :cond_15

    const-wide/16 v5, 0xf

    .line 87
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    .line 88
    iget v5, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    div-int/lit8 v6, v1, 0x2

    add-int/2addr v5, v6

    add-int/2addr v6, v4

    invoke-virtual {v3, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    add-int/2addr v5, v6

    add-int/2addr v5, v4

    iget v6, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v5

    iput v5, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 89
    iget-object v6, v14, Lcom/alightcreative/app/motion/g/a$g;->g:Landroid/os/Handler;

    new-instance v7, Lcom/alightcreative/app/motion/g/a$g$g;

    invoke-direct {v7, v14, v5}, Lcom/alightcreative/app/motion/g/a$g$g;-><init>(Lcom/alightcreative/app/motion/g/a$g;I)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_e

    .line 90
    :cond_15
    iget-object v0, v14, Lcom/alightcreative/app/motion/g/a$g;->g:Landroid/os/Handler;

    new-instance v1, Lcom/alightcreative/app/motion/g/a$g$h;

    invoke-direct {v1, v14}, Lcom/alightcreative/app/motion/g/a$g$h;-><init>(Lcom/alightcreative/app/motion/g/a$g;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
