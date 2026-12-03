.class public final Lcom/alightcreative/app/motion/activities/edit/h0;
.super Ljava/lang/Object;
.source "RecyclerViewItemClickListener.kt"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/edit/h0$b;
    }
.end annotation


# instance fields
.field private a:Lcom/alightcreative/app/motion/activities/edit/h0$b;

.field public b:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Lcom/alightcreative/app/motion/activities/edit/h0$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/h0;->a:Lcom/alightcreative/app/motion/activities/edit/h0$b;

    .line 2
    new-instance p3, Landroid/view/GestureDetector;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/h0$a;

    invoke-direct {v0, p0, p2}, Lcom/alightcreative/app/motion/activities/edit/h0$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/h0;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-direct {p3, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/h0;->b:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final b()Lcom/alightcreative/app/motion/activities/edit/h0$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/h0;->a:Lcom/alightcreative/app/motion/activities/edit/h0$b;

    return-object v0
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/h0;->a:Lcom/alightcreative/app/motion/activities/edit/h0$b;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/h0;->b:Landroid/view/GestureDetector;

    if-nez v1, :cond_0

    const-string v2, "mGestureDetector"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 3
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/h0;->a:Lcom/alightcreative/app/motion/activities/edit/h0$b;

    if-eqz p2, :cond_1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    invoke-interface {p2, v0, p1}, Lcom/alightcreative/app/motion/activities/edit/h0$b;->a(Landroid/view/View;I)V

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public e(Z)V
    .locals 0

    return-void
.end method
