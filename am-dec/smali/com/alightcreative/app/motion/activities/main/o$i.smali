.class public final Lcom/alightcreative/app/motion/activities/main/o$i;
.super Landroidx/recyclerview/widget/RecyclerView$t;
.source "MainTab_ElementListFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/o;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/main/o;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/main/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/o$i;->a:Lcom/alightcreative/app/motion/activities/main/o;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$t;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$t;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/main/o$i;->a:Lcom/alightcreative/app/motion/activities/main/o;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object p2

    instance-of p3, p2, Lcom/alightcreative/app/motion/activities/main/v;

    if-nez p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    check-cast p2, Lcom/alightcreative/app/motion/activities/main/v;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p1

    invoke-interface {p2, p1}, Lcom/alightcreative/app/motion/activities/main/v;->c(I)V

    :cond_1
    return-void
.end method
