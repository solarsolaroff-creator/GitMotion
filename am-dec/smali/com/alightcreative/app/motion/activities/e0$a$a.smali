.class final Lcom/alightcreative/app/motion/activities/e0$a$a;
.super Ljava/lang/Object;
.source "FontImportActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/e0$a;->O(Lcom/alightcreative/app/motion/activities/f0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/e0$a;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/f0;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/e0$a;Lcom/alightcreative/app/motion/activities/f0;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/e0$a$a;->b:Lcom/alightcreative/app/motion/activities/e0$a;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/e0$a$a;->c:Lcom/alightcreative/app/motion/activities/f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/e0$a$a;->b:Lcom/alightcreative/app/motion/activities/e0$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/e0$a;->t:Lcom/alightcreative/app/motion/activities/e0;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/e0;->H(Lcom/alightcreative/app/motion/activities/e0;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/e0$a$a;->c:Lcom/alightcreative/app/motion/activities/f0;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    const-string v0, "itemView"

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/e0$a$a;->b:Lcom/alightcreative/app/motion/activities/e0$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/e0$a;->t:Lcom/alightcreative/app/motion/activities/e0;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/e0;->H(Lcom/alightcreative/app/motion/activities/e0;)Ljava/util/Set;

    move-result-object p1

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/e0$a$a;->c:Lcom/alightcreative/app/motion/activities/f0;

    invoke-interface {p1, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/e0$a$a;->b:Lcom/alightcreative/app/motion/activities/e0$a;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setActivated(Z)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/e0$a$a;->b:Lcom/alightcreative/app/motion/activities/e0$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/e0$a;->t:Lcom/alightcreative/app/motion/activities/e0;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/e0;->H(Lcom/alightcreative/app/motion/activities/e0;)Ljava/util/Set;

    move-result-object p1

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/e0$a$a;->c:Lcom/alightcreative/app/motion/activities/f0;

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/e0$a$a;->b:Lcom/alightcreative/app/motion/activities/e0$a;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setActivated(Z)V

    .line 6
    :goto_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/e0$a$a;->b:Lcom/alightcreative/app/motion/activities/e0$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/e0$a;->t:Lcom/alightcreative/app/motion/activities/e0;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/e0;->I()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
