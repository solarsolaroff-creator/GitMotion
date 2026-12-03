.class final Lcom/alightcreative/app/motion/activities/main/t$q$a;
.super Ljava/lang/Object;
.source "MainTab_TutorialFragment.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/t$q;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/main/t$q;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/main/t$q;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/t$q$a;->b:Lcom/alightcreative/app/motion/activities/main/t$q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/t$q$a;->b:Lcom/alightcreative/app/motion/activities/main/t$q;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/main/t$q;->a:Lcom/alightcreative/app/motion/activities/main/t;

    sget v1, Lcom/alightcreative/app/motion/e;->gf:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/main/t;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const-string v1, "tutorialsHolder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/t$q$a;->b:Lcom/alightcreative/app/motion/activities/main/t$q;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/main/t$q;->a:Lcom/alightcreative/app/motion/activities/main/t;

    sget v2, Lcom/alightcreative/app/motion/e;->Ee:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/main/t;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const-string v2, "tipsHolder"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/t$q$a;->b:Lcom/alightcreative/app/motion/activities/main/t$q;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/main/t$q;->a:Lcom/alightcreative/app/motion/activities/main/t;

    sget v2, Lcom/alightcreative/app/motion/e;->zb:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/main/t;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const-string v2, "sampleProjectHolder"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/t$q$a;->b:Lcom/alightcreative/app/motion/activities/main/t$q;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/main/t$q;->a:Lcom/alightcreative/app/motion/activities/main/t;

    sget v2, Lcom/alightcreative/app/motion/e;->M0:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/main/t;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const-string v2, "bottomHolder"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/t$q$a;->b:Lcom/alightcreative/app/motion/activities/main/t$q;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/main/t$q;->a:Lcom/alightcreative/app/motion/activities/main/t;

    sget v1, Lcom/alightcreative/app/motion/e;->b9:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/main/t;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const-string v1, "networkConnectionErrorHolder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/t$q$a;->b:Lcom/alightcreative/app/motion/activities/main/t$q;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/main/t$q;->a:Lcom/alightcreative/app/motion/activities/main/t;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/main/t;->D(Lcom/alightcreative/app/motion/activities/main/t;)V

    return-void
.end method
