.class final Lcom/alightcreative/app/motion/activities/edit/fragments/q9$e;
.super Ljava/lang/Object;
.source "ElementActionBarFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/q9;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/q9;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/q9;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$e;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/q9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    move-object/from16 v8, p0

    .line 1
    iget-object v0, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$e;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/q9;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v9

    if-eqz v9, :cond_d

    .line 2
    iget-object v0, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$e;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/q9;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 3
    iget-object v1, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$e;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/q9;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v10

    if-eqz v10, :cond_d

    const-string v1, "activity ?: return@setOnClickListener"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f07024b

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v18

    const v1, 0x7f07024a

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v19

    .line 6
    new-instance v15, Lcom/alightcreative/widget/i;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v14, 0x0

    invoke-direct {v15, v10, v14, v0, v1}, Lcom/alightcreative/widget/i;-><init>(Landroid/content/Context;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v0

    sget-object v11, Lcom/alightcreative/app/motion/scene/SceneElementType;->Scene:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-ne v0, v11, :cond_0

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLinkedSceneUUID()Ljava/util/UUID;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const v1, 0x7f120850

    const v2, 0x7f0a00a0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    move-object v0, v15

    .line 8
    invoke-static/range {v0 .. v7}, Lcom/alightcreative/widget/i;->h(Lcom/alightcreative/widget/i;IIIZLcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    .line 9
    :cond_1
    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasTransform()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x7f12060f

    const v2, 0x7f0a007f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    move-object v0, v15

    .line 10
    invoke-static/range {v0 .. v7}, Lcom/alightcreative/widget/i;->h(Lcom/alightcreative/widget/i;IIIZLcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    const v1, 0x7f120610

    const v2, 0x7f0a0080

    .line 11
    invoke-static/range {v0 .. v7}, Lcom/alightcreative/widget/i;->h(Lcom/alightcreative/widget/i;IIIZLcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    const v1, 0x7f12060d

    const v2, 0x7f0a007e

    .line 12
    invoke-static/range {v0 .. v7}, Lcom/alightcreative/widget/i;->h(Lcom/alightcreative/widget/i;IIIZLcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    const v1, 0x7f12060a

    const v2, 0x7f0a007d

    .line 13
    invoke-static/range {v0 .. v7}, Lcom/alightcreative/widget/i;->h(Lcom/alightcreative/widget/i;IIIZLcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    const v1, 0x7f1208b4

    const v2, 0x7f0a00ad

    .line 14
    invoke-static/range {v0 .. v7}, Lcom/alightcreative/widget/i;->h(Lcom/alightcreative/widget/i;IIIZLcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    .line 15
    :cond_2
    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLiveShape()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/scene/SceneElementType;->Text:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-ne v0, v1, :cond_4

    sget-object v0, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getExperimentalFeatures()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const v1, 0x7f1200e2

    const v2, 0x7f0a0062

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    move-object v0, v15

    .line 16
    invoke-static/range {v0 .. v7}, Lcom/alightcreative/widget/i;->h(Lcom/alightcreative/widget/i;IIIZLcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    .line 17
    :cond_4
    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v0

    if-ne v0, v11, :cond_7

    .line 18
    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLinkedSceneUUID()Ljava/util/UUID;

    move-result-object v0

    if-nez v0, :cond_5

    const v1, 0x7f1208e4

    const v2, 0x7f0a00b5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    move-object v0, v15

    .line 19
    invoke-static/range {v0 .. v7}, Lcom/alightcreative/widget/i;->h(Lcom/alightcreative/widget/i;IIIZLcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    goto :goto_0

    .line 20
    :cond_5
    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/scene/SceneType;->ELEMENT:Lcom/alightcreative/app/motion/scene/SceneType;

    if-ne v0, v1, :cond_6

    const v1, 0x7f1208e7

    const v2, 0x7f0a00b6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    move-object v0, v15

    .line 21
    invoke-static/range {v0 .. v7}, Lcom/alightcreative/widget/i;->h(Lcom/alightcreative/widget/i;IIIZLcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    goto :goto_0

    :cond_6
    const v1, 0x7f1208e8

    const v2, 0x7f0a00b6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    move-object v0, v15

    .line 22
    invoke-static/range {v0 .. v7}, Lcom/alightcreative/widget/i;->h(Lcom/alightcreative/widget/i;IIIZLcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    .line 23
    :cond_7
    :goto_0
    invoke-static {v9}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->hasAnyVideo(Lcom/alightcreative/app/motion/scene/SceneElement;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->hasAnyAudio(Lcom/alightcreative/app/motion/scene/SceneElement;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v1, 0x7f1205f7

    const v2, 0x7f0a007c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    move-object v0, v15

    .line 24
    invoke-static/range {v0 .. v7}, Lcom/alightcreative/widget/i;->h(Lcom/alightcreative/widget/i;IIIZLcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    .line 25
    :cond_8
    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/scene/SceneElementType;->Audio:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-eq v0, v1, :cond_9

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillType()Lcom/alightcreative/app/motion/scene/FillType;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/scene/FillType;->MEDIA:Lcom/alightcreative/app/motion/scene/FillType;

    if-ne v0, v1, :cond_a

    :cond_9
    const v1, 0x7f12074d

    const v2, 0x7f0a0086

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    move-object v0, v15

    .line 26
    invoke-static/range {v0 .. v7}, Lcom/alightcreative/widget/i;->h(Lcom/alightcreative/widget/i;IIIZLcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    .line 27
    :cond_a
    invoke-static {}, Lcom/alightcreative/app/motion/scene/ElementTag;->values()[Lcom/alightcreative/app/motion/scene/ElementTag;

    move-result-object v7

    array-length v6, v7

    move v5, v14

    :goto_1
    if-ge v5, v6, :cond_c

    aget-object v1, v7, v5

    .line 28
    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTag()Lcom/alightcreative/app/motion/scene/ElementTag;

    move-result-object v0

    if-ne v0, v1, :cond_b

    const/4 v0, 0x1

    move v4, v0

    goto :goto_2

    :cond_b
    move v4, v14

    :goto_2
    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$a;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/ElementTag;->getColors()Lcom/alightcreative/app/motion/activities/edit/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/p;->b()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColor;)I

    move-result v0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/ElementTag;->getColors()Lcom/alightcreative/app/motion/activities/edit/p;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/p;->a()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColor;)I

    move-result v16

    invoke-virtual {v15}, Lcom/alightcreative/widget/i;->w()Landroid/content/Context;

    move-result-object v17

    move-object v11, v3

    move/from16 v12, v18

    move/from16 v13, v18

    move/from16 v20, v14

    move/from16 v14, v19

    move-object v2, v15

    move v15, v0

    invoke-direct/range {v11 .. v17}, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$a;-><init>(IIFIILandroid/content/Context;)V

    new-instance v11, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$e$a;

    move-object v0, v11

    move-object v12, v2

    move-object/from16 v2, p0

    move-object v13, v3

    move-object v3, v9

    move v14, v4

    move/from16 v4, v18

    move v15, v5

    move/from16 v5, v19

    move/from16 v16, v6

    move-object v6, v10

    move-object/from16 v17, v7

    move-object/from16 v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$e$a;-><init>(Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/activities/edit/fragments/q9$e;Lcom/alightcreative/app/motion/scene/SceneElement;IFLandroidx/fragment/app/d;Landroid/view/View;)V

    invoke-virtual {v12, v14, v13, v11}, Lcom/alightcreative/widget/i;->l(ZLandroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;)Lcom/alightcreative/widget/i;

    add-int/lit8 v5, v15, 0x1

    move-object v15, v12

    move/from16 v6, v16

    move-object/from16 v7, v17

    move/from16 v14, v20

    goto :goto_1

    :cond_c
    move-object v12, v15

    .line 29
    new-instance v7, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$e$b;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object v2, v9

    move/from16 v3, v18

    move/from16 v4, v19

    move-object v5, v10

    move-object/from16 v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$e$b;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/q9$e;Lcom/alightcreative/app/motion/scene/SceneElement;IFLandroidx/fragment/app/d;Landroid/view/View;)V

    invoke-virtual {v12, v7}, Lcom/alightcreative/widget/i;->x(Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/i;

    .line 30
    iget-object v0, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$e;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/q9;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701f8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v12, v0}, Lcom/alightcreative/widget/i;->z(I)V

    const-string v0, "it"

    move-object/from16 v1, p1

    .line 31
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v12

    invoke-static/range {v0 .. v5}, Lcom/alightcreative/widget/i;->B(Lcom/alightcreative/widget/i;Landroid/view/View;IIILjava/lang/Object;)V

    :cond_d
    return-void
.end method
