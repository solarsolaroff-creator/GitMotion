.class final Lcom/alightcreative/app/motion/activities/edit/fragments/bd$e;
.super Ljava/lang/Object;
.source "MoveTransformFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/bd;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$e;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$e;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    sget-object v0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$e$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd$e$a;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/m1/e;->N(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$e;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->w()V

    return-void
.end method
