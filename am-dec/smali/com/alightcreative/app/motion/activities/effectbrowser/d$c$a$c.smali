.class final Lcom/alightcreative/app/motion/activities/effectbrowser/d$c$a$c;
.super Ljava/lang/Object;
.source "EffectCategoryFragment.kt"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/d$c$a;->O(ILkotlin/Pair;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/effectbrowser/d$c$a;

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/effectbrowser/d$c$a;I)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$c$a$c;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/d$c$a;

    iput p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$c$a$c;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$c$a$c;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/d$c$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/effectbrowser/d$c$a;->t:Lcom/alightcreative/app/motion/activities/effectbrowser/d$c;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/d$c;->J()Ljava/util/List;

    move-result-object p1

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 4
    check-cast v1, Lkotlin/Pair;

    .line 5
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$c$a$c;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/d$c$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/effectbrowser/d$c$a;->t:Lcom/alightcreative/app/motion/activities/effectbrowser/d$c;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/d$c;->I()Lkotlin/jvm/functions/Function3;

    move-result-object p1

    if-eqz p1, :cond_2

    iget v1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$c$a$c;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$c$a$c;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/d$c$a;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/effectbrowser/d$c$a;->t:Lcom/alightcreative/app/motion/activities/effectbrowser/d$c;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/effectbrowser/d$c;->K()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "recent"

    goto :goto_1

    :cond_1
    const-string v2, "favorite"

    :goto_1
    invoke-interface {p1, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_2
    const/4 p1, 0x1

    return p1
.end method
