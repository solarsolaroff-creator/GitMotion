.class public final Lcom/alightcreative/app/motion/activities/PurchaseActivity$c0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PurchaseActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/PurchaseActivity;->Q(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$c0;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$c0;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->o(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$c0;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->o(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$c0;->a:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->T:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    const-string v0, "arrowButton"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setRotation(F)V

    :cond_0
    return-void
.end method
