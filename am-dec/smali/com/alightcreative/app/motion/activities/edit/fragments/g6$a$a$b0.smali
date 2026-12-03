.class final Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b0;
.super Ljava/lang/Object;
.source "EffectsFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->O(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

.field final synthetic c:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b0;->c:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "activity ?: return@setOnClickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/alightcreative/widget/i;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/alightcreative/widget/i;-><init>(Landroid/content/Context;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b0;->c:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    check-cast p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getChoices()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "itemView"

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;

    .line 4
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->H()Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()Ld/a/i/a;

    move-result-object v3

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "itemView.context"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;->getLabel()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v4}, Ld/a/i/b;->b(Ld/a/i/a;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b0$a;

    invoke-direct {v6, v1, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b0$a;-><init>(Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b0;)V

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v8}, Lcom/alightcreative/widget/i;->k(Lcom/alightcreative/widget/i;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/alightcreative/widget/i;->B(Lcom/alightcreative/widget/i;Landroid/view/View;IIILjava/lang/Object;)V

    :cond_1
    return-void
.end method
