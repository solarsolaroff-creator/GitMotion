.class final Lcom/alightcreative/app/motion/activities/edit/fragments/id$c;
.super Ljava/lang/Object;
.source "TrialListFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/id;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/id;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/id;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/id$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/id;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/id$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/id;

    sget v0, Lcom/alightcreative/app/motion/e;->Ue:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/id;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "trialPopupView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/id;->x(Lcom/alightcreative/app/motion/activities/edit/fragments/id;Landroid/view/View;)V

    return-void
.end method
