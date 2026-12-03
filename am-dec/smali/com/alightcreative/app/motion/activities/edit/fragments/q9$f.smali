.class final Lcom/alightcreative/app/motion/activities/edit/fragments/q9$f;
.super Ljava/lang/Object;
.source "ElementActionBarFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/q9;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/q9;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/q9;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$f;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/q9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$f;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/q9;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object p1

    instance-of v0, p1, Lcom/alightcreative/app/motion/activities/EditActivity;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Lcom/alightcreative/app/motion/activities/EditActivity;

    if-eqz p1, :cond_1

    const v0, 0x7f0a0066

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->j(I)V

    :cond_1
    return-void
.end method
