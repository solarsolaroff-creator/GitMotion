.class final Lcom/alightcreative/app/motion/activities/main/t$g;
.super Ljava/lang/Object;
.source "MainTab_TutorialFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/t;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/main/t;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/main/t;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/t$g;->b:Lcom/alightcreative/app/motion/activities/main/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/t$g;->b:Lcom/alightcreative/app/motion/activities/main/t;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/i;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/i;->b()Landroidx/fragment/app/o;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 2
    new-instance v0, Lcom/alightcreative/app/motion/activities/main/i;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/main/i;-><init>()V

    const v1, 0x1020002

    .line 3
    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/o;->b(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/o;

    const-string v0, "GettingStarted"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/o;->g(Ljava/lang/String;)Landroidx/fragment/app/o;

    invoke-virtual {p1}, Landroidx/fragment/app/o;->i()I

    :cond_1
    return-void
.end method
