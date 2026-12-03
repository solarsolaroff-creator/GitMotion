.class final Lcom/alightcreative/app/motion/activities/edit/y0$d;
.super Lkotlin/jvm/internal/Lambda;
.source "TimelineDragHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/y0;->k(Landroid/view/MotionEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/y0;

.field final synthetic c:F


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/y0;F)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/y0$d;->b:Lcom/alightcreative/app/motion/activities/edit/y0;

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/y0$d;->c:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/y0$d;->b:Lcom/alightcreative/app/motion/activities/edit/y0;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/y0;->d(Lcom/alightcreative/app/motion/activities/edit/y0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$d0;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/app/motion/activities/edit/d1;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/d1;

    if-eqz v0, :cond_4

    .line 2
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/d1;->Q()I

    move-result v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/y0$d;->b:Lcom/alightcreative/app/motion/activities/edit/y0;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/y0;->a(Lcom/alightcreative/app/motion/activities/edit/y0;)I

    move-result v2

    if-ne v1, v2, :cond_1

    .line 3
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/y0$d;->c:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationZ(F)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/d1;->Q()I

    move-result v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/y0$d;->b:Lcom/alightcreative/app/motion/activities/edit/y0;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/y0;->a(Lcom/alightcreative/app/motion/activities/edit/y0;)I

    move-result v2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/d1;->Q()I

    move-result v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/y0$d;->b:Lcom/alightcreative/app/motion/activities/edit/y0;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/y0;->e(Lcom/alightcreative/app/motion/activities/edit/y0;)I

    move-result v2

    if-lt v1, v2, :cond_2

    .line 6
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/y0$d;->b:Lcom/alightcreative/app/motion/activities/edit/y0;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/y0;->c(Lcom/alightcreative/app/motion/activities/edit/y0;)Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->I2()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 7
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationZ(F)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/d1;->Q()I

    move-result v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/y0$d;->b:Lcom/alightcreative/app/motion/activities/edit/y0;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/y0;->a(Lcom/alightcreative/app/motion/activities/edit/y0;)I

    move-result v2

    if-le v1, v2, :cond_3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/d1;->Q()I

    move-result v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/y0$d;->b:Lcom/alightcreative/app/motion/activities/edit/y0;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/y0;->e(Lcom/alightcreative/app/motion/activities/edit/y0;)I

    move-result v1

    if-gt v0, v1, :cond_3

    .line 9
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/y0$d;->b:Lcom/alightcreative/app/motion/activities/edit/y0;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/y0;->c(Lcom/alightcreative/app/motion/activities/edit/y0;)Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->I2()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 10
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationZ(F)V

    goto :goto_0

    .line 11
    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 12
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationZ(F)V

    :cond_4
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/y0$d;->a(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
