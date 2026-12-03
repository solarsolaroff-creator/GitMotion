.class final Lcom/alightcreative/app/motion/activities/edit/fragments/na$m;
.super Ljava/lang/Object;
.source "ExportListFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/na;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/na;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$m;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$m;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->z(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)I

    move-result v0

    const v1, 0x7f0a0079

    if-eq v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$m;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->I(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$m;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->y(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    check-cast v1, Lcom/alightcreative/app/motion/l/a$n;

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->i(Lcom/alightcreative/app/motion/l/a$n;)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$m;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->y(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    const-string v2, "button"

    .line 5
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setActivated(Z)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$m;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->I(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->Q(Lcom/alightcreative/app/motion/activities/edit/fragments/na;Lcom/alightcreative/app/motion/activities/edit/fragments/ma;)V

    .line 7
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$m;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->O(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)V

    return-void
.end method
