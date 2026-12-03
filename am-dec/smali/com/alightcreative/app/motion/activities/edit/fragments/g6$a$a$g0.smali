.class final Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0;
.super Ljava/lang/Object;
.source "EffectsFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->O(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;

.field final synthetic d:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0;->d:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;->invoke()V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "activity ?: return@setOnClickListener"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/widgets/a;

    if-eqz p1, :cond_1

    move-object v2, p1

    check-cast v2, Lcom/alightcreative/app/motion/activities/edit/ColorView;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/ColorView;->getColor()I

    move-result v2

    invoke-direct {v1, v0, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/a;-><init>(Landroid/content/Context;I)V

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->H()Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "chromakey"

    const/4 v5, 0x0

    invoke-static {v0, v4, v5, v2, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->a()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setAllowAlpha(Z)V

    .line 6
    :cond_0
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->a()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object v0

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0$a;

    invoke-direct {v2, p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0;Landroid/view/View;)V

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setOnColorChangeListener(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$o;)V

    .line 7
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->a()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object v0

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0$b;

    invoke-direct {v2, p0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0$b;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0;Lcom/alightcreative/app/motion/activities/edit/widgets/a;)V

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setPalletteClickListener(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$p;)V

    .line 8
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->a()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object v0

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0$c;

    invoke-direct {v2, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0$c;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0;)V

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setSpoidEventListener(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$q;)V

    .line 9
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0$d;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0$d;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0;)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 10
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->a()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object v0

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/m1/e;->w(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setSceneHolder(Lcom/alightcreative/app/motion/scene/SceneHolder;)V

    .line 11
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const-string v2, "itemView"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/alightcreative/app/motion/e;->Ia:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/ColorView;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->a()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/ColorView;->setColorWidget(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V

    .line 12
    invoke-virtual {v1, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->b(Landroid/view/View;)V

    return-void

    .line 13
    :cond_1
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.edit.ColorView"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return-void
.end method
