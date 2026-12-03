.class final Lcom/alightcreative/app/motion/activities/edit/y0$c;
.super Lkotlin/jvm/internal/Lambda;
.source "TimelineDragHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/y0;->h(Landroid/view/MotionEvent;)V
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

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/y0;I)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/y0$c;->b:Lcom/alightcreative/app/motion/activities/edit/y0;

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/y0$c;->c:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/y0$c;->b:Lcom/alightcreative/app/motion/activities/edit/y0;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/y0;->d(Lcom/alightcreative/app/motion/activities/edit/y0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$d0;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    instance-of v0, p1, Lcom/alightcreative/app/motion/activities/edit/x0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/x0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/x0;->Q()I

    move-result v0

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/y0$c;->c:I

    if-ne v0, v1, :cond_1

    .line 3
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const-wide v0, 0xff484b5bL

    long-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/y0$c;->a(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
