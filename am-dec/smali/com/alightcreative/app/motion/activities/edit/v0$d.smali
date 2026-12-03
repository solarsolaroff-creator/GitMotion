.class public final Lcom/alightcreative/app/motion/activities/edit/v0$d;
.super Ljava/lang/Object;
.source "TimelineAdapter.kt"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/v0;->T(Lcom/alightcreative/app/motion/activities/edit/d1;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private b:F

.field private c:I

.field private d:I

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/alightcreative/app/motion/activities/edit/v0$b;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/alightcreative/app/motion/activities/edit/v0$b;",
            ">;"
        }
    .end annotation
.end field

.field private g:I

.field private h:I

.field private i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private k:Z

.field private l:I

.field private m:Lcom/alightcreative/app/motion/activities/m1/f;

.field final synthetic n:Lcom/alightcreative/app/motion/activities/edit/v0;

.field final synthetic o:Lcom/alightcreative/app/motion/scene/SceneElement;

.field final synthetic p:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

.field final synthetic q:Lcom/alightcreative/app/motion/activities/edit/d1;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/v0;Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Lcom/alightcreative/app/motion/activities/edit/d1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            "Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;",
            "Lcom/alightcreative/app/motion/activities/edit/d1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d;->n:Lcom/alightcreative/app/motion/activities/edit/v0;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d;->o:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d;->p:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d;->q:Lcom/alightcreative/app/motion/activities/edit/d1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d;->e:Ljava/util/Map;

    .line 3
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d;->f:Ljava/util/Map;

    .line 4
    sget-object p1, Lcom/alightcreative/app/motion/activities/m1/c;->a:Lcom/alightcreative/app/motion/activities/m1/c;

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d;->m:Lcom/alightcreative/app/motion/activities/m1/f;

    return-void
.end method

