.class public final Lcom/alightcreative/app/motion/activities/edit/v0$e;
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
.field private b:I

.field private c:I

.field private d:Lkotlin/jvm/functions/Function2;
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

.field private e:Z

.field private f:I

.field private g:Z

.field final synthetic h:Lcom/alightcreative/app/motion/activities/edit/v0;

.field final synthetic i:Lcom/alightcreative/app/motion/activities/edit/d1;

.field final synthetic j:F

.field final synthetic k:Lcom/alightcreative/app/motion/scene/SceneElement;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/v0;Lcom/alightcreative/app/motion/activities/edit/d1;FLcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/activities/edit/d1;",
            "F",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->h:Lcom/alightcreative/app/motion/activities/edit/v0;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->i:Lcom/alightcreative/app/motion/activities/edit/d1;

    iput p3, p0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->j:F

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->k:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/alightcreative/app/motion/activities/edit/v0$e;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->f:I

    return p0
.end method

.method public static final synthetic b(Lcom/alightcreative/app/motion/activities/edit/v0$e;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->e:Z

    return-void
.end method

.method public static final synthetic c(Lcom/alightcreative/app/motion/activities/edit/v0$e;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->g:Z

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_d

    const-wide/16 v5, 0x78

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    if-eq v2, v3, :cond_6

    const/4 v11, 0x2

    if-eq v2, v11, :cond_0

    if-eq v2, v9, :cond_6

    goto/16 :goto_3

    .line 2
    :cond_0
    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/v0$e$c;->b:Lcom/alightcreative/app/motion/activities/edit/v0$e$c;

    invoke-static {v0, v2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 3
    iget-boolean v2, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->g:Z

    if-eqz v2, :cond_5

    .line 4
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->h:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/v0;->J(Lcom/alightcreative/app/motion/activities/edit/v0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v11

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLeft()I

    move-result v12

    int-to-float v12, v12

    add-float/2addr v11, v12

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v12, v1

    invoke-virtual {v2, v11, v12}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v10

    :goto_0
    if-eqz v1, :cond_e

    .line 5
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->h:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/v0;->J(Lcom/alightcreative/app/motion/activities/edit/v0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$d0;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v10

    :goto_1
    instance-of v2, v1, Lcom/alightcreative/app/motion/activities/edit/c1;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v10, v1

    :goto_2
    check-cast v10, Lcom/alightcreative/app/motion/activities/edit/c1;

    if-eqz v10, :cond_e

    .line 6
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->h:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/v0;->K(Lcom/alightcreative/app/motion/activities/edit/v0;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$d0;->m()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    .line 7
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->h:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/v0;->K(Lcom/alightcreative/app/motion/activities/edit/v0;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$d0;->m()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v2, v11}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/v0;->M(Lcom/alightcreative/app/motion/activities/edit/v0;Ljava/util/Set;)V

    .line 8
    iget-object v1, v10, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const-string v2, "childHolder.itemView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setActivated(Z)V

    .line 9
    iget-object v1, v10, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v11, Lcom/alightcreative/app/motion/e;->Pe:I

    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v11, "childHolder.itemView.trackTag"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v1, v10, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/alightcreative/app/motion/e;->U7:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const-string v2, "childHolder.itemView.layerSelectionCheckmark"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->h:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/v0;->J(Lcom/alightcreative/app/motion/activities/edit/v0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/v0$e$d;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/edit/v0$e$d;-><init>(Lcom/alightcreative/app/motion/activities/edit/v0$e;)V

    invoke-static {v1, v2}, Lcom/alightcreative/widget/u;->a(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    .line 12
    :cond_4
    iget-object v1, v10, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 13
    iget-object v1, v10, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-virtual {v1, v9, v3}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 14
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->h:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/v0;->Q()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->h:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/v0;->K(Lcom/alightcreative/app/motion/activities/edit/v0;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    .line 15
    :cond_5
    iget-boolean v1, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->e:Z

    if-eqz v1, :cond_e

    .line 16
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_e

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v1, v2, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Unit;

    goto/16 :goto_3

    .line 17
    :cond_6
    iget v2, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->f:I

    add-int/2addr v2, v3

    iput v2, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->f:I

    .line 18
    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/v0$e$e;->b:Lcom/alightcreative/app/motion/activities/edit/v0$e$e;

    invoke-static {v0, v2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 19
    iput-object v10, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->d:Lkotlin/jvm/functions/Function2;

    .line 20
    iget-boolean v2, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->e:Z

    if-eqz v2, :cond_7

    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 22
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 23
    invoke-virtual {v1, v8}, Landroid/view/View;->setTranslationZ(F)V

    goto/16 :goto_3

    .line 24
    :cond_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eq v2, v9, :cond_e

    .line 25
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->h:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/v0;->K(Lcom/alightcreative/app/motion/activities/edit/v0;)Ljava/util/Set;

    move-result-object v2

    iget-object v9, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->i:Lcom/alightcreative/app/motion/activities/edit/d1;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$d0;->m()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const-string v9, "holder.itemView.layerSelectionCheckmark"

    const-string v10, "holder.itemView.trackTag"

    const-string v11, "holder.itemView"

    if-eqz v2, :cond_9

    .line 26
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->h:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/v0;->K(Lcom/alightcreative/app/motion/activities/edit/v0;)Ljava/util/Set;

    move-result-object v2

    iget-object v8, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->i:Lcom/alightcreative/app/motion/activities/edit/d1;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$d0;->m()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/v0;->M(Lcom/alightcreative/app/motion/activities/edit/v0;Ljava/util/Set;)V

    .line 27
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->i:Lcom/alightcreative/app/motion/activities/edit/d1;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setActivated(Z)V

    .line 28
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->i:Lcom/alightcreative/app/motion/activities/edit/d1;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/alightcreative/app/motion/e;->Pe:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 29
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->i:Lcom/alightcreative/app/motion/activities/edit/d1;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/alightcreative/app/motion/e;->U7:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->h:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/v0;->J(Lcom/alightcreative/app/motion/activities/edit/v0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/v0$e$f;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/edit/v0$e$f;-><init>(Lcom/alightcreative/app/motion/activities/edit/v0$e;)V

    invoke-static {v1, v2}, Lcom/alightcreative/widget/u;->a(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    .line 31
    :cond_8
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->i:Lcom/alightcreative/app/motion/activities/edit/d1;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v2, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->j:F

    neg-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 32
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->h:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/v0;->Q()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->h:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/v0;->K(Lcom/alightcreative/app/motion/activities/edit/v0;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    .line 33
    :cond_9
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->h:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/v0;->K(Lcom/alightcreative/app/motion/activities/edit/v0;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 34
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->i:Lcom/alightcreative/app/motion/activities/edit/d1;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/alightcreative/app/motion/e;->V7:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 35
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->h:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/v0;->R()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->k:Lcom/alightcreative/app/motion/scene/SceneElement;

    move-object v4, v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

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

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getHidden()Z

    move-result v2

    xor-int/lit8 v37, v2, 0x1

    const v38, 0x7fffffff

    const/16 v39, 0x0

    invoke-static/range {v4 .. v39}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    goto/16 :goto_3

    .line 36
    :cond_a
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->h:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/v0;->P()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->i:Lcom/alightcreative/app/motion/activities/edit/d1;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$d0;->m()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    .line 37
    :cond_b
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->h:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/v0;->K(Lcom/alightcreative/app/motion/activities/edit/v0;)Ljava/util/Set;

    move-result-object v2

    iget-object v12, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->i:Lcom/alightcreative/app/motion/activities/edit/d1;

    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$d0;->m()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v2, v12}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/v0;->M(Lcom/alightcreative/app/motion/activities/edit/v0;Ljava/util/Set;)V

    .line 38
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->i:Lcom/alightcreative/app/motion/activities/edit/d1;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setActivated(Z)V

    .line 39
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->i:Lcom/alightcreative/app/motion/activities/edit/d1;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/alightcreative/app/motion/e;->Pe:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 40
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->i:Lcom/alightcreative/app/motion/activities/edit/d1;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/alightcreative/app/motion/e;->U7:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->h:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/v0;->J(Lcom/alightcreative/app/motion/activities/edit/v0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/v0$e$g;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/edit/v0$e$g;-><init>(Lcom/alightcreative/app/motion/activities/edit/v0$e;)V

    invoke-static {v1, v2}, Lcom/alightcreative/widget/u;->a(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    .line 42
    :cond_c
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->i:Lcom/alightcreative/app/motion/activities/edit/d1;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 43
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->h:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/v0;->Q()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->h:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/v0;->K(Lcom/alightcreative/app/motion/activities/edit/v0;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 44
    :cond_d
    iput-boolean v4, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->e:Z

    .line 45
    iput-boolean v4, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->g:Z

    .line 46
    iget v2, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->f:I

    add-int/2addr v2, v3

    iput v2, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->f:I

    .line 47
    new-instance v4, Lcom/alightcreative/app/motion/activities/edit/v0$e$a;

    invoke-direct {v4, v0, v2, v1}, Lcom/alightcreative/app/motion/activities/edit/v0$e$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/v0$e;ILandroid/view/View;)V

    .line 48
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->h:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/v0;->H(Lcom/alightcreative/app/motion/activities/edit/v0;)I

    move-result v2

    int-to-long v5, v2

    const/16 v2, 0x5f

    int-to-long v7, v2

    mul-long/2addr v5, v7

    const/16 v2, 0x64

    int-to-long v7, v2

    div-long/2addr v5, v7

    .line 49
    invoke-virtual {v1, v4, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 51
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 52
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->k:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v1

    iput v1, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->b:I

    .line 53
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->k:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v1

    iput v1, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->c:I

    .line 54
    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/v0$e$b;->b:Lcom/alightcreative/app/motion/activities/edit/v0$e$b;

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    :goto_3
    return v3
.end method
