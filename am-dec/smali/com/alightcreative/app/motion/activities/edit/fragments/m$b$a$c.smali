.class final Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$c;
.super Ljava/lang/Object;
.source "BorderAndShadowFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;->O(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$i;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$i;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$c;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;->i:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "activity ?: return@setOnClickListener"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$c;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$i;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$i;->invoke()V

    .line 3
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/widgets/a;

    if-eqz p1, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/alightcreative/app/motion/activities/edit/ColorView;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/ColorView;->getColor()I

    move-result v2

    invoke-direct {v1, v0, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/a;-><init>(Landroid/content/Context;I)V

    .line 4
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->a()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object v0

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$c$a;

    invoke-direct {v2, p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$c$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$c;Landroid/view/View;)V

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setOnColorChangeListener(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$o;)V

    .line 5
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->a()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object v0

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$c$b;

    invoke-direct {v2, p0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$c$b;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$c;Lcom/alightcreative/app/motion/activities/edit/widgets/a;)V

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setPalletteClickListener(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$p;)V

    .line 6
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->a()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object v0

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$c$c;

    invoke-direct {v2, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$c$c;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$c;)V

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setSpoidEventListener(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$q;)V

    .line 7
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$c$d;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$c$d;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$c;)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 8
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->a()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object v0

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;->i:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/m1/e;->w(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setSceneHolder(Lcom/alightcreative/app/motion/scene/SceneHolder;)V

    .line 9
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;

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

    .line 10
    invoke-virtual {v1, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->b(Landroid/view/View;)V

    return-void

    .line 11
    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.edit.ColorView"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-void
.end method
