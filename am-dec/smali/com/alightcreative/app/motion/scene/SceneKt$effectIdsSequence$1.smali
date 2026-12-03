.class final Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "Scene.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/SceneKt;->effectIdsSequence(Lcom/alightcreative/app/motion/scene/Scene;)Lkotlin/sequences/Sequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/sequences/SequenceScope<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lkotlin/sequences/SequenceScope;",
        "",
        "",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.alightcreative.app.motion.scene.SceneKt$effectIdsSequence$1"
    f = "Scene.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x60b,
        0x60b
    }
    m = "invokeSuspend"
    n = {
        "$this$sequence",
        "$this$forEachElementRecursive$iv",
        "$this$forEach$iv$iv",
        "todo$iv",
        "element$iv$iv",
        "it$iv",
        "el",
        "$noName_0",
        "$this$forEach$iv",
        "element$iv",
        "it",
        "$this$sequence",
        "$this$forEachElementRecursive$iv",
        "entry$iv",
        "todo$iv",
        "parentElements$iv",
        "scene$iv",
        "$this$forEach$iv$iv",
        "el",
        "$noName_0",
        "$this$forEach$iv",
        "element$iv",
        "it",
        "element$iv$iv",
        "it$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$11",
        "L$12",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$8",
        "L$9",
        "L$10",
        "L$12",
        "L$13",
        "L$14",
        "L$15"
    }
.end annotation


# instance fields
.field final synthetic $this_effectIdsSequence:Lcom/alightcreative/app/motion/scene/Scene;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$13:Ljava/lang/Object;

.field L$14:Ljava/lang/Object;

