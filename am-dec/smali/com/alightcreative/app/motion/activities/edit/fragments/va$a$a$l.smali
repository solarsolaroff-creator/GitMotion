.class final Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$l;
.super Ljava/lang/Object;
.source "LiveShapeFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;->O(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;

.field final synthetic c:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$l;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$l;->c:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$l;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/va;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$l$a;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$l$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$l;)V

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/m1/e;->N(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
