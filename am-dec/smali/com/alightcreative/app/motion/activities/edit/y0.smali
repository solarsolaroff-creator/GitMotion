.class public final Lcom/alightcreative/app/motion/activities/edit/y0;
.super Ljava/lang/Object;
.source "TimelineDragHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/edit/y0$b;
    }
.end annotation


# instance fields
.field private a:F

.field private b:F

.field private c:I

.field private d:I

.field private e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/alightcreative/app/motion/activities/edit/y0$b;

.field private final h:Landroid/view/GestureDetector;

.field private final i:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/y0;->i:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/alightcreative/app/motion/activities/edit/y0;->c:I

    .line 3
    iput v0, p0, Lcom/alightcreative/app/motion/activities/edit/y0;->d:I

    .line 4
    sget-object v0, Lcom/alightcreative/app/motion/activities/edit/y0$b;->b:Lcom/alightcreative/app/motion/activities/edit/y0$b;

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/y0;->g:Lcom/alightcreative/app/motion/activities/edit/y0$b;

    .line 5
    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/y0$e;

    invoke-direct {v2, p0}, Lcom/alightcreative/app/motion/activities/edit/y0$e;-><init>(Lcom/alightcreative/app/motion/activities/edit/y0;)V

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/y0;->h:Landroid/view/GestureDetector;

    .line 6
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/y0$a;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/y0$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/y0;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    return-void
.end method

.method public static final synthetic a(Lcom/alightcreative/app/motion/activities/edit/y0;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/edit/y0;->c:I

    return p0
.end method

.method public static final synthetic b(Lcom/alightcreative/app/motion/activities/edit/y0;)Landroid/view/GestureDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/y0;->h:Landroid/view/GestureDetector;

    return-object p0
.end method

.method public static final synthetic c(Lcom/alightcreative/app/motion/activities/edit/y0;)Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/y0;->l()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/alightcreative/app/motion/activities/edit/y0;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/y0;->i:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic e(Lcom/alightcreative/app/motion/activities/edit/y0;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/edit/y0;->d:I

    return p0
.end method

.method public static final synthetic f(Lcom/alightcreative/app/motion/activities/edit/y0;)Lcom/alightcreative/app/motion/activities/edit/y0$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/y0;->g:Lcom/alightcreative/app/motion/activities/edit/y0$b;

    return-object p0
.end method

.method public static final synthetic g(Lcom/alightcreative/app/motion/activities/edit/y0;Lcom/alightcreative/app/motion/activities/edit/y0$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/y0;->g:Lcom/alightcreative/app/motion/activities/edit/y0$b;

    return-void
.end method

.method private final l()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/y0;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.edit.widgets.TimelineLayoutManager"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final h(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/y0;->g:Lcom/alightcreative/app/motion/activities/edit/y0$b;

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/y0$b;->c:Lcom/alightcreative/app/motion/activities/edit/y0$b;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/y0;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v0, v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/y0;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$d0;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 3
    :goto_1
    instance-of v1, v0, Lcom/alightcreative/app/motion/activities/edit/d1;

    if-eqz v1, :cond_2

    .line 4
    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/d1;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/d1;->Q()I

    move-result v0

    goto :goto_2

    .line 5
    :cond_2
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/y0;->l()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->D2(F)I

    move-result v0

    .line 6
    :goto_2
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/y0;->i:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/y0$c;

    invoke-direct {v3, p0, v0}, Lcom/alightcreative/app/motion/activities/edit/y0$c;-><init>(Lcom/alightcreative/app/motion/activities/edit/y0;I)V

    invoke-static {v1, v3}, Ld/a/d/j0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 7
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/y0;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v2, :cond_3

    .line 8
    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/y0$b;->e:Lcom/alightcreative/app/motion/activities/edit/y0$b;

    iput-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/y0;->g:Lcom/alightcreative/app/motion/activities/edit/y0$b;

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/alightcreative/app/motion/activities/edit/y0;->a:F

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/y0;->b:F

    .line 11
    iput v0, p0, Lcom/alightcreative/app/motion/activities/edit/y0;->c:I

    .line 12
    iput v0, p0, Lcom/alightcreative/app/motion/activities/edit/y0;->d:I

    .line 13
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/y0;->l()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    move-result-object p1

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/y0;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->T2(Ljava/util/List;)V

    .line 14
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/y0;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->invalidate()V

    goto :goto_3

    .line 15
    :cond_3
    sget-object p1, Lcom/alightcreative/app/motion/activities/edit/y0$b;->f:Lcom/alightcreative/app/motion/activities/edit/y0$b;

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/y0;->g:Lcom/alightcreative/app/motion/activities/edit/y0$b;

    :goto_3
    return-void

    .line 16
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/y0;->g:Lcom/alightcreative/app/motion/activities/edit/y0$b;

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/y0$b;->e:Lcom/alightcreative/app/motion/activities/edit/y0$b;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/alightcreative/app/motion/activities/edit/y0$b;->f:Lcom/alightcreative/app/motion/activities/edit/y0$b;

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/y0;->g:Lcom/alightcreative/app/motion/activities/edit/y0$b;

    .line 3
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/y0;->m()V

    return-void

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/y0;->g:Lcom/alightcreative/app/motion/activities/edit/y0$b;

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/y0$b;->e:Lcom/alightcreative/app/motion/activities/edit/y0$b;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 2
    sget-object v0, Lcom/alightcreative/app/motion/activities/edit/y0$b;->g:Lcom/alightcreative/app/motion/activities/edit/y0$b;

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/y0;->g:Lcom/alightcreative/app/motion/activities/edit/y0$b;

    .line 3
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/y0;->m()V

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/y0;->e:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/y0;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/y0;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    :cond_1
    return-void

    .line 5
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/y0;->g:Lcom/alightcreative/app/motion/activities/edit/y0$b;

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/y0$b;->e:Lcom/alightcreative/app/motion/activities/edit/y0$b;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/y0;->b:F

    sub-float/2addr p1, v0

    .line 4
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/y0;->l()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->S2(F)V

    .line 5
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/y0;->c:I

    int-to-float v0, v0

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/y0;->l()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->I2()I

    move-result v1

    int-to-float v1, v1

    div-float v1, p1, v1

    add-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/alightcreative/app/motion/activities/edit/y0;->d:I

    .line 6
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/y0;->i:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/y0$d;

    invoke-direct {v1, p0, p1}, Lcom/alightcreative/app/motion/activities/edit/y0$d;-><init>(Lcom/alightcreative/app/motion/activities/edit/y0;F)V

    invoke-static {v0, v1}, Ld/a/d/j0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 7
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/y0;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->invalidate()V

    return-void

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final m()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/y0;->l()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    move-result-object v0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->T2(Ljava/util/List;)V

    .line 2
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/y0;->l()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->S2(F)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/y0;->i:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/y0$f;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/edit/y0$f;-><init>(Lcom/alightcreative/app/motion/activities/edit/y0;)V

    invoke-static {v0, v1}, Ld/a/d/j0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/y0;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->invalidate()V

    .line 5
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/y0;->i:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/y0$g;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/edit/y0$g;-><init>(Lcom/alightcreative/app/motion/activities/edit/y0;)V

    invoke-static {v0, v1}, Ld/a/d/j0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final n(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/y0;->e:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final o(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/y0;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method
