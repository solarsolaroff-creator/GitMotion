.class final Lcom/alightcreative/app/motion/activities/main/i$a;
.super Ljava/lang/Object;
.source "GettingStartedFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/i;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/main/i;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/main/i;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/i$a;->b:Lcom/alightcreative/app/motion/activities/main/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/i$a;->b:Lcom/alightcreative/app/motion/activities/main/i;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/i;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/i;->b()Landroidx/fragment/app/o;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/i$a;->b:Lcom/alightcreative/app/motion/activities/main/i;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/o;->q(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/o;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/o;->i()I

    :cond_0
    return-void
.end method
