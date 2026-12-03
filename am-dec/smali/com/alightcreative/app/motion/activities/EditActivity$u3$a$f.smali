.class final Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$f;
.super Lkotlin/jvm/internal/Lambda;
.source "EditActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity$u3$a;->a(Lcom/alightcreative/widget/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/alightcreative/widget/g;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/EditActivity$u3$a;

.field final synthetic c:Ljava/util/Map;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity$u3$a;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$f;->b:Lcom/alightcreative/app/motion/activities/EditActivity$u3$a;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$f;->c:Ljava/util/Map;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/widget/g;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$f;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$f;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-gez v3, :cond_0

    .line 3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 4
    :cond_0
    check-cast v4, Lcom/alightcreative/app/motion/scene/ReTimingMethod;

    .line 5
    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$f;->b:Lcom/alightcreative/app/motion/activities/EditActivity$u3$a;

    iget-object v5, v5, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$u3;

    iget-object v5, v5, Lcom/alightcreative/app/motion/activities/EditActivity$u3;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v5}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v5

    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getRootScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Scene;->getReTimingMethod()Lcom/alightcreative/app/motion/scene/ReTimingMethod;

    move-result-object v5

    if-ne v4, v5, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, -0x1

    :goto_2
    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$f$a;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$f$a;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$f;)V

    invoke-interface {p1, v0, v3, v1}, Lcom/alightcreative/widget/g;->i(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/widget/g;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$f;->a(Lcom/alightcreative/widget/g;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
