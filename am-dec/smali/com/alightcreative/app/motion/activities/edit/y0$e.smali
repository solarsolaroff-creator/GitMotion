.class public final Lcom/alightcreative/app/motion/activities/edit/y0$e;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "TimelineDragHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/y0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/edit/y0;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/y0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/y0$e;->a:Lcom/alightcreative/app/motion/activities/edit/y0;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/y0$e;->a:Lcom/alightcreative/app/motion/activities/edit/y0;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/y0;->f(Lcom/alightcreative/app/motion/activities/edit/y0;)Lcom/alightcreative/app/motion/activities/edit/y0$b;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/y0$b;->c:Lcom/alightcreative/app/motion/activities/edit/y0$b;

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/y0$e;->a:Lcom/alightcreative/app/motion/activities/edit/y0;

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/activities/edit/y0;->h(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/y0$e;->a:Lcom/alightcreative/app/motion/activities/edit/y0;

    sget-object p2, Lcom/alightcreative/app/motion/activities/edit/y0$b;->d:Lcom/alightcreative/app/motion/activities/edit/y0$b;

    invoke-static {p1, p2}, Lcom/alightcreative/app/motion/activities/edit/y0;->g(Lcom/alightcreative/app/motion/activities/edit/y0;Lcom/alightcreative/app/motion/activities/edit/y0$b;)V

    const/4 p1, 0x1

    return p1
.end method
