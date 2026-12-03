.class final Lcom/alightcreative/app/motion/activities/effectbrowser/k$e;
.super Lkotlin/jvm/internal/Lambda;
.source "EffectSearchFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/k;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/EditText;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/effectbrowser/k;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/effectbrowser/k;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$e;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/EditText;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$e;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->y(Lcom/alightcreative/app/motion/activities/effectbrowser/k;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$e;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->A(Lcom/alightcreative/app/motion/activities/effectbrowser/k;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$e;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    sget v0, Lcom/alightcreative/app/motion/e;->zf:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "verticalRecommendTagList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$e;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    sget v0, Lcom/alightcreative/app/motion/e;->Ub:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "searchResultList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$e;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    sget v0, Lcom/alightcreative/app/motion/e;->Tb:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatEditText;

    const-string v0, "searchEdit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ld/a/d/j0;->m(Landroid/view/View;)Z

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/k$e;->a(Landroid/widget/EditText;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
