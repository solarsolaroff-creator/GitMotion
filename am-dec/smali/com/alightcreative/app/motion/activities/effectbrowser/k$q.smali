.class final Lcom/alightcreative/app/motion/activities/effectbrowser/k$q;
.super Ljava/lang/Object;
.source "EffectSearchFragment.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/k;->I(Ljava/util/List;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/effectbrowser/k;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/effectbrowser/k;Ljava/util/List;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$q;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$q;->c:Ljava/util/List;

    iput p3, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$q;->d:I

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$q;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/effectbrowser/g;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/g;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 3
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$q;->c:Ljava/util/List;

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 6
    check-cast v4, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    .line 7
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    .line 8
    invoke-interface {v3, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, [Ljava/lang/String;

    const-string v3, "effectListIds"

    .line 9
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 10
    iget v2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$q;->d:I

    const-string v3, "currentEffectPosition"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 11
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$q;->e:Ljava/lang/String;

    const-string v3, "source"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 13
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$q;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v1

    instance-of v2, v1, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->r(Landroidx/fragment/app/Fragment;)V

    :cond_2
    return-void

    .line 14
    :cond_3
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
