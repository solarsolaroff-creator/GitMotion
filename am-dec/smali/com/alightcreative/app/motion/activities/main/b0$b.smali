.class final Lcom/alightcreative/app/motion/activities/main/b0$b;
.super Ljava/lang/Object;
.source "SceneListAdapter.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/b0;->O(Lcom/alightcreative/app/motion/activities/main/b0$a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/main/b0;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/ProjectInfo;

.field final synthetic d:Lcom/alightcreative/app/motion/activities/main/b0$a;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/main/b0;Lcom/alightcreative/app/motion/activities/ProjectInfo;Lcom/alightcreative/app/motion/activities/main/b0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/b0$b;->b:Lcom/alightcreative/app/motion/activities/main/b0;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/main/b0$b;->c:Lcom/alightcreative/app/motion/activities/ProjectInfo;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/main/b0$b;->d:Lcom/alightcreative/app/motion/activities/main/b0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/b0$b;->b:Lcom/alightcreative/app/motion/activities/main/b0;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/main/b0;->I(Lcom/alightcreative/app/motion/activities/main/b0;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/b0$b;->b:Lcom/alightcreative/app/motion/activities/main/b0;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/main/b0;->I(Lcom/alightcreative/app/motion/activities/main/b0;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/b0$b;->c:Lcom/alightcreative/app/motion/activities/ProjectInfo;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/b0$b;->b:Lcom/alightcreative/app/motion/activities/main/b0;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/main/b0;->I(Lcom/alightcreative/app/motion/activities/main/b0;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/main/b0$b;->c:Lcom/alightcreative/app/motion/activities/ProjectInfo;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/main/b0;->N(Lcom/alightcreative/app/motion/activities/main/b0;Ljava/util/List;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/b0$b;->b:Lcom/alightcreative/app/motion/activities/main/b0;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/main/b0;->I(Lcom/alightcreative/app/motion/activities/main/b0;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/main/b0$b;->c:Lcom/alightcreative/app/motion/activities/ProjectInfo;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/main/b0;->N(Lcom/alightcreative/app/motion/activities/main/b0;Ljava/util/List;)V

    .line 5
    :goto_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/b0$b;->d:Lcom/alightcreative/app/motion/activities/main/b0$a;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/main/b0$a;->O()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/b0$b;->b:Lcom/alightcreative/app/motion/activities/main/b0;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/main/b0;->I(Lcom/alightcreative/app/motion/activities/main/b0;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/main/b0$b;->c:Lcom/alightcreative/app/motion/activities/ProjectInfo;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setActivated(Z)V

    .line 6
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/b0$b;->b:Lcom/alightcreative/app/motion/activities/main/b0;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/main/b0;->R()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/b0$b;->b:Lcom/alightcreative/app/motion/activities/main/b0;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/main/b0;->I(Lcom/alightcreative/app/motion/activities/main/b0;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/b0$b;->b:Lcom/alightcreative/app/motion/activities/main/b0;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/main/b0;->Q()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/b0$b;->c:Lcom/alightcreative/app/motion/activities/ProjectInfo;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method
