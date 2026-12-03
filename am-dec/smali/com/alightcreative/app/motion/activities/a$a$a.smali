.class final Lcom/alightcreative/app/motion/activities/a$a$a;
.super Ljava/lang/Object;
.source "PurchaseActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/a$a;->O(Lcom/alightcreative/app/motion/activities/b1;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/a$a;

.field final synthetic c:I

.field final synthetic d:Lcom/alightcreative/app/motion/activities/b1;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/a$a;ILcom/alightcreative/app/motion/activities/b1;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/a$a$a;->b:Lcom/alightcreative/app/motion/activities/a$a;

    iput p2, p0, Lcom/alightcreative/app/motion/activities/a$a$a;->c:I

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/a$a$a;->d:Lcom/alightcreative/app/motion/activities/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/a$a$a;->b:Lcom/alightcreative/app/motion/activities/a$a;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    sget-object v1, Lcom/alightcreative/app/motion/activities/b;->b:Lcom/alightcreative/app/motion/activities/b;

    invoke-static {p1, v1}, Ld/a/d/j0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/a$a$a;->b:Lcom/alightcreative/app/motion/activities/a$a;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setActivated(Z)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/a$a$a;->b:Lcom/alightcreative/app/motion/activities/a$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/a$a;->t:Lcom/alightcreative/app/motion/activities/a;

    iget v0, p0, Lcom/alightcreative/app/motion/activities/a$a$a;->c:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/a;->M(I)V

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/a$a$a;->b:Lcom/alightcreative/app/motion/activities/a$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/a$a;->t:Lcom/alightcreative/app/motion/activities/a;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/a;->I()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/a$a$a;->d:Lcom/alightcreative/app/motion/activities/b1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
