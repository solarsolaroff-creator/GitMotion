.class final Lcom/alightcreative/app/motion/activities/edit/fragments/na$q;
.super Ljava/lang/Object;
.source "ExportListFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/na;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/na;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$q;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$q;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    sget v0, Lcom/alightcreative/app/motion/e;->p0:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    const-string v0, "backButton"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/ImageButton;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$q;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->a0(I)V

    :cond_0
    return-void
.end method
