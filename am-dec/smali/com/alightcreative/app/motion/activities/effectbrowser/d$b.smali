.class final Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "EffectCategoryFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/effectbrowser/d$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lcom/alightcreative/app/motion/activities/effectbrowser/d$b$a;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final e:I

.field private final f:I

.field private final g:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Lcom/alightcreative/app/motion/activities/effectbrowser/b;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;IILkotlin/jvm/functions/Function3;Lcom/alightcreative/app/motion/activities/effectbrowser/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;",
            "Ljava/lang/String;",
            ">;>;II",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;",
            ">;-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/alightcreative/app/motion/activities/effectbrowser/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;->c:Ljava/util/List;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;->d:Ljava/util/List;

    iput p3, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;->e:I

    iput p4, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;->f:I

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;->g:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;->h:Lcom/alightcreative/app/motion/activities/effectbrowser/b;

    return-void
.end method


# virtual methods
.method public final H()Lcom/alightcreative/app/motion/activities/effectbrowser/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;->h:Lcom/alightcreative/app/motion/activities/effectbrowser/b;

    return-object v0
.end method

.method public final I()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;->e:I

    return v0
.end method

.method public final J()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;->g:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final K()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;->c:Ljava/util/List;

    return-object v0
.end method

.method public final L()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;->d:Ljava/util/List;

    return-object v0
.end method

.method public M(Lcom/alightcreative/app/motion/activities/effectbrowser/d$b$a;I)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b$a;->O(I)V

    return-void
.end method

.method public N(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/effectbrowser/d$b$a;
    .locals 6

    .line 1
    new-instance p2, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b$a;

    const v0, 0x7f0d013a

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Ld/a/d/j0;->i(Landroid/view/ViewGroup;IZILjava/lang/Object;)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b$a;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;Landroid/view/View;)V

    .line 2
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const-string v0, "viewHolder.itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/alightcreative/app/motion/e;->ab:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v4, "viewHolder.itemView.recentFavoriteList"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/alightcreative/app/motion/activities/edit/NoScrollGridLayoutMananger;

    iget-object v5, p2, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, v2, v1, v1}, Lcom/alightcreative/app/motion/activities/edit/NoScrollGridLayoutMananger;-><init>(Landroid/content/Context;IIZ)V

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 3
    iget p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;->f:I

    if-lez p1, :cond_0

    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/z;

    iget v2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;->f:I

    invoke-direct {v0, v2, v2, v1, v1}, Lcom/alightcreative/app/motion/activities/edit/z;-><init>(IIII)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    :cond_0
    return-object p2
.end method

.method public final O(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;->c:Ljava/util/List;

    return-void
.end method

.method public i()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 2
    :goto_0
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_2

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget v4, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;->e:I

    div-int/2addr v3, v4

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget v5, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;->e:I

    rem-int/2addr v4, v5

    if-lez v4, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int v2, v3, v1

    :cond_2
    add-int/2addr v0, v2

    return v0
.end method

.method public bridge synthetic w(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b$a;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;->M(Lcom/alightcreative/app/motion/activities/effectbrowser/d$b$a;I)V

    return-void
.end method

.method public bridge synthetic y(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/d$b;->N(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/effectbrowser/d$b$a;

    move-result-object p1

    return-object p1
.end method
