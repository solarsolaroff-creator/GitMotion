.class final Lcom/alightcreative/app/motion/activities/edit/fragments/a$u;
.super Ljava/lang/Object;
.source "AnimationCurveFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/a;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/a;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$u;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$u;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->y(Lcom/alightcreative/app/motion/activities/edit/fragments/a;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$u;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->L(Lcom/alightcreative/app/motion/activities/edit/fragments/a;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$u;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    sget v0, Lcom/alightcreative/app/motion/e;->R4:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    const-string v0, "editEasingHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$u;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->M(Lcom/alightcreative/app/motion/activities/edit/fragments/a;)V

    :goto_0
    return-void
.end method
