.class public final Lcom/alightcreative/app/motion/activities/main/b;
.super Landroidx/fragment/app/Fragment;
.source "CreateProjectFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/main/b$a;
    }
.end annotation


# instance fields
.field private b:F

.field private c:Lcom/alightcreative/app/motion/scene/SceneType;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lcom/alightcreative/app/motion/activities/main/b;->b:F

    .line 3
    sget-object v0, Lcom/alightcreative/app/motion/scene/SceneType;->SCENE:Lcom/alightcreative/app/motion/scene/SceneType;

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/main/b;->c:Lcom/alightcreative/app/motion/scene/SceneType;

    return-void
.end method

.method public static final synthetic A(Lcom/alightcreative/app/motion/activities/main/b;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/activities/main/b;->b:F

    return-void
.end method

.method public static final synthetic B(Lcom/alightcreative/app/motion/activities/main/b;Lcom/alightcreative/app/motion/scene/SceneType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/b;->c:Lcom/alightcreative/app/motion/scene/SceneType;

    return-void
.end method

.method public static final synthetic C(Lcom/alightcreative/app/motion/activities/main/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/main/b;->D()V

    return-void
.end method

.method private final D()V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    sget v1, Lcom/alightcreative/app/motion/e;->Nb:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    const-string v3, "sceneTypeButton_Project"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/main/b;->c:Lcom/alightcreative/app/motion/scene/SceneType;

    sget-object v5, Lcom/alightcreative/app/motion/scene/SceneType;->SCENE:Lcom/alightcreative/app/motion/scene/SceneType;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v4, v5, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setActivated(Z)V

    .line 2
    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/main/b;->c:Lcom/alightcreative/app/motion/scene/SceneType;

    const/high16 v3, 0x40400000    # 3.0f

    const/4 v4, 0x0

    if-ne v2, v5, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    invoke-static {v1, v2}, Ld/a/d/j0;->l(Landroid/view/View;F)V

    .line 3
    sget v1, Lcom/alightcreative/app/motion/e;->Mb:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    const-string v5, "sceneTypeButton_Element"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/alightcreative/app/motion/activities/main/b;->c:Lcom/alightcreative/app/motion/scene/SceneType;

    sget-object v9, Lcom/alightcreative/app/motion/scene/SceneType;->ELEMENT:Lcom/alightcreative/app/motion/scene/SceneType;

    if-ne v8, v9, :cond_2

    move v8, v7

    goto :goto_2

    :cond_2
    move v8, v6

    :goto_2
    invoke-virtual {v2, v8}, Landroid/widget/Button;->setActivated(Z)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/main/b;->c:Lcom/alightcreative/app/motion/scene/SceneType;

    if-ne v2, v9, :cond_3

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    invoke-static {v1, v3}, Ld/a/d/j0;->l(Landroid/view/View;F)V

    .line 5
    sget-object v1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/l/a;->getNewProjectAspect()Ljava/lang/String;

    move-result-object v8

    const-string v1, ":"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 8
    check-cast v3, Ljava/lang/String;

    .line 9
    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_5

    :cond_4
    const/4 v3, -0x1

    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 10
    :cond_5
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v1, :cond_7

    if-gtz v2, :cond_6

    goto :goto_6

    :cond_6
    move v1, v6

    goto :goto_7

    :cond_7
    :goto_6
    move v1, v7

    :goto_7
    const/4 v2, 0x3

    new-array v3, v2, [Landroid/view/View;

    .line 12
    sget v4, Lcom/alightcreative/app/motion/e;->Qf:I

    invoke-virtual {v0, v4}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    aput-object v4, v3, v6

    sget v4, Lcom/alightcreative/app/motion/e;->T6:I

    invoke-virtual {v0, v4}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    aput-object v4, v3, v7

    sget v4, Lcom/alightcreative/app/motion/e;->h2:I

    invoke-virtual {v0, v4}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    const/4 v5, 0x2

    aput-object v4, v3, v5

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 13
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v8, 0x4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v1, :cond_8

    move v8, v6

    .line 14
    :cond_8
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    .line 15
    :cond_9
    sget v3, Lcom/alightcreative/app/motion/e;->nb:I

    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    xor-int/2addr v1, v7

    .line 16
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v1, :cond_a

    move v9, v6

    goto :goto_a

    :cond_a
    move v9, v8

    .line 17
    :goto_a
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_b
    new-array v1, v5, [Landroid/widget/TextView;

    .line 18
    sget v3, Lcom/alightcreative/app/motion/e;->u0:I

    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    aput-object v3, v1, v6

    sget v3, Lcom/alightcreative/app/motion/e;->t0:I

    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    aput-object v3, v1, v7

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const-string v4, "it"

    .line 20
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/main/b;->c:Lcom/alightcreative/app/motion/scene/SceneType;

    sget-object v6, Lcom/alightcreative/app/motion/scene/SceneType;->ELEMENT:Lcom/alightcreative/app/motion/scene/SceneType;

    if-ne v4, v6, :cond_c

    const v4, 0x3e99999a    # 0.3f

    goto :goto_c

    :cond_c
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_c
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setAlpha(F)V

    goto :goto_b

    .line 21
    :cond_d
    sget v1, Lcom/alightcreative/app/motion/e;->Qf:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    sget-object v3, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/l/a;->getNewProjectCustomWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 22
    sget v1, Lcom/alightcreative/app/motion/e;->T6:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/l/a;->getNewProjectCustomHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 23
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/l/a;->getNewProjectRes()I

    move-result v1

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/l/a;->getMaxRes()I

    move-result v4

    if-le v1, v4, :cond_e

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/l/a;->getMaxRes()I

    move-result v1

    if-lez v1, :cond_e

    .line 24
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/l/a;->getMaxRes()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/alightcreative/app/motion/l/a;->setNewProjectRes(I)V

    .line 25
    :cond_e
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/l/a;->getNewProjectFps()I

    move-result v1

    const/16 v4, 0x23

    if-lt v1, v4, :cond_f

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/l/a;->getNewProjectRes()I

    move-result v1

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/l/a;->getMaxResWithVideo()I

    move-result v4

    if-lt v1, v4, :cond_f

    const/16 v1, 0x1e

    .line 26
    invoke-virtual {v3, v1}, Lcom/alightcreative/app/motion/l/a;->setNewProjectFps(I)V

    .line 27
    :cond_f
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/main/b;->c:Lcom/alightcreative/app/motion/scene/SceneType;

    sget-object v4, Lcom/alightcreative/app/motion/scene/SceneType;->ELEMENT:Lcom/alightcreative/app/motion/scene/SceneType;

    if-ne v1, v4, :cond_10

    sget-object v1, Lcom/alightcreative/app/motion/l/a$b;->e:Lcom/alightcreative/app/motion/l/a$b;

    goto :goto_d

    :cond_10
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/l/a;->getNewProjectBg()Lcom/alightcreative/app/motion/l/a$b;

    move-result-object v1

    .line 28
    :goto_d
    sget v4, Lcom/alightcreative/app/motion/e;->nb:I

    invoke-virtual {v0, v4}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const-string v6, "resolutionSpinner"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/l/a;->getNewProjectRes()I

    move-result v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v9, 0x70

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    sget v4, Lcom/alightcreative/app/motion/e;->x6:I

    invoke-virtual {v0, v4}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const-string v6, "frameRateSpinner"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/l/a;->getNewProjectFps()I

    move-result v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " fps"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    sget v4, Lcom/alightcreative/app/motion/e;->u0:I

    invoke-virtual {v0, v4}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const-string v6, "bgColorSpinner"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/alightcreative/app/motion/activities/main/c;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v6, v6, v9

    if-eq v6, v7, :cond_14

    if-eq v6, v5, :cond_13

    if-eq v6, v2, :cond_12

    if-ne v6, v8, :cond_11

    const v2, 0x7f120066

    .line 31
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_12
    const v2, 0x7f120067

    .line 32
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_13
    const v2, 0x7f120068

    .line 33
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_14
    const v2, 0x7f120065

    .line 34
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 35
    :goto_e
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    sget v2, Lcom/alightcreative/app/motion/e;->v0:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/alightcreative/app/motion/l/c;->e(Lcom/alightcreative/app/motion/l/a$b;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v8

    const/16 v9, 0x3c

    const/16 v10, 0x3c

    const/4 v11, 0x0

    const/high16 v12, 0x41000000    # 8.0f

    const/4 v13, 0x3

    const/high16 v14, 0x44000000    # 512.0f

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-static/range {v8 .. v16}, Lcom/alightcreative/app/motion/scene/ColorKt;->makeSwatch$default(Lcom/alightcreative/app/motion/scene/SolidColor;IIFFIIILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 37
    sget v1, Lcom/alightcreative/app/motion/e;->h2:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    const-string v2, "buttonSizeLink"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/l/a;->getNewProjectCustomSizeLink()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setActivated(Z)V

    .line 38
    sget v1, Lcom/alightcreative/app/motion/e;->x1:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    const-string v2, "buttonCreateProject"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/main/b;->c:Lcom/alightcreative/app/motion/scene/SceneType;

    sget-object v3, Lcom/alightcreative/app/motion/activities/main/c;->$EnumSwitchMapping$2:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v7, :cond_16

    if-ne v2, v5, :cond_15

    .line 39
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1200fc

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_f

    :cond_15
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 40
    :cond_16
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1200f7

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    .line 41
    :goto_f
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final synthetic w(Lcom/alightcreative/app/motion/activities/main/b;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/main/b;->e:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string v0, "defaultElementName"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic x(Lcom/alightcreative/app/motion/activities/main/b;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/main/b;->d:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string v0, "defaultProjectName"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic y(Lcom/alightcreative/app/motion/activities/main/b;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/main/b;->b:F

    return p0
.end method

.method public static final synthetic z(Lcom/alightcreative/app/motion/activities/main/b;)Lcom/alightcreative/app/motion/scene/SceneType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/main/b;->c:Lcom/alightcreative/app/motion/scene/SceneType;

    return-object p0
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d005e

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    return-object p1
.end method

.method public synthetic onDestroyView()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/main/b;->u()V

    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 2
    sget v0, Lcom/alightcreative/app/motion/e;->xa:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    const-string v1, "projectName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ld/a/d/j0;->g(Landroid/view/View;)Z

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 25

    move-object/from16 v0, p0

    .line 1
    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    invoke-static/range {p1 .. p1}, Ld/a/d/j0;->k(Landroid/view/View;)V

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v1

    instance-of v2, v1, Lcom/alightcreative/app/motion/activities/projectlist/k;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v1, v3

    :cond_0
    check-cast v1, Lcom/alightcreative/app/motion/activities/projectlist/k;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/activities/projectlist/k;->i()Ljava/util/Set;

    move-result-object v3

    :cond_1
    if-nez v3, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    const v1, 0x7f12079a

    .line 4
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.new_project)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f120799

    .line 5
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "getString(R.string.new_element)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v4, Lkotlin/ranges/IntRange;

    const/16 v5, 0x2710

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v4

    new-instance v7, Lcom/alightcreative/app/motion/activities/main/b$k;

    invoke-direct {v7, v1}, Lcom/alightcreative/app/motion/activities/main/b$k;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v7}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 7
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v7, "Sequence contains no element matching the predicate."

    if-eqz v4, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 8
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_3

    .line 9
    iput-object v4, v0, Lcom/alightcreative/app/motion/activities/main/b;->d:Ljava/lang/String;

    .line 10
    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-direct {v1, v6, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v4, Lcom/alightcreative/app/motion/activities/main/b$m;

    invoke-direct {v4, v2}, Lcom/alightcreative/app/motion/activities/main/b$m;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 11
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 12
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v9

    if-eqz v4, :cond_4

    .line 13
    iput-object v2, v0, Lcom/alightcreative/app/motion/activities/main/b;->e:Ljava/lang/String;

    .line 14
    sget v1, Lcom/alightcreative/app/motion/e;->xa:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/main/b;->c:Lcom/alightcreative/app/motion/scene/SceneType;

    sget-object v3, Lcom/alightcreative/app/motion/activities/main/c;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x2

    if-eq v2, v9, :cond_6

    if-ne v2, v3, :cond_5

    .line 15
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/main/b;->e:Ljava/lang/String;

    if-nez v2, :cond_7

    const-string v4, "defaultElementName"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 16
    :cond_6
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/main/b;->d:Ljava/lang/String;

    if-nez v2, :cond_7

    const-string v4, "defaultProjectName"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    :cond_7
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 18
    sget v1, Lcom/alightcreative/app/motion/e;->r1:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    new-instance v2, Lcom/alightcreative/app/motion/activities/main/b$n;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/main/b$n;-><init>(Lcom/alightcreative/app/motion/activities/main/b;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    sget v1, Lcom/alightcreative/app/motion/e;->Nb:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Lcom/alightcreative/app/motion/activities/main/b$o;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/main/b$o;-><init>(Lcom/alightcreative/app/motion/activities/main/b;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    sget v1, Lcom/alightcreative/app/motion/e;->Mb:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Lcom/alightcreative/app/motion/activities/main/b$p;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/main/b$p;-><init>(Lcom/alightcreative/app/motion/activities/main/b;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    sget v1, Lcom/alightcreative/app/motion/e;->O2:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    new-instance v2, Lcom/alightcreative/app/motion/activities/main/b$q;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/main/b$q;-><init>(Lcom/alightcreative/app/motion/activities/main/b;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    sget v1, Lcom/alightcreative/app/motion/e;->h2:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    new-instance v2, Lcom/alightcreative/app/motion/activities/main/b$r;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/main/b$r;-><init>(Lcom/alightcreative/app/motion/activities/main/b;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    sget v1, Lcom/alightcreative/app/motion/e;->Qf:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    new-instance v4, Lcom/alightcreative/app/motion/activities/main/b$c;

    invoke-direct {v4, v0}, Lcom/alightcreative/app/motion/activities/main/b$c;-><init>(Lcom/alightcreative/app/motion/activities/main/b;)V

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 24
    sget v2, Lcom/alightcreative/app/motion/e;->T6:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    new-instance v5, Lcom/alightcreative/app/motion/activities/main/b$d;

    invoke-direct {v5, v0}, Lcom/alightcreative/app/motion/activities/main/b$d;-><init>(Lcom/alightcreative/app/motion/activities/main/b;)V

    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 25
    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    new-instance v4, Lcom/alightcreative/app/motion/activities/main/b$e;

    invoke-direct {v4, v0}, Lcom/alightcreative/app/motion/activities/main/b$e;-><init>(Lcom/alightcreative/app/motion/activities/main/b;)V

    invoke-virtual {v1, v4}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 26
    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    new-instance v2, Lcom/alightcreative/app/motion/activities/main/b$f;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/main/b$f;-><init>(Lcom/alightcreative/app/motion/activities/main/b;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v1, 0x6

    new-array v1, v1, [Lcom/alightcreative/app/motion/activities/main/b$a;

    .line 27
    new-instance v2, Lcom/alightcreative/app/motion/activities/main/b$a;

    sget v4, Lcom/alightcreative/app/motion/e;->U:I

    invoke-virtual {v0, v4}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    const-string v5, "aspect16x9"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/alightcreative/app/motion/e;->V:I

    invoke-virtual {v0, v5}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v7, 0x10

    const/16 v8, 0x9

    invoke-direct {v2, v4, v7, v8, v5}, Lcom/alightcreative/app/motion/activities/main/b$a;-><init>(Landroid/widget/ImageButton;IILjava/util/List;)V

    aput-object v2, v1, v6

    .line 28
    new-instance v2, Lcom/alightcreative/app/motion/activities/main/b$a;

    sget v4, Lcom/alightcreative/app/motion/e;->f0:I

    invoke-virtual {v0, v4}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    const-string v5, "aspect9x16"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v5, v3, [Landroid/view/View;

    sget v10, Lcom/alightcreative/app/motion/e;->g0:I

    invoke-virtual {v0, v10}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v10

    aput-object v10, v5, v6

    sget v10, Lcom/alightcreative/app/motion/e;->h0:I

    invoke-virtual {v0, v10}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v10

    aput-object v10, v5, v9

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v2, v4, v8, v7, v5}, Lcom/alightcreative/app/motion/activities/main/b$a;-><init>(Landroid/widget/ImageButton;IILjava/util/List;)V

    aput-object v2, v1, v9

    .line 29
    new-instance v2, Lcom/alightcreative/app/motion/activities/main/b$a;

    sget v4, Lcom/alightcreative/app/motion/e;->c0:I

    invoke-virtual {v0, v4}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    const-string v5, "aspect4x5"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v5, v3, [Landroid/view/View;

    sget v7, Lcom/alightcreative/app/motion/e;->d0:I

    invoke-virtual {v0, v7}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v7

    aput-object v7, v5, v6

    sget v7, Lcom/alightcreative/app/motion/e;->e0:I

    invoke-virtual {v0, v7}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v7

    aput-object v7, v5, v9

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x5

    invoke-direct {v2, v4, v7, v8, v5}, Lcom/alightcreative/app/motion/activities/main/b$a;-><init>(Landroid/widget/ImageButton;IILjava/util/List;)V

    aput-object v2, v1, v3

    .line 30
    new-instance v2, Lcom/alightcreative/app/motion/activities/main/b$a;

    sget v4, Lcom/alightcreative/app/motion/e;->W:I

    invoke-virtual {v0, v4}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    const-string v5, "aspect1x1"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v5, v3, [Landroid/view/View;

    sget v10, Lcom/alightcreative/app/motion/e;->X:I

    invoke-virtual {v0, v10}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v10

    aput-object v10, v5, v6

    sget v10, Lcom/alightcreative/app/motion/e;->Y:I

    invoke-virtual {v0, v10}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v10

    aput-object v10, v5, v9

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v2, v4, v9, v9, v5}, Lcom/alightcreative/app/motion/activities/main/b$a;-><init>(Landroid/widget/ImageButton;IILjava/util/List;)V

    const/4 v4, 0x3

    aput-object v2, v1, v4

    .line 31
    new-instance v2, Lcom/alightcreative/app/motion/activities/main/b$a;

    sget v5, Lcom/alightcreative/app/motion/e;->Z:I

    invoke-virtual {v0, v5}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageButton;

    const-string v10, "aspect4x3"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v10, v3, [Landroid/view/View;

    sget v11, Lcom/alightcreative/app/motion/e;->a0:I

    invoke-virtual {v0, v11}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v11

    aput-object v11, v10, v6

    sget v11, Lcom/alightcreative/app/motion/e;->b0:I

    invoke-virtual {v0, v11}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v11

    aput-object v11, v10, v9

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v2, v5, v7, v4, v10}, Lcom/alightcreative/app/motion/activities/main/b$a;-><init>(Landroid/widget/ImageButton;IILjava/util/List;)V

    aput-object v2, v1, v7

    .line 32
    new-instance v2, Lcom/alightcreative/app/motion/activities/main/b$a;

    sget v5, Lcom/alightcreative/app/motion/e;->i0:I

    invoke-virtual {v0, v5}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageButton;

    const-string v10, "aspectCustom"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v10, Lcom/alightcreative/app/motion/e;->j0:I

    invoke-virtual {v0, v10}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v11, -0x1

    invoke-direct {v2, v5, v11, v11, v10}, Lcom/alightcreative/app/motion/activities/main/b$a;-><init>(Landroid/widget/ImageButton;IILjava/util/List;)V

    aput-object v2, v1, v8

    .line 33
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 34
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getNewProjectAspect()Ljava/lang/String;

    move-result-object v12

    const-string v2, ":"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x6

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 35
    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 37
    check-cast v8, Ljava/lang/String;

    .line 38
    invoke-static {v8}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_2

    :cond_8
    move v8, v11

    :goto_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 39
    :cond_9
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 41
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/alightcreative/app/motion/activities/main/b$a;

    .line 42
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/activities/main/b$a;->c()Landroid/widget/ImageButton;

    move-result-object v11

    new-instance v15, Lcom/alightcreative/app/motion/activities/projectlist/m;

    .line 43
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/activities/main/b$a;->d()I

    move-result v13

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/activities/main/b$a;->b()I

    move-result v14

    .line 44
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v4, 0x7f070202

    invoke-virtual {v12, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    .line 45
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v3, 0x7f070203

    invoke-virtual {v12, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v16

    .line 46
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v12, 0x7f070201

    invoke-virtual {v3, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v17

    const/16 v18, 0x0

    .line 47
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v12, 0x7f070200

    invoke-virtual {v3, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v19

    const/16 v20, 0x1

    .line 48
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v12, 0x7f0800e7

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/activities/main/b$a;->c()Landroid/widget/ImageButton;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Landroid/widget/ImageButton;->getContext()Landroid/content/Context;

    move-result-object v9

    const-string v6, "button.view.context"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v3, v12, v9}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v21

    .line 49
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v9, 0x7f060052

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/activities/main/b$a;->c()Landroid/widget/ImageButton;

    move-result-object v12

    invoke-virtual {v12}, Landroid/widget/ImageButton;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v12

    invoke-virtual {v3, v9, v12}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v22

    .line 50
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v9, 0x7f06005f

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/activities/main/b$a;->c()Landroid/widget/ImageButton;

    move-result-object v12

    invoke-virtual {v12}, Landroid/widget/ImageButton;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v12

    invoke-virtual {v3, v9, v12}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v23

    .line 51
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v9, 0x7f060005

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/activities/main/b$a;->c()Landroid/widget/ImageButton;

    move-result-object v12

    invoke-virtual {v12}, Landroid/widget/ImageButton;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {v3, v9, v6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v24

    move-object v12, v15

    move-object v3, v15

    move v15, v4

    .line 52
    invoke-direct/range {v12 .. v24}, Lcom/alightcreative/app/motion/activities/projectlist/m;-><init>(IIFFFFFZLandroid/graphics/drawable/Drawable;III)V

    invoke-virtual {v11, v3}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/activities/main/b$a;->c()Landroid/widget/ImageButton;

    move-result-object v3

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/activities/main/b$a;->d()I

    move-result v4

    if-ne v4, v2, :cond_a

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/activities/main/b$a;->b()I

    move-result v4

    if-ne v4, v5, :cond_a

    const/4 v4, 0x1

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setActivated(Z)V

    .line 54
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/activities/main/b$a;->c()Landroid/widget/ImageButton;

    move-result-object v3

    new-instance v4, Lcom/alightcreative/app/motion/activities/main/b$g;

    invoke-direct {v4, v0, v10, v1}, Lcom/alightcreative/app/motion/activities/main/b$g;-><init>(Lcom/alightcreative/app/motion/activities/main/b;Lcom/alightcreative/app/motion/activities/main/b$a;Ljava/util/List;)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/activities/main/b$a;->a()Ljava/util/List;

    move-result-object v3

    .line 56
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    .line 57
    new-instance v6, Lcom/alightcreative/app/motion/activities/main/b$b;

    invoke-direct {v6, v0, v10, v1}, Lcom/alightcreative/app/motion/activities/main/b$b;-><init>(Lcom/alightcreative/app/motion/activities/main/b;Lcom/alightcreative/app/motion/activities/main/b$a;Ljava/util/List;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_b
    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v6, 0x0

    const/4 v9, 0x1

    goto/16 :goto_3

    .line 58
    :cond_c
    sget v1, Lcom/alightcreative/app/motion/e;->nb:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v2, Lcom/alightcreative/app/motion/activities/main/b$h;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/main/b$h;-><init>(Lcom/alightcreative/app/motion/activities/main/b;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    sget v1, Lcom/alightcreative/app/motion/e;->x6:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v2, Lcom/alightcreative/app/motion/activities/main/b$i;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/main/b$i;-><init>(Lcom/alightcreative/app/motion/activities/main/b;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-array v1, v7, [Lkotlin/Pair;

    .line 60
    sget-object v2, Lcom/alightcreative/app/motion/l/a$b;->b:Lcom/alightcreative/app/motion/l/a$b;

    const v3, 0x7f120065

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v1, v4

    .line 61
    sget-object v2, Lcom/alightcreative/app/motion/l/a$b;->c:Lcom/alightcreative/app/motion/l/a$b;

    const v3, 0x7f120068

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v5, 0x1

    aput-object v2, v1, v5

    .line 62
    sget-object v2, Lcom/alightcreative/app/motion/l/a$b;->d:Lcom/alightcreative/app/motion/l/a$b;

    const v3, 0x7f120066

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    .line 63
    sget-object v2, Lcom/alightcreative/app/motion/l/a$b;->e:Lcom/alightcreative/app/motion/l/a$b;

    const v3, 0x7f120067

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    .line 64
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 65
    sget v2, Lcom/alightcreative/app/motion/e;->u0:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-instance v3, Lcom/alightcreative/app/motion/activities/main/b$j;

    invoke-direct {v3, v0, v1}, Lcom/alightcreative/app/motion/activities/main/b$j;-><init>(Lcom/alightcreative/app/motion/activities/main/b;Ljava/util/List;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    sget v1, Lcom/alightcreative/app/motion/e;->x1:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Lcom/alightcreative/app/motion/activities/main/b$l;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/main/b$l;-><init>(Lcom/alightcreative/app/motion/activities/main/b;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/main/b;->D()V

    return-void

    .line 68
    :cond_d
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v7}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 69
    :cond_e
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v7}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public u()V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/b;->f:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method

.method public v(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/b;->f:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/main/b;->f:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/b;->f:Ljava/util/HashMap;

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

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/main/b;->f:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method
