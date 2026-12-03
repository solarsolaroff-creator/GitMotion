.class public final Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0;
.super Ljava/lang/Object;
.source "ProjectListActivity.kt"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/ProjectListActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/ProjectListActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IFI)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-static {v0}, Ld/a/j/d/a;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    rsub-int/lit8 v0, p1, 0x2

    goto :goto_0

    :cond_0
    move v0, p1

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    sget v2, Lcom/alightcreative/app/motion/e;->R3:I

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v1

    const-string v3, "currentTabUnderline"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-virtual {v4, v2}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    int-to-float v3, p1

    add-float/2addr v3, p2

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-static {v4}, Ld/a/j/d/a;->h(Landroid/content/Context;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    const/4 v4, 0x2

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    int-to-float v4, v4

    sub-float/2addr v3, v4

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    if-nez v0, :cond_2

    const/high16 v0, 0x3f400000    # 0.75f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_2

    const/4 v5, 0x1

    .line 3
    :cond_2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->M()Z

    move-result v0

    if-eq v0, v5, :cond_3

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-static {v0, v5}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->C(Lcom/alightcreative/app/motion/activities/ProjectListActivity;Z)V

    .line 5
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    sget v1, Lcom/alightcreative/app/motion/e;->Nd:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    const-string v1, "amHomeTab"

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 6
    sget v1, Lcom/alightcreative/app/motion/e;->Y5:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "view.feedCardList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0$b;

    invoke-direct {v2, v0, v5}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0$b;-><init>(Landroid/view/View;Z)V

    invoke-static {v1, v2}, Ld/a/d/j0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 7
    :cond_3
    new-instance v0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0$c;

    invoke-direct {v0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0$c;-><init>(IFI)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public b(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0$a;

    invoke-direct {v0, p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0$a;-><init>(I)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public c(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-static {v0}, Ld/a/j/d/a;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    rsub-int/lit8 p1, p1, 0x2

    .line 2
    :cond_0
    new-instance v0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0$d;

    invoke-direct {v0, p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0$d;-><init>(I)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v1

    .line 3
    :goto_0
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->M()Z

    move-result v3

    if-eq v3, v2, :cond_2

    .line 4
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-static {v3, v2}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->C(Lcom/alightcreative/app/motion/activities/ProjectListActivity;Z)V

    .line 5
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    sget v4, Lcom/alightcreative/app/motion/e;->Nd:I

    invoke-virtual {v3, v4}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/viewpager/widget/ViewPager;

    const-string v4, "amHomeTab"

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 6
    sget v4, Lcom/alightcreative/app/motion/e;->Y5:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    const-string v5, "view.feedCardList"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0$e;

    invoke-direct {v5, v3, v2}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0$e;-><init>(Landroid/view/View;Z)V

    invoke-static {v4, v5}, Ld/a/d/j0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    const-string v2, "overflow"

    const-string v3, "projectTabElements"

    const-string v4, "projectTabComps"

    const/high16 v5, 0x3f800000    # 1.0f

    const-string v6, "projectTabHome"

    const v7, 0x3f19999a    # 0.6f

    if-eqz p1, :cond_5

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    goto/16 :goto_1

    .line 7
    :cond_3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->Ea:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 8
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->Ca:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 9
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->Da:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 10
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    sget-object v0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;->e:Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->z(Lcom/alightcreative/app/motion/activities/ProjectListActivity;Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;)V

    .line 11
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->J9:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto/16 :goto_1

    .line 12
    :cond_4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->Ea:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 13
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->Ca:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 14
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->Da:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 15
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    sget-object v0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;->d:Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->z(Lcom/alightcreative/app/motion/activities/ProjectListActivity;Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;)V

    .line 16
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->J9:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_1

    .line 17
    :cond_5
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->Ea:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 18
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->Ca:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 19
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->Da:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 20
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    sget-object v0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;->c:Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->z(Lcom/alightcreative/app/motion/activities/ProjectListActivity;Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;)V

    .line 21
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->J9:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 22
    :goto_1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->l(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)Z

    .line 23
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->q(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

    move-result-object p1

    sget-object v0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;->c:Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

    if-eq p1, v0, :cond_6

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->u(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 24
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-static {p1, v1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->B(Lcom/alightcreative/app/motion/activities/ProjectListActivity;Z)V

    .line 25
    sget-object p1, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0$f;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0$f;

    invoke-static {p0, p1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 26
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->r(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)Lcom/google/firebase/remoteconfig/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/remoteconfig/a;->b()Z

    :cond_6
    return-void
.end method
