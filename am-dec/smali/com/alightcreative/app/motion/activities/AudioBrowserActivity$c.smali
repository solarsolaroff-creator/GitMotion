.class final Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$c;
.super Lkotlin/jvm/internal/Lambda;
.source "AudioBrowserActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ld/a/j/g/k1;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$c;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$c;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/a/j/g/k1;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$c;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    invoke-static {v0}, Ld/a/j/d/a;->f(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "buttonAllowStorgeAccess"

    const-string v2, "storageAccessExplain"

    const/4 v3, 0x4

    const-string v4, "mediaListView"

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$c;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    sget v6, Lcom/alightcreative/app/motion/e;->B8:I

    invoke-virtual {v0, v6}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$c;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    sget v6, Lcom/alightcreative/app/motion/e;->zd:I

    invoke-virtual {v0, v6}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$c;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    sget v2, Lcom/alightcreative/app/motion/e;->k1:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$c;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;->l(Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;)Lcom/alightcreative/app/motion/l/a$a;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/l/a$a;->e:Lcom/alightcreative/app/motion/l/a$a;

    const v2, 0x7f1208e5

    const/4 v8, 0x0

    if-ne v0, v1, :cond_2

    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ld/a/j/g/k1;

    invoke-virtual {v3}, Ld/a/j/g/k1;->r()Ljava/lang/String;

    move-result-object v3

    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$c;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    invoke-virtual {v6}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v8

    .line 8
    :goto_0
    check-cast v1, Ld/a/j/g/k1;

    if-eqz v1, :cond_7

    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1, v0, v5}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    goto :goto_3

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$c;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;->l(Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;)Lcom/alightcreative/app/motion/l/a$a;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/l/a$a;->d:Lcom/alightcreative/app/motion/l/a$a;

    if-ne v0, v1, :cond_7

    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ld/a/j/g/k1;

    invoke-virtual {v3}, Ld/a/j/g/k1;->f()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$c;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    invoke-virtual {v6}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "resources.getString(R.string.unknown)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    const-string v7, "(this as java.lang.String).toLowerCase()"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x2

    invoke-static {v3, v6, v5, v7, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    goto :goto_1

    :cond_4
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    move v3, v5

    :goto_1
    if-eqz v3, :cond_3

    goto :goto_2

    :cond_6
    move-object v1, v8

    .line 11
    :goto_2
    check-cast v1, Ld/a/j/g/k1;

    if-eqz v1, :cond_7

    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1, v0, v5}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 12
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$c;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    sget v1, Lcom/alightcreative/app/motion/e;->B8:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$c;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    const/4 v9, 0x1

    invoke-direct {v2, v3, v9, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    const/16 v3, 0xa

    .line 13
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->Z2(I)V

    .line 14
    invoke-virtual {v2, v9}, Landroidx/recyclerview/widget/RecyclerView$o;->V1(Z)V

    .line 15
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 16
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$c;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;->k(I)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/alightcreative/app/motion/activities/n1/a;

    .line 17
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$c;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/app/motion/activities/n1/a;

    if-nez v1, :cond_8

    move-object v0, v8

    :cond_8
    check-cast v0, Lcom/alightcreative/app/motion/activities/n1/a;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/n1/a;->M()Landroid/net/Uri;

    move-result-object v0

    move-object v2, v0

    goto :goto_4

    :cond_9
    move-object v2, v8

    .line 18
    :goto_4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$c;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;->l(Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;)Lcom/alightcreative/app/motion/l/a$a;

    move-result-object v3

    .line 19
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$c;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;->p(Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;)Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;

    move-result-object v4

    .line 20
    new-instance v5, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$c$b;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$c;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    invoke-direct {v5, v0}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$c$b;-><init>(Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;)V

    .line 21
    new-instance v6, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$c$c;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$c;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    invoke-direct {v6, v0}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$c$c;-><init>(Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;)V

    .line 22
    new-instance v7, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$c$d;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$c;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    invoke-direct {v7, v0}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$c$d;-><init>(Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;)V

    move-object v0, v11

    move-object v1, p1

    .line 23
    invoke-direct/range {v0 .. v7}, Lcom/alightcreative/app/motion/activities/n1/a;-><init>(Ljava/util/List;Landroid/net/Uri;Lcom/alightcreative/app/motion/l/a$a;Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v11}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 24
    new-instance v0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$c$e;

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$c$e;-><init>(Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$c;Ljava/util/List;)V

    invoke-static {v8, v0, v9, v8}, Ld/a/d/c;->b(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ld/a/d/e;

    move-result-object v0

    .line 25
    new-instance v1, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$c$a;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$c$a;-><init>(Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$c;)V

    invoke-virtual {v0, v1}, Ld/a/d/e;->e(Lkotlin/jvm/functions/Function1;)Ld/a/d/e;

    goto :goto_5

    .line 26
    :cond_a
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$c;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    sget v6, Lcom/alightcreative/app/motion/e;->B8:I

    invoke-virtual {v0, v6}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 27
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$c;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    sget v3, Lcom/alightcreative/app/motion/e;->zd:I

    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 28
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$c;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    sget v2, Lcom/alightcreative/app/motion/e;->k1:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setVisibility(I)V

    :goto_5
    return-void
.end method
