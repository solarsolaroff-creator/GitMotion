.class public final Lcom/alightcreative/app/motion/activities/edit/i;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "AnimatorSettingsAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/edit/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lcom/alightcreative/app/motion/activities/edit/i$a;",
        ">;"
    }
.end annotation


# instance fields
.field private final c:Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo<",
            "*>;"
        }
    .end annotation
.end field

.field private final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/alightcreative/app/motion/scene/animators/Animator<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/alightcreative/app/motion/scene/animators/Animator<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo<",
            "*>;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/alightcreative/app/motion/scene/animators/Animator<",
            "Ljava/lang/Object;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/alightcreative/app/motion/scene/animators/Animator<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/i;->c:Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/i;->d:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/i;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public H(Lcom/alightcreative/app/motion/activities/edit/i$a;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/i;->c:Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;->getParameters()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/i;->d:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/i;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, p2, v0, v1}, Lcom/alightcreative/app/motion/activities/edit/i$a;->O(Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public I(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/edit/i$a;
    .locals 4

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/i$a;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, p2, v1, v2, v3}, Ld/a/d/j0;->i(Landroid/view/ViewGroup;IZILjava/lang/Object;)Landroid/view/View;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/alightcreative/app/motion/activities/edit/i$a;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/i;->c:Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;->getParameters()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public k(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/i;->c:Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;->getParameters()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;->getControl()Lcom/alightcreative/app/motion/scene/animators/UIControl;

    move-result-object p1

    .line 2
    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/animators/UIControl$Slider;

    if-eqz v0, :cond_0

    const p1, 0x7f0d004d

    goto :goto_0

    .line 3
    :cond_0
    instance-of p1, p1, Lcom/alightcreative/app/motion/scene/animators/UIControl$Switch;

    if-eqz p1, :cond_1

    const p1, 0x7f0d004e

    :goto_0
    return p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public bridge synthetic w(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/activities/edit/i$a;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/i;->H(Lcom/alightcreative/app/motion/activities/edit/i$a;I)V

    return-void
.end method

.method public bridge synthetic y(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/i;->I(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/edit/i$a;

    move-result-object p1

    return-object p1
.end method
