.class final Lcom/alightcreative/app/motion/activities/main/t$r$a;
.super Ljava/lang/Object;
.source "MainTab_TutorialFragment.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/t$r;->b(Lcom/android/volley/VolleyError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/main/t$r;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/main/t$r;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/t$r$a;->b:Lcom/alightcreative/app/motion/activities/main/t$r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/t$r$a;->b:Lcom/alightcreative/app/motion/activities/main/t$r;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/main/t$r;->a:Lcom/alightcreative/app/motion/activities/main/t;

    sget v1, Lcom/alightcreative/app/motion/e;->gf:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/main/t;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const-string v1, "tutorialsHolder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/t$r$a;->b:Lcom/alightcreative/app/motion/activities/main/t$r;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/main/t$r;->a:Lcom/alightcreative/app/motion/activities/main/t;

    sget v2, Lcom/alightcreative/app/motion/e;->Ee:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/main/t;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const-string v2, "tipsHolder"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/t$r$a;->b:Lcom/alightcreative/app/motion/activities/main/t$r;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/main/t$r;->a:Lcom/alightcreative/app/motion/activities/main/t;

    sget v2, Lcom/alightcreative/app/motion/e;->zb:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/main/t;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const-string v2, "sampleProjectHolder"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/t$r$a;->b:Lcom/alightcreative/app/motion/activities/main/t$r;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/main/t$r;->a:Lcom/alightcreative/app/motion/activities/main/t;

    sget v2, Lcom/alightcreative/app/motion/e;->M0:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/main/t;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const-string v2, "bottomHolder"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/t$r$a;->b:Lcom/alightcreative/app/motion/activities/main/t$r;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/main/t$r;->a:Lcom/alightcreative/app/motion/activities/main/t;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ld/a/j/d/a;->d(Landroid/content/Context;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/t$r$a;->b:Lcom/alightcreative/app/motion/activities/main/t$r;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/main/t$r;->a:Lcom/alightcreative/app/motion/activities/main/t;

    sget v2, Lcom/alightcreative/app/motion/e;->b9:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/main/t;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const-string v2, "networkConnectionErrorHolder"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method