.field L$15:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field private p$:Lkotlin/sequences/SequenceScope;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/Scene;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->$this_effectIdsSequence:Lcom/alightcreative/app/motion/scene/Scene;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->$this_effectIdsSequence:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-direct {v0, v1, p2}, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/sequences/SequenceScope;

    iput-object p1, v0, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->p$:Lkotlin/sequences/SequenceScope;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$15:Ljava/lang/Object;

    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v4, v0, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$14:Ljava/lang/Object;

    iget-object v5, v0, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$13:Ljava/lang/Object;

    check-cast v5, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    iget-object v5, v0, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$11:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$10:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v7, v0, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$9:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$8:Ljava/lang/Object;

    check-cast v8, Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v9, v0, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v0, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v11, v0, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$5:Ljava/lang/Object;

    check-cast v11, Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v12, v0, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v0, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v0, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lkotlin/Pair;

    iget-object v15, v0, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v3, v0, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlin/sequences/SequenceScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v18, v8

    move-object v8, v0

    move-object v0, v11

    move-object/from16 v11, v18

    goto/16 :goto_4

    .line 2
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 3
    :cond_1
    iget-object v2, v0, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$12:Ljava/lang/Object;

    check-cast v2, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    iget-object v2, v0, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$10:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, v0, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$9:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v5, v0, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$8:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$7:Ljava/lang/Object;

    check-cast v6, Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v7, v0, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$6:Ljava/lang/Object;

    check-cast v7, Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v8, v0, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$5:Ljava/lang/Object;

    iget-object v9, v0, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v0, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v12, v0, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v13, v0, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lkotlin/sequences/SequenceScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v0

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->p$:Lkotlin/sequences/SequenceScope;

    .line 4
    iget-object v3, v0, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->$this_effectIdsSequence:Lcom/alightcreative/app/motion/scene/Scene;

    .line 5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v6

    .line 7
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v8, v0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    .line 9
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v12

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasVisualEffects()Z

    move-result v12

    if-eqz v12, :cond_5

    .line 10
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/SceneElement;->getVisualEffects()Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v12

    .line 11
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v14, v2

    move-object v2, v13

    move-object v13, v3

    move-object v3, v12

    move-object v12, v6

    move-object v6, v10

    move-object v10, v7

    move-object v7, v6

    move-object/from16 v18, v11

    move-object v11, v5

    move-object/from16 v5, v18

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v4, v15

    check-cast v4, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    .line 12
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v14, v8, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$0:Ljava/lang/Object;

    iput-object v13, v8, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$1:Ljava/lang/Object;

    iput-object v12, v8, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$2:Ljava/lang/Object;

    iput-object v11, v8, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$3:Ljava/lang/Object;

    iput-object v10, v8, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$4:Ljava/lang/Object;

    iput-object v9, v8, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$5:Ljava/lang/Object;

    iput-object v7, v8, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$6:Ljava/lang/Object;

    iput-object v6, v8, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$7:Ljava/lang/Object;

    iput-object v5, v8, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$8:Ljava/lang/Object;

    iput-object v3, v8, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$9:Ljava/lang/Object;

    iput-object v2, v8, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$10:Ljava/lang/Object;

    iput-object v15, v8, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$11:Ljava/lang/Object;

    iput-object v4, v8, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$12:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v8, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->label:I

    invoke-virtual {v14, v0, v8}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    move-object/from16 v0, p0

    goto :goto_1

    :cond_4
    move-object v5, v11

    move-object v6, v12

    move-object v3, v13

    move-object v2, v14

    move-object/from16 v18, v10

    move-object v10, v7

    move-object/from16 v7, v18

    .line 13
    :cond_5
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasNestedScene()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 14
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v9

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object/from16 v0, p0

    goto/16 :goto_0

    .line 15
    :cond_7
    invoke-static {v5}, Ld/a/j/d/c;->e(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    .line 16
    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_c

    .line 17
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/scene/Scene;

    .line 18
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v7

    .line 19
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 20
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v12

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasVisualEffects()Z

    move-result v12

    if-eqz v12, :cond_b

    .line 21
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/SceneElement;->getVisualEffects()Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v12

    .line 22
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v14, v0

    move-object v15, v3

    move-object v0, v6

    move-object v6, v12

    move-object v3, v2

    move-object v12, v4

    move-object v2, v11

    move-object v4, v10

    move-object v10, v7

    move-object v7, v12

    move-object/from16 v18, v13

    move-object v13, v5

    move-object/from16 v5, v18

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_a

    move-object/from16 v16, v1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 p1, v2

    move-object v2, v1

    check-cast v2, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-object/from16 v17, v4

    .line 23
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v4

    iput-object v3, v8, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$0:Ljava/lang/Object;

    iput-object v15, v8, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$1:Ljava/lang/Object;

    iput-object v14, v8, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$2:Ljava/lang/Object;

    iput-object v13, v8, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$3:Ljava/lang/Object;

    iput-object v12, v8, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$4:Ljava/lang/Object;

    iput-object v0, v8, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$5:Ljava/lang/Object;

    iput-object v10, v8, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$6:Ljava/lang/Object;

    iput-object v9, v8, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$7:Ljava/lang/Object;

    iput-object v11, v8, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$8:Ljava/lang/Object;

    iput-object v7, v8, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$9:Ljava/lang/Object;

    iput-object v6, v8, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$10:Ljava/lang/Object;

    iput-object v5, v8, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$11:Ljava/lang/Object;

    iput-object v1, v8, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$12:Ljava/lang/Object;

    iput-object v2, v8, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$13:Ljava/lang/Object;

    move-object/from16 v1, v17

    iput-object v1, v8, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$14:Ljava/lang/Object;

    move-object/from16 v2, p1

    iput-object v2, v8, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->L$15:Ljava/lang/Object;

    move-object/from16 v17, v0

    const/4 v0, 0x2

    iput v0, v8, Lcom/alightcreative/app/motion/scene/SceneKt$effectIdsSequence$1;->label:I

    invoke-virtual {v3, v4, v8}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, v16

    if-ne v4, v0, :cond_9

    return-object v0

    :cond_9
    move-object v4, v1

    move-object v1, v0

    move-object/from16 v0, v17

    goto :goto_4

    :cond_a
    move-object/from16 v17, v0

    move-object v0, v1

    move-object v11, v2

    move-object v2, v3

    move-object v7, v10

    move-object v4, v12

    move-object v5, v13

    move-object v0, v14

    move-object v3, v15

    move-object/from16 v6, v17

    .line 24
    :cond_b
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v10

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasNestedScene()Z

    move-result v10

    if-eqz v10, :cond_8

    .line 25
    invoke-static {v4, v11}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_c
    if-nez v0, :cond_7

    .line 26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
