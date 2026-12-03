.class final Lcom/alightcreative/app/motion/activities/edit/fragments/dd$g;
.super Ljava/lang/Object;
.source "SettingFragmentBase.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;

.field final synthetic c:I

.field final synthetic d:Ljava/util/List;

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Lcom/alightcreative/app/motion/activities/edit/fragments/dd;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;ILjava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/activities/edit/fragments/dd;Landroid/view/LayoutInflater;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$g;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$g;->c:I

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$g;->d:Ljava/util/List;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$g;->e:Ljava/util/List;

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$g;->f:Lcom/alightcreative/app/motion/activities/edit/fragments/dd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$g;->f:Lcom/alightcreative/app/motion/activities/edit/fragments/dd;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->z()I

    move-result v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$g;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;->d()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$g;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;->b()I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$g;->d:Ljava/util/List;

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$g;->c:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$g;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;->a()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$g;->f:Lcom/alightcreative/app/motion/activities/edit/fragments/dd;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$g;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;->b()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->x(I)V

    goto/16 :goto_2

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$g;->f:Lcom/alightcreative/app/motion/activities/edit/fragments/dd;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->z()I

    move-result v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$g;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;->b()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$g;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;->b()I

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$g;->d:Ljava/util/List;

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$g;->c:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$g;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;->c()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 6
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$g;->f:Lcom/alightcreative/app/motion/activities/edit/fragments/dd;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$g;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;->d()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->x(I)V

    goto :goto_2

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$g;->e:Ljava/util/List;

    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v3, Landroid/widget/ImageButton;

    const-string v5, "imgButton"

    .line 9
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/widget/ImageButton;->setActivated(Z)V

    .line 10
    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$g;->f:Lcom/alightcreative/app/motion/activities/edit/fragments/dd;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->G()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    if-gez v2, :cond_3

    goto :goto_1

    :cond_3
    if-le v5, v2, :cond_4

    .line 11
    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$g;->f:Lcom/alightcreative/app/motion/activities/edit/fragments/dd;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->G()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;->c()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/ImageButton;->setImageResource(I)V

    :cond_4
    :goto_1
    move v2, v4

    goto :goto_0

    :cond_5
    const-string v0, "it"

    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setActivated(Z)V

    .line 13
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$g;->f:Lcom/alightcreative/app/motion/activities/edit/fragments/dd;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$g;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;->d()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->x(I)V

    :goto_2
    return-void
.end method
