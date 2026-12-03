.class final Lcom/alightcreative/app/motion/activities/FontBrowserActivity$j;
.super Ljava/lang/Object;
.source "FontBrowserActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/FontBrowserActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$j;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$j;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->Pb:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const-string v0, "screenTitle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$j;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    sget v1, Lcom/alightcreative/app/motion/e;->Vb:I

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    const-string v2, "searchText"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$j;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    const-string v4, ""

    invoke-virtual {p1, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$j;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 5
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$j;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ld/a/d/j0;->m(Landroid/view/View;)Z

    .line 6
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$j;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    sget v1, Lcom/alightcreative/app/motion/e;->s1:I

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    const-string v1, "buttonCancelSearch"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$j;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    sget v1, Lcom/alightcreative/app/motion/e;->c2:I

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    const-string v1, "buttonSearch"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$j;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    sget v1, Lcom/alightcreative/app/motion/e;->e2:I

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    const-string v1, "buttonSideMenu"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    return-void
.end method
