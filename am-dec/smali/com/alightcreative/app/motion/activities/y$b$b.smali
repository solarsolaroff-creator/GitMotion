.class final Lcom/alightcreative/app/motion/activities/y$b$b;
.super Ljava/lang/Object;
.source "FontBrowserActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/y$b;->P(Lcom/alightcreative/app/motion/fonts/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/y$b;

.field final synthetic c:Lcom/alightcreative/app/motion/fonts/d;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/y$b;Lcom/alightcreative/app/motion/fonts/d;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/y$b$b;->b:Lcom/alightcreative/app/motion/activities/y$b;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/y$b$b;->c:Lcom/alightcreative/app/motion/fonts/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/y$b$b;->b:Lcom/alightcreative/app/motion/activities/y$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/y$b;->u:Lcom/alightcreative/app/motion/activities/y;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/y;->H(Lcom/alightcreative/app/motion/activities/y;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/y$b$b;->c:Lcom/alightcreative/app/motion/fonts/d;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/y$b$b;->b:Lcom/alightcreative/app/motion/activities/y$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/y$b;->u:Lcom/alightcreative/app/motion/activities/y;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/y;->H(Lcom/alightcreative/app/motion/activities/y;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/y$b$b;->c:Lcom/alightcreative/app/motion/fonts/d;

    invoke-interface {p1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/y$b$b;->b:Lcom/alightcreative/app/motion/activities/y$b;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/alightcreative/app/motion/e;->U5:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    const-string v0, "itemView.favButton"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setActivated(Z)V

    .line 4
    sget-object p1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/y$b$b;->b:Lcom/alightcreative/app/motion/activities/y$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/y$b;->u:Lcom/alightcreative/app/motion/activities/y;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/y;->H(Lcom/alightcreative/app/motion/activities/y;)Ljava/util/Set;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 7
    check-cast v2, Lcom/alightcreative/app/motion/fonts/d;

    .line 8
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/fonts/d;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/l/a;->setFavoriteFonts(Ljava/util/Set;)V

    goto :goto_1

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/y$b$b;->b:Lcom/alightcreative/app/motion/activities/y$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/y$b;->u:Lcom/alightcreative/app/motion/activities/y;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/y;->O()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/y$b$b;->c:Lcom/alightcreative/app/motion/fonts/d;

    new-instance v1, Lcom/alightcreative/app/motion/activities/y$b$b$a;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/y$b$b$a;-><init>(Lcom/alightcreative/app/motion/activities/y$b$b;)V

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method
