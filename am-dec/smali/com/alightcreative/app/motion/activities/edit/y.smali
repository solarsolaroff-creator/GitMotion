.class public final Lcom/alightcreative/app/motion/activities/edit/y;
.super Landroidx/recyclerview/widget/i$f;
.source "GridItemTouchHelperCallback.kt"


# instance fields
.field private d:F

.field private e:I

.field private final f:Lcom/alightcreative/app/motion/activities/edit/a0;


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/activities/edit/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/i$f;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/y;->f:Lcom/alightcreative/app/motion/activities/edit/a0;

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/y;->e:I

    return-void
.end method


# virtual methods
.method public A(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 1

    if-eqz p2, :cond_0

    .line 1
    instance-of v0, p1, Lcom/alightcreative/app/motion/activities/edit/b0;

    if-eqz v0, :cond_0

    .line 2
    move-object v0, p1

    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/b0;

    .line 3
    invoke-interface {v0}, Lcom/alightcreative/app/motion/activities/edit/b0;->b()V

    .line 4
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/i$f;->A(Landroidx/recyclerview/widget/RecyclerView$d0;I)V

    return-void
.end method

.method public B(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/y;->f:Lcom/alightcreative/app/motion/activities/edit/a0;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$d0;->l()I

    move-result p1

    invoke-interface {p2, p1}, Lcom/alightcreative/app/motion/activities/edit/a0;->e(I)V

    return-void
.end method

.method public final C()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/y;->e:I

    return v0
.end method

.method public final D()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/y;->d:F

    return v0
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/i$f;->c(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;)V

    .line 2
    instance-of p1, p2, Lcom/alightcreative/app/motion/activities/edit/b0;

    if-eqz p1, :cond_0

    .line 3
    check-cast p2, Lcom/alightcreative/app/motion/activities/edit/b0;

    .line 4
    invoke-interface {p2}, Lcom/alightcreative/app/motion/activities/edit/b0;->a()V

    :cond_0
    return-void
.end method

.method public k(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;)I
    .locals 0

    const/16 p1, 0xf

    const/16 p2, 0x30

    .line 1
    invoke-static {p1, p2}, Landroidx/recyclerview/widget/i$f;->t(II)I

    move-result p1

    return p1
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public r()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public u(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;FFIZ)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p7}, Landroidx/recyclerview/widget/i$f;->u(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;FFIZ)V

    .line 2
    iget-object p1, p3, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const-string p2, "viewHolder!!.itemView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/y;->d:F

    .line 3
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$d0;->l()I

    move-result p1

    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/y;->e:I

    return-void
.end method

.method public y(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$d0;Landroidx/recyclerview/widget/RecyclerView$d0;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/y;->f:Lcom/alightcreative/app/motion/activities/edit/a0;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$d0;->l()I

    move-result p2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$d0;->l()I

    move-result p3

    invoke-interface {p1, p2, p3}, Lcom/alightcreative/app/motion/activities/edit/a0;->f(II)Z

    const/4 p1, 0x1

    return p1
.end method