.method public static final synthetic a(Lcom/alightcreative/app/motion/activities/edit/v0$d;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d;->e:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic b(Lcom/alightcreative/app/motion/activities/edit/v0$d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d;->l:I

    return p0
.end method

.method public static final synthetic c(Lcom/alightcreative/app/motion/activities/edit/v0$d;)Lcom/alightcreative/app/motion/activities/m1/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d;->m:Lcom/alightcreative/app/motion/activities/m1/f;

    return-object p0
.end method

.method public static final synthetic d(Lcom/alightcreative/app/motion/activities/edit/v0$d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d;->d:I

    return p0
.end method

.method public static final synthetic e(Lcom/alightcreative/app/motion/activities/edit/v0$d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d;->c:I

    return p0
.end method

.method public static final synthetic f(Lcom/alightcreative/app/motion/activities/edit/v0$d;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d;->b:F

    return p0
.end method

.method public static final synthetic g(Lcom/alightcreative/app/motion/activities/edit/v0$d;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d;->f:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic h(Lcom/alightcreative/app/motion/activities/edit/v0$d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d;->h:I

    return p0
.end method

.method public static final synthetic i(Lcom/alightcreative/app/motion/activities/edit/v0$d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d;->g:I

    return p0
.end method

.method public static final synthetic j(Lcom/alightcreative/app/motion/activities/edit/v0$d;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d;->k:Z

    return-void
.end method

.method public static final synthetic k(Lcom/alightcreative/app/motion/activities/edit/v0$d;Lcom/alightcreative/app/motion/activities/m1/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d;->m:Lcom/alightcreative/app/motion/activities/m1/f;

    return-void
.end method

.method public static final synthetic l(Lcom/alightcreative/app/motion/activities/edit/v0$d;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d;->h:I

    return-void
.end method

.method public static final synthetic m(Lcom/alightcreative/app/motion/activities/edit/v0$d;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/v0$d;->g:I

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 46

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    .line 1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_11

    const/4 v4, 0x3

    if-eq v1, v7, :cond_2

    const/4 v5, 0x2

    if-eq v1, v5, :cond_0

    if-eq v1, v4, :cond_2

    goto/16 :goto_9

    .line 2
    :cond_0
    sget-object v0, Lcom/alightcreative/app/motion/activities/edit/v0$d$e;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d$e;

    invoke-static {v6, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 3
    iget-boolean v0, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->k:Z

    if-eqz v0, :cond_1a

    .line 4
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->n:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/v0;->S()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->j:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_1a

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    goto/16 :goto_9

    .line 6
    :cond_1
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->i:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_1a

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    goto/16 :goto_9

    .line 7
    :cond_2
    iget v1, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->l:I

    add-int/2addr v1, v7

    iput v1, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->l:I

    .line 8
    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/v0$d$f;->b:Lcom/alightcreative/app/motion/activities/edit/v0$d$f;

    invoke-static {v6, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 9
    iput-object v3, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->i:Lkotlin/jvm/functions/Function2;

    .line 10
    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->m:Lcom/alightcreative/app/motion/activities/m1/f;

    invoke-interface {v1}, Lcom/alightcreative/app/motion/activities/m1/f;->dismiss()V

    .line 11
    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->p:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    sget-object v5, Lcom/alightcreative/app/motion/activities/edit/widgets/k$d;->a:Lcom/alightcreative/app/motion/activities/edit/widgets/k$d;

    invoke-virtual {v1, v5}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Y2(Lcom/alightcreative/app/motion/activities/edit/widgets/k;)V

    .line 12
    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->n:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/v0;->J(Lcom/alightcreative/app/motion/activities/edit/v0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    :cond_3
    iget-boolean v1, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->k:Z

    if-eqz v1, :cond_10

    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationZ(F)V

    .line 17
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v4, :cond_1a

    .line 18
    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->n:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/v0;->S()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 19
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-nez v1, :cond_4

    move-object v0, v3

    :cond_4
    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/m1/e;->a(Landroid/app/Activity;)Ld/a/n/b$a;

    move-result-object v0

    goto :goto_0

    :cond_5
    move-object v0, v3

    .line 20
    :goto_0
    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->f:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    .line 21
    iget-object v8, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->n:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/activities/edit/v0;->R()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v8

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v8

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v10

    cmp-long v10, v10, v4

    if-nez v10, :cond_8

    move v10, v7

    goto :goto_2

    :cond_8
    move v10, v2

    :goto_2
    if-eqz v10, :cond_7

    goto :goto_3

    :cond_9
    move-object v9, v3

    :goto_3
    move-object v10, v9

    check-cast v10, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-eqz v10, :cond_6

    .line 22
    iget-object v8, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->f:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/activities/edit/v0$b;

    if-eqz v4, :cond_b

    .line 23
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v5

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/edit/v0$b;->b()I

    move-result v8

    if-ne v5, v8, :cond_a

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v5

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/edit/v0$b;->a()I

    move-result v8

    if-eq v5, v8, :cond_6

    .line 24
    :cond_a
    iget-object v5, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->n:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/edit/v0;->R()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v5

    const/4 v11, 0x0

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/edit/v0$b;->b()I

    move-result v12

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/edit/v0$b;->a()I

    move-result v13

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, -0x7

    const/16 v45, 0x0

    invoke-static/range {v10 .. v45}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v4

    invoke-interface {v5, v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    :cond_b
    return v7

    .line 25
    :cond_c
    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->n:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/v0;->J(Lcom/alightcreative/app/motion/activities/edit/v0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/v0$d$g;

    invoke-direct {v2, v6}, Lcom/alightcreative/app/motion/activities/edit/v0$d$g;-><init>(Lcom/alightcreative/app/motion/activities/edit/v0$d;)V

    invoke-static {v1, v2}, Ld/a/d/j0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    :cond_d
    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 27
    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->f:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    if-eqz v0, :cond_1a

    .line 28
    invoke-interface {v0}, Ld/a/n/b$a;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_9

    .line 29
    :cond_e
    iget v0, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->g:I

    iget v1, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->c:I

    if-ne v0, v1, :cond_f

    iget v0, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->h:I

    iget v1, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->d:I

    if-eq v0, v1, :cond_1a

    .line 30
    :cond_f
    iget-object v8, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->o:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->n:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/v0;->R()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    const/4 v9, 0x0

    iget v10, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->g:I

    iget v11, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->h:I

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, -0x7

    const/16 v43, 0x0

    invoke-static/range {v8 .. v43}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_9

    .line 31
    :cond_10
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v4, :cond_1a

    .line 32
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->n:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/v0;->P()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->q:Lcom/alightcreative/app/motion/activities/edit/d1;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$d0;->m()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    .line 33
    :cond_11
    iput-boolean v2, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->k:Z

    .line 34
    iget v1, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->l:I

    add-int/2addr v1, v7

    iput v1, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->l:I

    .line 35
    iget-object v4, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->n:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/edit/v0;->S()Z

    move-result v4

    const/16 v5, 0x64

    const/16 v8, 0x5f

    if-eqz v4, :cond_12

    .line 36
    new-instance v4, Lcom/alightcreative/app/motion/activities/edit/v0$d$a;

    invoke-direct {v4, v6, v0, v1}, Lcom/alightcreative/app/motion/activities/edit/v0$d$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/v0$d;Landroid/view/View;I)V

    .line 37
    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->n:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/v0;->H(Lcom/alightcreative/app/motion/activities/edit/v0;)I

    move-result v1

    int-to-long v9, v1

    int-to-long v11, v8

    mul-long/2addr v9, v11

    int-to-long v11, v5

    div-long/2addr v9, v11

    .line 38
    invoke-virtual {v0, v4, v9, v10}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    .line 39
    :cond_12
    new-instance v4, Lcom/alightcreative/app/motion/activities/edit/v0$d$b;

    invoke-direct {v4, v6, v0, v1}, Lcom/alightcreative/app/motion/activities/edit/v0$d$b;-><init>(Lcom/alightcreative/app/motion/activities/edit/v0$d;Landroid/view/View;I)V

    .line 40
    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->n:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/v0;->H(Lcom/alightcreative/app/motion/activities/edit/v0;)I

    move-result v1

    int-to-long v9, v1

    int-to-long v11, v8

    mul-long/2addr v9, v11

    int-to-long v11, v5

    div-long/2addr v9, v11

    .line 41
    invoke-virtual {v0, v4, v9, v10}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    :goto_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->b:F

    .line 43
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 44
    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->o:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v1

    iput v1, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->c:I

    .line 45
    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->o:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v1

    iput v1, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->d:I

    .line 46
    iget v4, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->c:I

    iput v4, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->g:I

    .line 47
    iput v1, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->h:I

    .line 48
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/v0$d$c;

    invoke-direct {v1, v6, v0}, Lcom/alightcreative/app/motion/activities/edit/v0$d$c;-><init>(Lcom/alightcreative/app/motion/activities/edit/v0$d;Landroid/view/View;)V

    iput-object v1, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->i:Lkotlin/jvm/functions/Function2;

    .line 49
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const v0, 0x7fffffff

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 50
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/high16 v1, -0x80000000

    iput v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 51
    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 52
    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 53
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->n:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/v0;->S()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 54
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->n:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/v0;->K(Lcom/alightcreative/app/motion/activities/edit/v0;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    .line 55
    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->n:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/v0;->R()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v13

    cmp-long v13, v13, v10

    if-nez v13, :cond_15

    move v13, v7

    goto :goto_6

    :cond_15
    move v13, v2

    :goto_6
    if-eqz v13, :cond_14

    goto :goto_7

    :cond_16
    move-object v12, v3

    :goto_7
    check-cast v12, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-eqz v12, :cond_13

    .line 56
    iget-object v1, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->e:Ljava/util/Map;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v11, Lcom/alightcreative/app/motion/activities/edit/v0$b;

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v13

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v14

    invoke-direct {v11, v13, v14}, Lcom/alightcreative/app/motion/activities/edit/v0$b;-><init>(II)V

    invoke-interface {v1, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    iget v1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v10

    invoke-static {v1, v10}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 58
    iget v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v10

    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_5

    .line 59
    :cond_17
    iget-object v0, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->m:Lcom/alightcreative/app/motion/activities/m1/f;

    iget v1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->n:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/v0;->R()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    const v3, 0x186a0

    const v10, 0xc350

    if-gez v1, :cond_18

    int-to-long v11, v1

    int-to-long v1, v2

    mul-long/2addr v11, v1

    int-to-long v1, v10

    sub-long/2addr v11, v1

    int-to-long v1, v3

    .line 60
    div-long/2addr v11, v1

    goto :goto_8

    :cond_18
    int-to-long v11, v1

    int-to-long v1, v2

    mul-long/2addr v11, v1

    int-to-long v1, v10

    add-long/2addr v11, v1

    int-to-long v1, v3

    .line 61
    div-long/2addr v11, v1

    :goto_8
    long-to-int v1, v11

    .line 62
    iget-object v2, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->n:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/v0;->R()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    const-string v3, "mm:ss:ff"

    invoke-static {v1, v2, v3}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/activities/m1/f;->a(Ljava/lang/String;)V

    .line 63
    :cond_19
    new-instance v10, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object v2, v8

    move-object v3, v9

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/app/motion/activities/edit/v0$d$d;-><init>(Lcom/alightcreative/app/motion/activities/edit/v0$d;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    iput-object v10, v6, Lcom/alightcreative/app/motion/activities/edit/v0$d;->j:Lkotlin/jvm/functions/Function2;

    :cond_1a
    :goto_9
    return v7
.end method
