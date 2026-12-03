.class final Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$b;
.super Ljava/lang/Object;
.source "ExportListFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/na$c;->M(Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/na$c;

.field final synthetic c:I

.field final synthetic d:Lcom/alightcreative/app/motion/activities/edit/fragments/na$b;

.field final synthetic e:Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$a;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/na$c;ILcom/alightcreative/app/motion/activities/edit/fragments/na$b;Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$a;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na$c;

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$b;->c:I

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$b;->d:Lcom/alightcreative/app/motion/activities/edit/fragments/na$b;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$b;->e:Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na$c;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c;->J()I

    move-result p1

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$b;->c:I

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na$c;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c;->I()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na$c;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c;->J()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c;->j(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na$c;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c;->L()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$b;->d:Lcom/alightcreative/app/motion/activities/edit/fragments/na$b;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$b;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$b;->e:Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$a;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const-string v0, "holder.itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$b$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$b$a;

    invoke-static {p1, v1}, Ld/a/d/j0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 5
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$b;->e:Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$a;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setActivated(Z)V

    .line 6
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na$c;

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$b;->c:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c;->O(I)V

    .line 7
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na$c;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c;->L()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$b;->d:Lcom/alightcreative/app/motion/activities/edit/fragments/na$b;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$b;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 8
    :cond_1
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
