.class final Lcom/alightcreative/app/motion/activities/edit/fragments/na$o;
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

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$o;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$o;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->z(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    .line 2
    :pswitch_1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$o;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->I(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$o;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->B(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    check-cast v1, Lcom/alightcreative/app/motion/l/a$d;

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->k(Lcom/alightcreative/app/motion/l/a$d;)V

    goto :goto_0

    .line 3
    :pswitch_2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$o;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->E(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$o;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->B(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    check-cast v1, Lcom/alightcreative/app/motion/l/a$d;

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->k(Lcom/alightcreative/app/motion/l/a$d;)V

    goto :goto_0

    .line 4
    :pswitch_3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$o;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->C(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$o;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->B(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    check-cast v1, Lcom/alightcreative/app/motion/l/a$d;

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->k(Lcom/alightcreative/app/motion/l/a$d;)V

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$o;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    sget v1, Lcom/alightcreative/app/motion/e;->z6:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "frameValueText"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$o;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->x(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)I

    move-result v2

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$o;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->B(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_3
    check-cast v3, Lcom/alightcreative/app/motion/l/a$d;

    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/pa;->b(ILcom/alightcreative/app/motion/l/a$d;)I

    move-result v2

    div-int/lit8 v2, v2, 0x64

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "fps"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$o;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->B(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    const-string v2, "button"

    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setActivated(Z)V

    goto :goto_1

    .line 9
    :cond_4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$o;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->z(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)I

    move-result p1

    const v0, 0x7f0a0079

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$o;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->I(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->Q(Lcom/alightcreative/app/motion/activities/edit/fragments/na;Lcom/alightcreative/app/motion/activities/edit/fragments/ma;)V

    .line 10
    :cond_5
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$o;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->O(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a0075
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
