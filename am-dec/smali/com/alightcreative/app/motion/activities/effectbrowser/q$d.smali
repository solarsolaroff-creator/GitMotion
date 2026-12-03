.class final Lcom/alightcreative/app/motion/activities/effectbrowser/q$d;
.super Ljava/lang/Object;
.source "SubEffectListFragment.kt"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/q;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/effectbrowser/q;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/effectbrowser/q;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/q$d;->a:Lcom/alightcreative/app/motion/activities/effectbrowser/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/q$d;->a:Lcom/alightcreative/app/motion/activities/effectbrowser/q;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object p1

    instance-of p2, p1, Lcom/alightcreative/app/motion/activities/main/v;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Lcom/alightcreative/app/motion/activities/main/v;

    if-eqz p1, :cond_1

    invoke-interface {p1, p3}, Lcom/alightcreative/app/motion/activities/main/v;->c(I)V

    :cond_1
    return-void
.end method
