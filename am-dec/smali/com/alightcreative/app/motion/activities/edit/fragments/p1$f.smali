.class final Lcom/alightcreative/app/motion/activities/edit/fragments/p1$f;
.super Ljava/lang/Object;
.source "ColorAndFillFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/p1;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/p1;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/p1;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$f;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/p1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$f;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/p1;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$f$a;

    invoke-direct {v1, p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$f$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/p1$f;Landroid/view/View;)V

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/m1/e;->N(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
