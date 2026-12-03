.class final Lcom/alightcreative/app/motion/activities/edit/fragments/na$j;
.super Lkotlin/jvm/internal/Lambda;
.source "ExportListFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/na;->onCreate(Landroid/os/Bundle;)V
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
        "Ljava/util/Map<",
        "Landroid/net/Uri;",
        "+",
        "Lcom/alightcreative/app/motion/scene/MediaUriInfo;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/na;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$j;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$j;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Landroid/net/Uri;",
            "Lcom/alightcreative/app/motion/scene/MediaUriInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$j;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->M(Lcom/alightcreative/app/motion/activities/edit/fragments/na;Z)V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    .line 5
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getMime()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    const-string v4, ""

    .line 7
    :goto_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "video"

    const/4 v6, 0x0

    const/4 v7, 0x2

    .line 8
    invoke-static {v4, v5, v6, v7, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 9
    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$j;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->J(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)J

    move-result-wide v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getSize()J

    move-result-wide v7

    add-long/2addr v5, v7

    invoke-static {v4, v5, v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->N(Lcom/alightcreative/app/motion/activities/edit/fragments/na;J)V

    .line 10
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string v5, "image"

    .line 11
    invoke-static {v4, v5, v6, v7, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 12
    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$j;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->D(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)J

    move-result-wide v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getSize()J

    move-result-wide v7

    add-long/2addr v5, v7

    invoke-static {v4, v5, v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->L(Lcom/alightcreative/app/motion/activities/edit/fragments/na;J)V

    .line 13
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const-string v5, "audio"

    .line 14
    invoke-static {v4, v5, v6, v7, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 15
    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$j;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->w(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)J

    move-result-wide v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getSize()J

    move-result-wide v7

    add-long/2addr v5, v7

    invoke-static {v4, v5, v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->K(Lcom/alightcreative/app/motion/activities/edit/fragments/na;J)V

    .line 16
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 17
    :cond_5
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$j;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    sget v0, Lcom/alightcreative/app/motion/e;->L5:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object p1

    goto :goto_2

    :cond_6
    move-object p1, v2

    :goto_2
    instance-of v0, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c;

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    move-object v2, p1

    :goto_3
    check-cast v2, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c;

    if-eqz v2, :cond_8

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$j;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c;->J()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c;->j(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->P(Lcom/alightcreative/app/motion/activities/edit/fragments/na;I)V

    :cond_8
    return-void
.end method
