.class public final Lcom/alightcreative/app/motion/activities/edit/fragments/r9;
.super Landroidx/fragment/app/Fragment;
.source "ElementEditFragment.kt"

# interfaces
.implements Lcom/alightcreative/app/motion/activities/edit/g0;
.implements Lcom/alightcreative/app/motion/activities/edit/i0;
.implements Lcom/alightcreative/app/motion/activities/edit/j;
.implements Lcom/alightcreative/app/motion/activities/edit/j0;
.implements Lcom/alightcreative/app/motion/activities/edit/k0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/edit/fragments/r9$a;
    }
.end annotation


# instance fields
.field private b:Z

.field private c:Landroid/animation/ValueAnimator;

.field private d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ld/a/n/b$a;

.field private f:Lcom/alightcreative/app/motion/activities/edit/fragments/r9$a;

.field private g:Lcom/alightcreative/app/motion/scene/SceneElement;

.field private final h:Lcom/alightcreative/app/motion/activities/edit/m0;

.field private i:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    new-instance v6, Lcom/alightcreative/app/motion/activities/edit/m0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/app/motion/activities/edit/m0;-><init>(Landroidx/fragment/app/Fragment;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->h:Lcom/alightcreative/app/motion/activities/edit/m0;

    return-void
.end method

.method public static final synthetic A(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->g:Lcom/alightcreative/app/motion/scene/SceneElement;

    return-void
.end method

.method public static final synthetic B(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->c:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final synthetic C(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;Ld/a/n/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->e:Ld/a/n/b$a;

    return-void
.end method

.method private final D(Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->f:Lcom/alightcreative/app/motion/activities/edit/fragments/r9$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 2
    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$a;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/r9$a;

    if-eq v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->c:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->end()V

    :cond_1
    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->c:Landroid/animation/ValueAnimator;

    .line 5
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    .line 6
    :cond_2
    iput-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->d:Lkotlin/jvm/functions/Function1;

    .line 7
    iput-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->f:Lcom/alightcreative/app/motion/activities/edit/fragments/r9$a;

    .line 8
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->w(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLiveShape()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_3
    if-eqz v2, :cond_4

    const v1, 0x7f0a0293

    :cond_4
    invoke-interface {p1, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setEditMode(I)V

    :cond_5
    return v0

    :cond_6
    return v1
.end method

.method static synthetic E(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;ZILjava/lang/Object;)Z
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 1
    :cond_0
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->D(Z)Z

    move-result p0

    return p0
.end method

.method private final F(Lcom/alightcreative/app/motion/activities/edit/fragments/r9$a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->f:Lcom/alightcreative/app/motion/activities/edit/fragments/r9$a;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->D(Z)Z

    .line 3
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->c:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->end()V

    :cond_1
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->c:Landroid/animation/ValueAnimator;

    .line 5
    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/fragments/s9;->$EnumSwitchMapping$2:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_3

    if-eq p1, v2, :cond_2

    goto/16 :goto_0

    .line 6
    :cond_2
    sget-object p1, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$a;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/r9$a;

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->f:Lcom/alightcreative/app/motion/activities/edit/fragments/r9$a;

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/i;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 8
    invoke-virtual {p1}, Landroidx/fragment/app/i;->b()Landroidx/fragment/app/o;

    move-result-object p1

    .line 9
    sget v0, Lcom/alightcreative/app/motion/e;->M9:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const-string v2, "panelVolumeHolder"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getId()I

    move-result v0

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;

    invoke-direct {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;-><init>()V

    invoke-virtual {p1, v0, v2}, Landroidx/fragment/app/o;->r(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/o;

    .line 10
    invoke-virtual {p1, v1}, Landroidx/fragment/app/o;->g(Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 11
    invoke-virtual {p1}, Landroidx/fragment/app/o;->i()I

    goto :goto_0

    .line 12
    :cond_3
    sget-object p1, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/r9$a;

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->f:Lcom/alightcreative/app/motion/activities/edit/fragments/r9$a;

    new-array p1, v2, [I

    aput v0, p1, v0

    .line 13
    sget v0, Lcom/alightcreative/app/motion/e;->L9:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const-string v1, "panelSpeedControl"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    aput v0, p1, v3

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 14
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$b0;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$b0;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-string v0, "openAnimator"

    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$c0;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$c0;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;)V

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/t9;->a(Landroid/animation/Animator;Lkotlin/jvm/functions/Function1;)V

    .line 17
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 18
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->c:Landroid/animation/ValueAnimator;

    .line 19
    new-instance p1, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$d0;

    invoke-direct {p1, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$d0;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->d:Lkotlin/jvm/functions/Function1;

    .line 20
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->w(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p1

    if-eqz p1, :cond_4

    const v0, 0x7f0a029c

    invoke-interface {p1, v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setEditMode(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method private final G()V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v2, "view ?: return"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    if-eqz v2, :cond_f

    .line 3
    sget v3, Lcom/alightcreative/app/motion/e;->H1:I

    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->v(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatButton;

    const-string v5, "buttonEditText"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x4

    invoke-virtual {v4, v6}, Landroid/widget/Button;->setVisibility(I)V

    .line 4
    sget v4, Lcom/alightcreative/app/motion/e;->G1:I

    invoke-virtual {v0, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->v(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/appcompat/widget/AppCompatButton;

    const-string v8, "buttonEditPoints"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Landroid/widget/Button;->setVisibility(I)V

    .line 5
    sget v7, Lcom/alightcreative/app/motion/e;->D1:I

    invoke-virtual {v0, v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->v(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/appcompat/widget/AppCompatButton;

    const-string v10, "buttonEditComp"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Landroid/widget/Button;->setVisibility(I)V

    .line 6
    sget v9, Lcom/alightcreative/app/motion/e;->E1:I

    invoke-virtual {v0, v9}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->v(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/appcompat/widget/AppCompatButton;

    const-string v12, "buttonEditDrawing"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Landroid/widget/Button;->setVisibility(I)V

    .line 7
    sget v11, Lcom/alightcreative/app/motion/e;->F1:I

    invoke-virtual {v0, v11}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->v(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroidx/appcompat/widget/AppCompatButton;

    const-string v14, "buttonEditLiveShape"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v6}, Landroid/widget/Button;->setVisibility(I)V

    .line 8
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v13

    sget-object v15, Lcom/alightcreative/app/motion/activities/edit/fragments/s9;->$EnumSwitchMapping$1:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v15, v13

    const-string v15, "view.buttonColorAndFill"

    const/4 v6, 0x1

    move-object/from16 v16, v14

    const/4 v14, 0x0

    if-eq v13, v6, :cond_6

    const/4 v4, 0x2

    if-eq v13, v4, :cond_3

    const/4 v4, 0x3

    if-eq v13, v4, :cond_2

    const/4 v4, 0x4

    if-eq v13, v4, :cond_0

    :goto_0
    move v3, v4

    goto/16 :goto_1

    .line 9
    :cond_0
    sget v3, Lcom/alightcreative/app/motion/e;->v1:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/AppCompatButton;

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Landroid/widget/Button;->setEnabled(Z)V

    .line 10
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x17

    const/4 v8, 0x0

    const v10, 0x7f060234

    const-string v11, "resources"

    if-lt v5, v7, :cond_1

    .line 11
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/AppCompatButton;

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v10, v8}, Ld/a/d/k;->g(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/Button;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    .line 12
    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v10, v8}, Ld/a/d/k;->g(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 13
    invoke-virtual {v0, v9}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->v(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatButton;

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x4

    .line 14
    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->v(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatButton;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_0

    :cond_3
    const/4 v4, 0x4

    .line 15
    invoke-virtual {v0, v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->v(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatButton;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Landroid/widget/Button;->setVisibility(I)V

    .line 16
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLinkedSceneUUID()Ljava/util/UUID;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 17
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/SceneKt;->getSettableUserParams(Lcom/alightcreative/app/motion/scene/Scene;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v6

    if-eqz v3, :cond_4

    .line 18
    invoke-virtual {v0, v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->v(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatButton;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f1205d0

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 19
    :cond_4
    invoke-virtual {v0, v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->v(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatButton;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f120145

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 20
    :cond_5
    invoke-virtual {v0, v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->v(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatButton;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f120144

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_6
    const/4 v3, 0x4

    .line 21
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLiveShape()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;->getId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    .line 22
    invoke-virtual {v0, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->v(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatButton;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v14}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_1

    .line 23
    :cond_7
    invoke-virtual {v0, v11}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->v(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatButton;

    move-object/from16 v5, v16

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v14}, Landroid/widget/Button;->setVisibility(I)V

    .line 24
    :goto_1
    sget v4, Lcom/alightcreative/app/motion/e;->v1:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatButton;

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v5

    invoke-static {v5}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->getHasFill(Lcom/alightcreative/app/motion/scene/SceneElementType;)Z

    move-result v5

    if-eqz v5, :cond_8

    move v5, v14

    goto :goto_2

    :cond_8
    move v5, v3

    .line 25
    :goto_2
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 26
    sget v4, Lcom/alightcreative/app/motion/e;->q1:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatButton;

    const-string v5, "view.buttonBorderAndShadow"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasBorderAndShadow()Z

    move-result v5

    if-eqz v5, :cond_9

    move v5, v14

    goto :goto_3

    :cond_9
    move v5, v3

    .line 27
    :goto_3
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 28
    sget v4, Lcom/alightcreative/app/motion/e;->R1:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatButton;

    const-string v5, "view.buttonMoveAndTransform"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasTransform()Z

    move-result v5

    if-eqz v5, :cond_a

    move v5, v14

    goto :goto_4

    :cond_a
    move v5, v3

    .line 29
    :goto_4
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 30
    sget v4, Lcom/alightcreative/app/motion/e;->o1:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatButton;

    const-string v5, "view.buttonBlendingAndOpacity"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasBlendingMode()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasTransform()Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_5

    :cond_b
    move v6, v14

    :cond_c
    :goto_5
    if-eqz v6, :cond_d

    move v5, v14

    goto :goto_6

    :cond_d
    move v5, v3

    .line 31
    :goto_6
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 32
    sget v4, Lcom/alightcreative/app/motion/e;->I1:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatButton;

    const-string v4, "view.buttonEffects"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasVisualEffects()Z

    move-result v2

    if-eqz v2, :cond_e

    move v6, v14

    goto :goto_7

    :cond_e
    move v6, v3

    .line 33
    :goto_7
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    return-void
.end method

.method public static final synthetic w(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->g:Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method

.method public static final synthetic x(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->c:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static final synthetic y(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;)Ld/a/n/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->e:Ld/a/n/b$a;

    return-object p0
.end method

.method public static final synthetic z(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;Lcom/alightcreative/app/motion/activities/edit/fragments/r9$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->F(Lcom/alightcreative/app/motion/activities/edit/fragments/r9$a;)V

    return-void
.end method


# virtual methods
.method public e1()Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1
    invoke-static {p0, v0, v1, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->E(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;ZILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public j()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->f:Lcom/alightcreative/app/motion/activities/edit/fragments/r9$a;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 2
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLiveShape()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    const v1, 0x7f0a0293

    goto :goto_1

    .line 3
    :cond_1
    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/fragments/s9;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3
    const v1, 0x7f0a029c

    :cond_4
    :goto_1
    return v1
.end method

.method public k()V
    .locals 8

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v2, "view ?: return"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 4
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->o()V

    .line 5
    sget v2, Lcom/alightcreative/app/motion/e;->ud:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const-string v3, "view.speedControlText"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getSpeedFactor()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%.2fx"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "java.lang.String.format(this, *args)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    sget v2, Lcom/alightcreative/app/motion/e;->td:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/widget/AlightSlider;

    const/high16 v2, 0x447a0000    # 1000.0f

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getSpeedFactor()F

    move-result v4

    mul-float/2addr v4, v2

    float-to-int v2, v4

    invoke-virtual {v1, v2}, Lcom/alightcreative/widget/AlightSlider;->setValue(I)V

    .line 7
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/scene/SceneElementType;->Scene:Lcom/alightcreative/app/motion/scene/SceneElementType;

    const-string v4, "speedControlNotAvailGroup"

    const-string v5, "speedControlNotAvail"

    const/16 v7, 0x8

    if-ne v1, v2, :cond_1

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->hasAnyVideo(Lcom/alightcreative/app/motion/scene/SceneElement;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->hasAnyAudio(Lcom/alightcreative/app/motion/scene/SceneElement;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    :cond_0
    sget v0, Lcom/alightcreative/app/motion/e;->rd:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 9
    sget v0, Lcom/alightcreative/app/motion/e;->sd:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasFillVideo()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillType()Lcom/alightcreative/app/motion/scene/FillType;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/scene/FillType;->MEDIA:Lcom/alightcreative/app/motion/scene/FillType;

    if-eq v1, v2, :cond_3

    :cond_2
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/scene/SceneElementType;->Audio:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-ne v1, v2, :cond_4

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getSrc()Landroid/net/Uri;

    move-result-object v0

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_4

    .line 11
    :cond_3
    sget v0, Lcom/alightcreative/app/motion/e;->rd:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 12
    sget v0, Lcom/alightcreative/app/motion/e;->sd:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 13
    :cond_4
    sget v0, Lcom/alightcreative/app/motion/e;->rd:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 14
    sget v0, Lcom/alightcreative/app/motion/e;->sd:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 15
    :goto_0
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->G()V

    :cond_5
    return-void
.end method

.method public n(Landroid/view/MotionEvent;FF)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->h:Lcom/alightcreative/app/motion/activities/edit/m0;

    sget-object v1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/l/a;->getLiveShapeLockAspect()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/m0;->e(Z)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->h:Lcom/alightcreative/app/motion/activities/edit/m0;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/l/a;->getLiveShapeSizeFromCenter()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/m0;->d(Z)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->h:Lcom/alightcreative/app/motion/activities/edit/m0;

    invoke-virtual {v0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/edit/m0;->b(Landroid/view/MotionEvent;FF)Z

    move-result p1

    return p1
.end method

.method public o()V
    .locals 15

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v0

    .line 2
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v1

    .line 3
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v2

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_c

    const-string v4, "view ?: return"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v4

    if-eqz v4, :cond_c

    if-eqz v3, :cond_c

    .line 6
    sget v4, Lcom/alightcreative/app/motion/e;->ob:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageButton;

    const-string v6, "view.retimeExtendEnd"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-le v0, v2, :cond_0

    move v9, v7

    goto :goto_0

    :cond_0
    move v9, v8

    :goto_0
    invoke-virtual {v5, v9}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 7
    sget v5, Lcom/alightcreative/app/motion/e;->qb:I

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageButton;

    const-string v10, "view.retimeReduceEnd"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-ge v0, v2, :cond_1

    if-le v0, v1, :cond_1

    move v11, v7

    goto :goto_1

    :cond_1
    move v11, v8

    :goto_1
    invoke-virtual {v9, v11}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 8
    sget v9, Lcom/alightcreative/app/motion/e;->rb:I

    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageButton;

    const-string v12, "view.retimeReduceStart"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-ge v0, v2, :cond_2

    if-le v0, v1, :cond_2

    move v13, v7

    goto :goto_2

    :cond_2
    move v13, v8

    :goto_2
    invoke-virtual {v11, v13}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 9
    sget v11, Lcom/alightcreative/app/motion/e;->pb:I

    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageButton;

    const-string v14, "view.retimeExtendStart"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-ge v0, v1, :cond_3

    goto :goto_3

    :cond_3
    move v7, v8

    :goto_3
    invoke-virtual {v13, v7}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 10
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageButton;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/widget/ImageButton;->isEnabled()Z

    move-result v4

    const/high16 v6, 0x3f800000    # 1.0f

    const v13, 0x3eb33333    # 0.35f

    if-eqz v4, :cond_4

    move v4, v6

    goto :goto_4

    :cond_4
    move v4, v13

    :goto_4
    invoke-virtual {v7, v4}, Landroid/widget/ImageButton;->setAlpha(F)V

    .line 11
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageButton;

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/widget/ImageButton;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_5

    move v5, v6

    goto :goto_5

    :cond_5
    move v5, v13

    :goto_5
    invoke-virtual {v4, v5}, Landroid/widget/ImageButton;->setAlpha(F)V

    .line 12
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageButton;

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/widget/ImageButton;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_6

    move v5, v6

    goto :goto_6

    :cond_6
    move v5, v13

    :goto_6
    invoke-virtual {v4, v5}, Landroid/widget/ImageButton;->setAlpha(F)V

    .line 13
    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageButton;

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/widget/ImageButton;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_7

    :cond_7
    move v6, v13

    :goto_7
    invoke-virtual {v4, v6}, Landroid/widget/ImageButton;->setAlpha(F)V

    const-string v4, "view.buttonMoveOrExpandRight"

    const-string v5, "view.buttonMoveOrExpandLeft"

    const-string v6, "view.buttonTrimRight"

    const-string v7, "view.buttonSplit"

    const-string v9, "view.buttonTrimLeft"

    const/4 v10, 0x4

    if-lt v0, v1, :cond_9

    if-le v0, v2, :cond_8

    goto :goto_8

    .line 14
    :cond_8
    sget v0, Lcom/alightcreative/app/motion/e;->o2:I

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 15
    sget v0, Lcom/alightcreative/app/motion/e;->m2:I

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 16
    sget v0, Lcom/alightcreative/app/motion/e;->p2:I

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 17
    sget v0, Lcom/alightcreative/app/motion/e;->S1:I

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 18
    sget v0, Lcom/alightcreative/app/motion/e;->T1:I

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_b

    .line 19
    :cond_9
    :goto_8
    sget v2, Lcom/alightcreative/app/motion/e;->o2:I

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 20
    sget v2, Lcom/alightcreative/app/motion/e;->m2:I

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 21
    sget v2, Lcom/alightcreative/app/motion/e;->p2:I

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 22
    sget v2, Lcom/alightcreative/app/motion/e;->S1:I

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageButton;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 23
    sget v5, Lcom/alightcreative/app/motion/e;->T1:I

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageButton;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 24
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    if-ge v0, v1, :cond_a

    const v4, 0x7f0802ee

    goto :goto_9

    :cond_a
    const v4, 0x7f08032b

    :goto_9
    invoke-virtual {v2, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 25
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    if-ge v0, v1, :cond_b

    const v0, 0x7f0802ed

    goto :goto_a

    :cond_b
    const v0, 0x7f08032c

    :goto_a
    invoke-virtual {v2, v0}, Landroid/widget/ImageButton;->setImageResource(I)V

    :cond_c
    :goto_b
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    const-string v0, "edit_element"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->getMissingMedia(Lcom/alightcreative/app/motion/scene/SceneElement;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->b:Z

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string p1, "The original media file used for this layer is missing or has been moved from its original location."

    .line 5
    invoke-virtual {v1, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const v1, 0x7f12009d

    .line 6
    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/r9$b;

    invoke-virtual {p1, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    .line 8
    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->b:Z

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d00a5

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflater.inflate(R.layou\u2026ent_edit,container,false)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public synthetic onDestroyView()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->u()V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->c:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ld/a/d/j0;->k(Landroid/view/View;)V

    .line 2
    sget p2, Lcom/alightcreative/app/motion/e;->rd:I

    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->v(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const-string v0, "speedControlNotAvail"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ld/a/d/j0;->k(Landroid/view/View;)V

    .line 3
    sget p2, Lcom/alightcreative/app/motion/e;->sd:I

    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->v(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const-string v0, "speedControlNotAvailGroup"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ld/a/d/j0;->k(Landroid/view/View;)V

    .line 4
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 5
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->w(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLiveShape()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const v1, 0x7f0a0293

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setEditMode(I)V

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->G()V

    .line 7
    sget v0, Lcom/alightcreative/app/motion/e;->v1:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$m;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$m;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    sget v0, Lcom/alightcreative/app/motion/e;->q1:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$t;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$t;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    sget v0, Lcom/alightcreative/app/motion/e;->R1:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$u;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$u;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    sget v0, Lcom/alightcreative/app/motion/e;->D1:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$v;

    invoke-direct {v1, p0, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$v;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;Lcom/alightcreative/app/motion/scene/SceneElement;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    sget p2, Lcom/alightcreative/app/motion/e;->L9:I

    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->v(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    const-string v0, "panelSpeedControl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ld/a/d/j0;->k(Landroid/view/View;)V

    .line 12
    sget p2, Lcom/alightcreative/app/motion/e;->k2:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$w;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$w;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;)V

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    sget p2, Lcom/alightcreative/app/motion/e;->l2:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$x;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$x;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;)V

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    sget p2, Lcom/alightcreative/app/motion/e;->td:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/AlightSlider;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$y;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$y;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;)V

    invoke-virtual {v0, v1}, Lcom/alightcreative/widget/AlightSlider;->setOnStartTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/AlightSlider;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$z;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$z;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;)V

    invoke-virtual {v0, v1}, Lcom/alightcreative/widget/AlightSlider;->setOnStopTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/widget/AlightSlider;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$a0;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$a0;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;)V

    invoke-virtual {p2, v0}, Lcom/alightcreative/widget/AlightSlider;->setOnValueChangeFromUser(Lkotlin/jvm/functions/Function1;)V

    .line 17
    sget p2, Lcom/alightcreative/app/motion/e;->ob:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$c;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$c;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    sget p2, Lcom/alightcreative/app/motion/e;->qb:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$d;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$d;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    sget p2, Lcom/alightcreative/app/motion/e;->rb:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$e;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$e;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    sget p2, Lcom/alightcreative/app/motion/e;->pb:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$f;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$f;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    sget p2, Lcom/alightcreative/app/motion/e;->o2:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$g;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$g;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    sget p2, Lcom/alightcreative/app/motion/e;->p2:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$h;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$h;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    sget p2, Lcom/alightcreative/app/motion/e;->m2:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$i;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$i;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    sget p2, Lcom/alightcreative/app/motion/e;->S1:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$j;

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$j;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;Landroid/view/View;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    sget p2, Lcom/alightcreative/app/motion/e;->T1:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$k;

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$k;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;Landroid/view/View;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    sget p2, Lcom/alightcreative/app/motion/e;->o1:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$l;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$l;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;)V

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    sget p2, Lcom/alightcreative/app/motion/e;->G1:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$n;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$n;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;)V

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    sget p2, Lcom/alightcreative/app/motion/e;->F1:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$o;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$o;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;)V

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    sget p2, Lcom/alightcreative/app/motion/e;->H1:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$p;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$p;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;)V

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    sget p2, Lcom/alightcreative/app/motion/e;->E1:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$q;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$q;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;)V

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    sget p2, Lcom/alightcreative/app/motion/e;->I1:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$r;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$r;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;)V

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    sget p2, Lcom/alightcreative/app/motion/e;->l1:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    new-instance p2, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$s;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$s;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;)V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->o()V

    :cond_2
    return-void
.end method

.method public u()V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->i:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method

.method public v(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->i:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->i:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->i:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->i:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method
