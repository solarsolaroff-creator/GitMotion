.class final Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g;
.super Ljava/lang/Object;
.source "EffectsFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->O(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

.field final synthetic d:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

.field final synthetic e:I


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;[Landroid/widget/Button;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;I)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g;->b:Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g;->d:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iput p5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g;->b:Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;->getValue()I

    move-result p1

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g;->e:I

    if-eq p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g$a;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g;)V

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/m1/e;->N(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method
