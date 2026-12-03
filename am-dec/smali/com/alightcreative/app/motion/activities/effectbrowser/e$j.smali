.class public final Lcom/alightcreative/app/motion/activities/effectbrowser/e$j;
.super Ljava/lang/Object;
.source "EffectDetailFragment.kt"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/e;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:F

.field private final b:I

.field final synthetic c:Lcom/alightcreative/app/motion/activities/effectbrowser/e;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/effectbrowser/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e$j;->c:Lcom/alightcreative/app/motion/activities/effectbrowser/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e$j;->b:I

    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e$j;->a:F

    sub-float/2addr p1, p2

    .line 3
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e$j;->b:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e$j;->c:Lcom/alightcreative/app/motion/activities/effectbrowser/e;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->F()Lcom/alightcreative/app/motion/activities/effectbrowser/r;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/r;->e(Z)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e$j;->c:Lcom/alightcreative/app/motion/activities/effectbrowser/e;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->F()Lcom/alightcreative/app/motion/activities/effectbrowser/r;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/r;->e(Z)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e$j;->c:Lcom/alightcreative/app/motion/activities/effectbrowser/e;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->F()Lcom/alightcreative/app/motion/activities/effectbrowser/r;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/r;->e(Z)V

    goto :goto_0

    .line 7
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e$j;->a:F

    :cond_4
    :goto_0
    return v0
.end method

.method public e(Z)V
    .locals 0

    return-void
.end method
