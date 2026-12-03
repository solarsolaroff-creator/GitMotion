.class public final Lcom/alightcreative/app/motion/activities/effectbrowser/d$g;
.super Landroidx/recyclerview/widget/RecyclerView$t;
.source "EffectCategoryFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/d;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/effectbrowser/d;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/effectbrowser/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$g;->a:Lcom/alightcreative/app/motion/activities/effectbrowser/d;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$t;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$t;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$g;->a:Lcom/alightcreative/app/motion/activities/effectbrowser/d;

    sget p3, Lcom/alightcreative/app/motion/e;->hb:I

    invoke-virtual {p2, p3}, Lcom/alightcreative/app/motion/activities/effectbrowser/d;->v(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "recommendStartFadeOut"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, -0x1

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->canScrollHorizontally(I)Z

    move-result p3

    const/4 v0, 0x0

    const/4 v1, 0x4

    if-eqz p3, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$g;->a:Lcom/alightcreative/app/motion/activities/effectbrowser/d;

    sget p3, Lcom/alightcreative/app/motion/e;->gb:I

    invoke-virtual {p2, p3}, Lcom/alightcreative/app/motion/activities/effectbrowser/d;->v(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "recommendEndFadeOut"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->canScrollHorizontally(I)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
