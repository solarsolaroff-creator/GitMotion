.class final Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i;
.super Ljava/lang/Object;
.source "EffectsFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->O0(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

.field final synthetic c:J

.field final synthetic d:Landroidx/fragment/app/d;

.field final synthetic e:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

.field final synthetic f:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$g;

.field final synthetic g:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;JLandroidx/fragment/app/d;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/activities/edit/fragments/g6$g;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    iput-wide p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i;->c:J

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i;->d:Landroidx/fragment/app/d;

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i;->e:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    iput-object p6, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i;->f:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$g;

    iput-object p7, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 2
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getVisualEffectOrder()Ljava/util/List;

    move-result-object v2

    iget-wide v3, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v11, Lcom/alightcreative/widget/i;

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i;->d:Landroidx/fragment/app/d;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v12, 0x0

    invoke-direct {v11, v3, v4, v5, v12}, Lcom/alightcreative/widget/i;-><init>(Landroid/content/Context;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v4, 0x7f1201a0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 4
    new-instance v8, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i$a;

    invoke-direct {v8, v0, v1, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i;Lcom/alightcreative/app/motion/scene/SceneElement;I)V

    const/16 v16, 0xe

    const/16 v17, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move-object v3, v11

    invoke-static/range {v3 .. v10}, Lcom/alightcreative/widget/i;->i(Lcom/alightcreative/widget/i;IIZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    const v4, 0x7f120831

    .line 5
    new-instance v8, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i$b;

    invoke-direct {v8, v0, v1, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i$b;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i;Lcom/alightcreative/app/motion/scene/SceneElement;I)V

    invoke-static/range {v3 .. v10}, Lcom/alightcreative/widget/i;->i(Lcom/alightcreative/widget/i;IIZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    const v4, 0x7f120123

    .line 6
    new-instance v8, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i$c;

    invoke-direct {v8, v0, v1, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i$c;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i;Lcom/alightcreative/app/motion/scene/SceneElement;I)V

    invoke-static/range {v3 .. v10}, Lcom/alightcreative/widget/i;->i(Lcom/alightcreative/widget/i;IIZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    const v4, 0x7f1200e8

    .line 7
    new-instance v8, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i$d;

    invoke-direct {v8, v0, v1, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i$d;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i;Lcom/alightcreative/app/motion/scene/SceneElement;I)V

    move v5, v13

    move v6, v14

    move-object v7, v15

    move/from16 v9, v16

    move-object/from16 v10, v17

    invoke-static/range {v3 .. v10}, Lcom/alightcreative/widget/i;->i(Lcom/alightcreative/widget/i;IIZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    .line 8
    invoke-static {}, Lcom/alightcreative/app/motion/activities/edit/fragments/p9;->a()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 9
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    .line 10
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i;->e:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v12, v4

    .line 11
    :cond_2
    check-cast v12, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    :cond_3
    if-eqz v12, :cond_4

    const v4, 0x7f1207cf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 12
    new-instance v8, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i$e;

    invoke-direct {v8, v12, v0, v1, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i$e;-><init>(Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i;Lcom/alightcreative/app/motion/scene/SceneElement;I)V

    const/16 v9, 0xe

    const/4 v10, 0x0

    move-object v3, v11

    invoke-static/range {v3 .. v10}, Lcom/alightcreative/widget/i;->i(Lcom/alightcreative/widget/i;IIZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    .line 13
    :cond_4
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0701fe

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v11, v1}, Lcom/alightcreative/widget/i;->z(I)V

    .line 14
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "panel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/alightcreative/app/motion/e;->K1:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageButton;

    const-string v1, "panel.buttonFxOverflow"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, v11

    invoke-static/range {v3 .. v8}, Lcom/alightcreative/widget/i;->B(Lcom/alightcreative/widget/i;Landroid/view/View;IIILjava/lang/Object;)V

    :cond_5
    return-void
.end method
