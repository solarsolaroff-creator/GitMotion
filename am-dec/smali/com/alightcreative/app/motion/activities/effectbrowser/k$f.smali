.class final Lcom/alightcreative/app/motion/activities/effectbrowser/k$f;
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
        "Landroid/view/MotionEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/effectbrowser/k;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/effectbrowser/k;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$f;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$f;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    sget v1, Lcom/alightcreative/app/motion/e;->Tb:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    const-string v1, "searchEdit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ld/a/d/j0;->m(Landroid/view/View;)Z

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$f;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    sget v0, Lcom/alightcreative/app/motion/e;->Tb:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 5
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$f;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatEditText;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$f;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    invoke-virtual {v1, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/k$f;->a(Landroid/view/MotionEvent;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
