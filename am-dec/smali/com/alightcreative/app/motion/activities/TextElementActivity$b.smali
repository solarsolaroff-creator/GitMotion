.class final Lcom/alightcreative/app/motion/activities/TextElementActivity$b;
.super Ljava/lang/Object;
.source "TextElementActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/TextElementActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/TextElementActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/TextElementActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$b;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$b;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/TextElementActivity;->m(Lcom/alightcreative/app/motion/activities/TextElementActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$b;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/TextElementActivity;->I(Lcom/alightcreative/app/motion/activities/TextElementActivity;Z)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$b;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "text_color"

    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 4
    :cond_0
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/widgets/a;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$b;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    sget v2, Lcom/alightcreative/app/motion/e;->fe:I

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/TextElementActivity;->k(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/activities/edit/ColorView;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/ColorView;->getColor()I

    move-result v3

    invoke-direct {v0, v1, v3}, Lcom/alightcreative/app/motion/activities/edit/widgets/a;-><init>(Landroid/content/Context;I)V

    .line 5
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->a()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object v1

    new-instance v3, Lcom/alightcreative/app/motion/activities/TextElementActivity$b$a;

    invoke-direct {v3, p0}, Lcom/alightcreative/app/motion/activities/TextElementActivity$b$a;-><init>(Lcom/alightcreative/app/motion/activities/TextElementActivity$b;)V

    invoke-virtual {v1, v3}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setOnColorChangeListener(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$o;)V

    .line 6
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->a()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object v1

    new-instance v3, Lcom/alightcreative/app/motion/activities/TextElementActivity$b$b;

    invoke-direct {v3, p0}, Lcom/alightcreative/app/motion/activities/TextElementActivity$b$b;-><init>(Lcom/alightcreative/app/motion/activities/TextElementActivity$b;)V

    invoke-virtual {v1, v3}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setPalletteClickListener(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$p;)V

    .line 7
    new-instance v1, Lcom/alightcreative/app/motion/activities/TextElementActivity$b$c;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/TextElementActivity$b$c;-><init>(Lcom/alightcreative/app/motion/activities/TextElementActivity$b;)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 8
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->a()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object v1

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$b;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/TextElementActivity;->v(Lcom/alightcreative/app/motion/activities/TextElementActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setSceneHolder(Lcom/alightcreative/app/motion/scene/SceneHolder;)V

    .line 9
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$b;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/TextElementActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/activities/edit/ColorView;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->a()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/ColorView;->setColorWidget(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V

    const-string v1, "it"

    .line 10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->b(Landroid/view/View;)V

    return-void
.end method
