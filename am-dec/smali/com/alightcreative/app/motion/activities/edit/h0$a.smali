.class public final Lcom/alightcreative/app/motion/activities/edit/h0$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "RecyclerViewItemClickListener.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/h0;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Lcom/alightcreative/app/motion/activities/edit/h0$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/edit/h0;

.field final synthetic b:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/h0;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/h0$a;->a:Lcom/alightcreative/app/motion/activities/edit/h0;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/h0$a;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/h0$a;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/h0$a;->a:Lcom/alightcreative/app/motion/activities/edit/h0;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/h0;->b()Lcom/alightcreative/app/motion/activities/edit/h0$b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/h0$a;->a:Lcom/alightcreative/app/motion/activities/edit/h0;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/h0;->b()Lcom/alightcreative/app/motion/activities/edit/h0$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/h0$a;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/alightcreative/app/motion/activities/edit/h0$b;->b(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
