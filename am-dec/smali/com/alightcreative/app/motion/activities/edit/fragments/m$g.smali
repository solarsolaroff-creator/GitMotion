.class final Lcom/alightcreative/app/motion/activities/edit/fragments/m$g;
.super Ljava/lang/Object;
.source "BorderAndShadowFragment.kt"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/m;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/edit/fragments/m;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$g;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$g;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->z()I

    move-result p1

    const v0, 0x7f0a0601

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a0603

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$g;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$g$a;

    invoke-direct {v0, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$g$a;-><init>(Z)V

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/m1/e;->N(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$g;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$g$b;

    invoke-direct {v0, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$g$b;-><init>(Z)V

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/m1/e;->N(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    :goto_0
    return-void
.end method
