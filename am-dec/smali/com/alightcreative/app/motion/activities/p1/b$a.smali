.class public final Lcom/alightcreative/app/motion/activities/p1/b$a;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "Purchase.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/p1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final O(Lcom/alightcreative/app/motion/activities/p1/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const v1, 0x7f0a02fc

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 2
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const v2, 0x7f0a02fd

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 3
    invoke-static {}, Lcom/facebook/f0/b/a/c;->g()Lcom/facebook/f0/b/a/e;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/p1/a;->b()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/facebook/f0/b/a/e;->J(Landroid/net/Uri;)Lcom/facebook/f0/b/a/e;

    move-result-object v2

    const/4 v3, 0x1

    .line 5
    invoke-virtual {v2, v3}, Lcom/facebook/f0/d/b;->y(Z)Lcom/facebook/f0/d/b;

    check-cast v2, Lcom/facebook/f0/b/a/e;

    .line 6
    invoke-virtual {v2}, Lcom/facebook/f0/d/b;->c()Lcom/facebook/f0/d/a;

    move-result-object v2

    const-string v3, "icon"

    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/facebook/drawee/view/c;->setController(Lcom/facebook/f0/i/a;)V

    .line 8
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/p1/a;->d()I

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/p1/a;->d()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/p1/a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method
