.class final Lcom/alightcreative/app/motion/activities/edit/fragments/fd$q;
.super Ljava/lang/Object;
.source "TextEditFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->c0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/fd;

.field final synthetic c:Landroid/widget/FrameLayout;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$q;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/fd;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$q;->c:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$q;->c:Landroid/widget/FrameLayout;

    sget v0, Lcom/alightcreative/app/motion/e;->je:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    const-string v0, "topBar.textEditColorPicker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result p1

    const-string v0, "it"

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$q;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/fd;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->w(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$q;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/fd;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->A(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;)Ljava/util/List;

    move-result-object p1

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$q;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/fd;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->I(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;)V

    .line 7
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$q;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/fd;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->A(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;)Ljava/util/List;

    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    return-void
.end method
