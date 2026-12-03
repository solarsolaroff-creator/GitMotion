.class final Lcom/alightcreative/app/motion/activities/FontBrowserActivity$g$a;
.super Lkotlin/jvm/internal/Lambda;
.source "FontBrowserActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/FontBrowserActivity$g;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$g;

.field final synthetic c:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/FontBrowserActivity$g;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$g$a;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$g;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$g$a;->c:Landroid/view/View;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/l/a;->setFontLanguageFilter(I)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$g$a;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$g;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$g;->c:Landroid/view/View;

    const-string v1, "hdr"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/alightcreative/app/motion/e;->Q7:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "hdr.langDropdown"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$g$a;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$g;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$g;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->m(Lcom/alightcreative/app/motion/activities/FontBrowserActivity;)Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$a;

    .line 4
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$a;->b()Lcom/alightcreative/app/motion/fonts/l;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/fonts/l;->o()I

    move-result v3

    if-ne v3, p1, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 5
    :goto_1
    check-cast v2, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$a;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$a;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    goto :goto_2

    .line 6
    :cond_3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$g$a;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$g;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$g;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    const v1, 0x7f120036

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$g$a;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$g;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$g;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->o(Lcom/alightcreative/app/motion/activities/FontBrowserActivity;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$g$a;->a(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
