.class public abstract Lcom/alightcreative/app/motion/activities/edit/fragments/dd;
.super Landroidx/fragment/app/Fragment;
.source "SettingFragmentBase.kt"

# interfaces
.implements Lcom/alightcreative/app/motion/activities/edit/k0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;
    }
.end annotation


# instance fields
.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;",
            ">;"
        }
    .end annotation
.end field

.field private d:I

.field private e:Z

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->b:Ljava/util/List;

    .line 3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method protected abstract A()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;",
            ">;"
        }
    .end annotation
.end method

.method protected final B()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->G()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->A()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method protected abstract C()I
.end method

.method public D()I
    .locals 1

    const v0, 0x7f0d00ad

    return v0
.end method

.method protected E()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected abstract F()Z
.end method

.method protected G()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->b:Ljava/util/List;

    return-object v0
.end method

.method protected abstract H()V
.end method

.method protected abstract I()V
.end method

.method protected abstract J()V
.end method

.method protected K(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method protected L(I)V
    .locals 0

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->f:Z

    return-void
.end method

.method protected abstract M(Lcom/alightcreative/app/motion/scene/SceneElement;)V
.end method

.method public k()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->w()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->D()I

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 2
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f07011a

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 3
    invoke-static {p2}, Ld/a/d/j0;->k(Landroid/view/View;)V

    .line 4
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->F()Z

    move-result p3

    const/4 v1, 0x4

    if-eqz p3, :cond_1

    .line 5
    sget p3, Lcom/alightcreative/app/motion/e;->W8:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ListView;

    const-string v2, "multiTabAnimatorList"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Ld/a/d/j0;->k(Landroid/view/View;)V

    .line 6
    sget p3, Lcom/alightcreative/app/motion/e;->Ic:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ListView;

    const-string v2, "singleTabAnimatorList"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Ld/a/d/j0;->k(Landroid/view/View;)V

    .line 7
    sget p3, Lcom/alightcreative/app/motion/e;->xc:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    const v3, 0x7f0800d1

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 8
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$b;

    invoke-direct {v3, p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$b;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/dd;Landroid/view/LayoutInflater;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageButton;

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$c;

    invoke-direct {v2, p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$c;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/dd;Landroid/view/LayoutInflater;)V

    invoke-virtual {p3, v2}, Landroid/widget/ImageButton;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 10
    sget p3, Lcom/alightcreative/app/motion/e;->J9:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    const-string v3, "overflow"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->E()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 11
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageButton;

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$d;

    invoke-direct {v2, p2, p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$d;-><init>(Landroid/view/View;Lcom/alightcreative/app/motion/activities/edit/fragments/dd;Landroid/view/LayoutInflater;)V

    invoke-virtual {p3, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    sget p3, Lcom/alightcreative/app/motion/e;->H4:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageButton;

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$e;

    invoke-direct {v2, p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$e;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/dd;Landroid/view/LayoutInflater;)V

    invoke-virtual {p3, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->B()Z

    move-result p3

    const/4 v2, 0x1

    if-eqz p3, :cond_2

    .line 14
    sget p3, Lcom/alightcreative/app/motion/e;->Ld:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    const-string v4, "tabContentView"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 15
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->C()I

    move-result v3

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout;

    invoke-virtual {p1, v3, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    goto :goto_1

    .line 16
    :cond_2
    sget p3, Lcom/alightcreative/app/motion/e;->Kc:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    const-string v4, "singleTabContentView"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->C()I

    move-result v3

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout;

    invoke-virtual {p1, v3, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    :goto_1
    sget p3, Lcom/alightcreative/app/motion/e;->p0:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageButton;

    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$f;

    invoke-direct {v3, p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$f;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/dd;Landroid/view/LayoutInflater;)V

    invoke-virtual {p3, v3}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->F()Z

    move-result p3

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eqz p3, :cond_3

    new-array p3, v1, [Landroid/widget/ImageButton;

    .line 20
    sget v1, Lcom/alightcreative/app/motion/e;->tc:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    aput-object v1, p3, v0

    sget v1, Lcom/alightcreative/app/motion/e;->uc:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    aput-object v1, p3, v2

    sget v1, Lcom/alightcreative/app/motion/e;->vc:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    aput-object v1, p3, v4

    sget v1, Lcom/alightcreative/app/motion/e;->wc:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    aput-object v1, p3, v3

    .line 21
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    goto :goto_2

    :cond_3
    const/4 p3, 0x5

    new-array p3, p3, [Landroid/widget/ImageButton;

    .line 22
    sget v5, Lcom/alightcreative/app/motion/e;->tc:I

    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageButton;

    aput-object v5, p3, v0

    sget v5, Lcom/alightcreative/app/motion/e;->uc:I

    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageButton;

    aput-object v5, p3, v2

    sget v2, Lcom/alightcreative/app/motion/e;->vc:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    aput-object v2, p3, v4

    sget v2, Lcom/alightcreative/app/motion/e;->wc:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    aput-object v2, p3, v3

    sget v2, Lcom/alightcreative/app/motion/e;->xc:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    aput-object v2, p3, v1

    .line 23
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    .line 24
    :goto_2
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->G()Ljava/util/List;

    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v3, v0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v9, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_4
    move-object v2, v1

    check-cast v2, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;

    .line 26
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;->c()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 27
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/ImageButton;

    new-instance v11, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$g;

    move-object v1, v11

    move-object v4, p3

    move-object v5, p3

    move-object v6, p0

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$g;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;ILjava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/activities/edit/fragments/dd;Landroid/view/LayoutInflater;)V

    invoke-virtual {v10, v11}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move v3, v9

    goto :goto_3

    .line 28
    :cond_5
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->y()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 29
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v0, 0x1

    if-gez v0, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_6
    check-cast v2, Landroid/widget/ImageButton;

    .line 30
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->G()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lt v0, v4, :cond_7

    const-string v0, "imageButton"

    .line 31
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    :cond_7
    move v0, v3

    goto :goto_4

    .line 32
    :cond_8
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$h;

    invoke-direct {v0, p3, p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$h;-><init>(Ljava/util/List;Lcom/alightcreative/app/motion/activities/edit/fragments/dd;Landroid/view/LayoutInflater;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const-string p1, "inflater.inflate(getRoot\u2026          }\n            }"

    .line 33
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method

.method public synthetic onDestroyView()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->u()V

    return-void
.end method

.method public abstract u()V
.end method

.method protected v(Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->g:Z

    .line 2
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->M(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    return-void
.end method

.method public final w()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->g:Z

    .line 4
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->v(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    .line 5
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->g:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "baseRefresh did not call super"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    return-void
.end method

.method protected final x(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->d:I

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->d:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->f:Z

    .line 4
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->L(I)V

    .line 5
    iget-boolean p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->f:Z

    if-eqz p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "onTabChanged did not call super"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->e:Z

    return v0
.end method

.method protected final z()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->d:I

    return v0
.end method
