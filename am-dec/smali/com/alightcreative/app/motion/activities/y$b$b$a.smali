.class final Lcom/alightcreative/app/motion/activities/y$b$b$a;
.super Lkotlin/jvm/internal/Lambda;
.source "FontBrowserActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/y$b$b;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/y$b$b;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/y$b$b;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/y$b$b$a;->b:Lcom/alightcreative/app/motion/activities/y$b$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    if-eqz p1, :cond_2

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/y$b$b$a;->b:Lcom/alightcreative/app/motion/activities/y$b$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/y$b$b;->b:Lcom/alightcreative/app/motion/activities/y$b;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 2
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/y$b$b$a;->b:Lcom/alightcreative/app/motion/activities/y$b$b;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/y$b$b;->c:Lcom/alightcreative/app/motion/fonts/d;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/fonts/d;->a()Lcom/alightcreative/app/motion/fonts/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/fonts/c;->c()Lcom/alightcreative/app/motion/fonts/i;

    move-result-object v2

    sget-object v3, Lcom/alightcreative/app/motion/fonts/j;->a:Lcom/alightcreative/app/motion/fonts/j;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/y$b$b$a;->b:Lcom/alightcreative/app/motion/activities/y$b$b;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/y$b$b;->c:Lcom/alightcreative/app/motion/fonts/d;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/fonts/d;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, "imported"

    :goto_0
    const-string v3, "font"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "font_favorite"

    .line 3
    invoke-virtual {p1, v2, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/y$b$b$a;->b:Lcom/alightcreative/app/motion/activities/y$b$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/y$b$b;->b:Lcom/alightcreative/app/motion/activities/y$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/y$b;->u:Lcom/alightcreative/app/motion/activities/y;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/y;->H(Lcom/alightcreative/app/motion/activities/y;)Ljava/util/Set;

    move-result-object p1

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/y$b$b$a;->b:Lcom/alightcreative/app/motion/activities/y$b$b;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/y$b$b;->c:Lcom/alightcreative/app/motion/fonts/d;

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/y$b$b$a;->b:Lcom/alightcreative/app/motion/activities/y$b$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/y$b$b;->b:Lcom/alightcreative/app/motion/activities/y$b;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/alightcreative/app/motion/e;->U5:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    const-string v0, "itemView.favButton"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setActivated(Z)V

    .line 6
    sget-object p1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/y$b$b$a;->b:Lcom/alightcreative/app/motion/activities/y$b$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/y$b$b;->b:Lcom/alightcreative/app/motion/activities/y$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/y$b;->u:Lcom/alightcreative/app/motion/activities/y;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/y;->H(Lcom/alightcreative/app/motion/activities/y;)Ljava/util/Set;

    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 9
    check-cast v2, Lcom/alightcreative/app/motion/fonts/d;

    .line 10
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/fonts/d;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/l/a;->setFavoriteFonts(Ljava/util/Set;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/y$b$b$a;->a(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
