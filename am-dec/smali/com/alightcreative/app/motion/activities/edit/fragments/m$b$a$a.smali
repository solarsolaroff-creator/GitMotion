.class final Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$a;
.super Ljava/lang/Object;
.source "BorderAndShadowFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;->O(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;

.field final synthetic d:I


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;[Landroid/widget/Button;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;I)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$a;->b:Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$a;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;

    iput p5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$a;->b:Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;->getValue()I

    move-result p1

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$a;->d:I

    if-eq p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$a;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;->i:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$a$a;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$a$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$a;)V

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/m1/e;->N(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$a;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;->N()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_0
    return-void
.end method
