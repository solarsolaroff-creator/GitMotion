.class final Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$r;
.super Ljava/lang/Object;
.source "LiveShapeFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;->O(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$b;

.field final synthetic d:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$b;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$r;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$r;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$b;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$r;->d:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$r;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$b;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$b;->invoke()V

    .line 2
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/widgets/a;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "it.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Lcom/alightcreative/app/motion/activities/edit/ColorView;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/ColorView;->getColor()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/a;-><init>(Landroid/content/Context;I)V

    .line 3
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$r;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;->H()Ljava/lang/String;

    move-result-object v1

    const-string v2, "chromakey"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->a()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setAllowAlpha(Z)V

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->a()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object v1

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$r$a;

    invoke-direct {v2, p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$r$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$r;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setOnColorChangeListener(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$o;)V

    .line 6
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->a()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object v1

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$r$b;

    invoke-direct {v2, p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$r$b;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$r;Lcom/alightcreative/app/motion/activities/edit/widgets/a;)V

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setPalletteClickListener(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$p;)V

    .line 7
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->a()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object v1

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$r$c;

    invoke-direct {v2, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$r$c;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$r;)V

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setSpoidEventListener(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$q;)V

    .line 8
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$r$d;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$r$d;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$r;)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 9
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->a()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$r;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/va;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/m1/e;->w(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setSceneHolder(Lcom/alightcreative/app/motion/scene/SceneHolder;)V

    .line 10
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$r;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const-string v2, "itemView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/alightcreative/app/motion/e;->Ia:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/activities/edit/ColorView;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->a()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/ColorView;->setColorWidget(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V

    .line 11
    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->b(Landroid/view/View;)V

    return-void
.end method
