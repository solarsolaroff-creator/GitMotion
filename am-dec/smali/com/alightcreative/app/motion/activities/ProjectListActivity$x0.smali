.class final Lcom/alightcreative/app/motion/activities/ProjectListActivity$x0;
.super Lkotlin/jvm/internal/Lambda;
.source "ProjectListActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/ProjectListActivity;-><init>()V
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
        "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$x0;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$x0;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$x0;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    new-instance v1, Lcom/alightcreative/app/motion/activities/ProjectListActivity$x0$a;

    invoke-direct {v1, p0, p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$x0$a;-><init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity$x0;Ljava/util/List;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$x0;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->h0(Z)V

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$x0;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->g0(Ljava/util/List;)V

    .line 5
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$x0;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 8
    check-cast v3, Lcom/alightcreative/app/motion/activities/ProjectInfo;

    .line 9
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->i0(Ljava/util/Set;)V

    .line 10
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$x0;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->p(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)Ljava/util/List;

    move-result-object v0

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 14
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/activities/main/w;

    if-eqz v2, :cond_1

    .line 15
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 16
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/activities/main/w;

    .line 17
    invoke-interface {v1, p1}, Lcom/alightcreative/app/motion/activities/main/w;->q(Ljava/util/List;)V

    goto :goto_2

    .line 18
    :cond_3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$x0;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    sget-object v0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$x0$b;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity$x0$b;

    invoke-static {p1, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
