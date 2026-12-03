.class final Lcom/alightcreative/app/motion/activities/MyAccountActivity$a$b;
.super Ljava/lang/Object;
.source "MyAccountActivity.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/MyAccountActivity$a;->onLost(Landroid/net/Network;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/MyAccountActivity$a;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/MyAccountActivity$a;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$a$b;->b:Lcom/alightcreative/app/motion/activities/MyAccountActivity$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$a$b;->b:Lcom/alightcreative/app/motion/activities/MyAccountActivity$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$a;->a:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    sget v1, Lcom/alightcreative/app/motion/e;->Y7:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->i()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-lez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$a$b;->b:Lcom/alightcreative/app/motion/activities/MyAccountActivity$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$a;->a:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    sget v2, Lcom/alightcreative/app/motion/e;->A9:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/MyAccountActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v2, "offlineText"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    return-void
.end method
