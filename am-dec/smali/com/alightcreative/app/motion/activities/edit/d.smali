.class public final Lcom/alightcreative/app/motion/activities/edit/d;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "AddElementListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/edit/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lcom/alightcreative/app/motion/activities/edit/d$a;",
        ">;"
    }
.end annotation


# instance fields
.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private final g:Landroid/graphics/Paint;

.field private final h:Ld/a/d/i;

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Lcom/alightcreative/app/motion/scene/BitmapLruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/alightcreative/app/motion/scene/BitmapLruCache<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field private final l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/a/d/i;Ljava/util/List;Lcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/a/d/i;",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            ">;",
            "Lcom/alightcreative/app/motion/scene/BitmapLruCache<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            ">;",
            "Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/d;->h:Ld/a/d/i;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/d;->i:Ljava/util/List;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/d;->j:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/edit/d;->k:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/edit/d;->l:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/alightcreative/app/motion/activities/edit/d;->m:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/alightcreative/app/motion/activities/edit/d;->n:Lkotlin/jvm/functions/Function0;

    .line 2
    invoke-virtual {p1}, Ld/a/d/i;->b()Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const-string p3, "contentResolver.context!!.resources"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const p4, 0x7f0600c1

    const/4 p5, 0x0

    invoke-static {p2, p4, p5}, Ld/a/d/k;->e(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result p2

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/d;->c:I

    const/4 p2, -0x1

    .line 3
    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/d;->d:I

    .line 4
    invoke-virtual {p1}, Ld/a/d/i;->b()Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const p4, 0x7f0600bd

    invoke-static {p2, p4, p5}, Ld/a/d/k;->e(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result p2

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/d;->e:I

    .line 5
    invoke-virtual {p1}, Ld/a/d/i;->b()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0600bf

    invoke-static {p1, p2, p5}, Ld/a/d/k;->e(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result p1

    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/d;->f:I

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/d;->g:Landroid/graphics/Paint;

    return-void
.end method

.method public static final synthetic H(Lcom/alightcreative/app/motion/activities/edit/d;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/d;->g:Landroid/graphics/Paint;

    return-object p0
.end method

.method public static final synthetic I(Lcom/alightcreative/app/motion/activities/edit/d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/edit/d;->e:I

    return p0
.end method

.method public static final synthetic J(Lcom/alightcreative/app/motion/activities/edit/d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/edit/d;->f:I

    return p0
.end method

.method public static final synthetic K(Lcom/alightcreative/app/motion/activities/edit/d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/edit/d;->c:I

    return p0
.end method

.method public static final synthetic L(Lcom/alightcreative/app/motion/activities/edit/d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/edit/d;->d:I

    return p0
.end method


# virtual methods
.method public final M()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/d;->n:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final N()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/d;->l:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final O()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/d;->m:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final P()Lcom/alightcreative/app/motion/scene/BitmapLruCache;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/alightcreative/app/motion/scene/BitmapLruCache<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/d;->j:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    return-object v0
.end method

.method public final Q()Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/d;->k:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    return-object v0
.end method

.method public R(Lcom/alightcreative/app/motion/activities/edit/d$a;I)V
    .locals 1

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/d;->i:Ljava/util/List;

    add-int/lit8 p2, p2, -0x2

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/activities/ProjectInfo;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/edit/d$a;->O(Lcom/alightcreative/app/motion/activities/ProjectInfo;)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    new-instance p2, Lcom/alightcreative/app/motion/activities/edit/d$c;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/edit/d$c;-><init>(Lcom/alightcreative/app/motion/activities/edit/d;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    new-instance p2, Lcom/alightcreative/app/motion/activities/edit/d$b;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/edit/d$b;-><init>(Lcom/alightcreative/app/motion/activities/edit/d;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-void
.end method

.method public S(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/edit/d$a;
    .locals 4

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/d$a;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, p2, v1, v2, v3}, Ld/a/d/j0;->i(Landroid/view/ViewGroup;IZILjava/lang/Object;)Landroid/view/View;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/app/motion/activities/edit/d$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/d;Landroid/view/View;)V

    return-object v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/d;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public k(I)I
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const p1, 0x7f0d00d1

    goto :goto_0

    :cond_0
    const p1, 0x7f0d00e5

    goto :goto_0

    :cond_1
    const p1, 0x7f0d00e6

    :goto_0
    return p1
.end method

.method public bridge synthetic w(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/activities/edit/d$a;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/d;->R(Lcom/alightcreative/app/motion/activities/edit/d$a;I)V

    return-void
.end method

.method public bridge synthetic y(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/d;->S(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/edit/d$a;

    move-result-object p1

    return-object p1
.end method
