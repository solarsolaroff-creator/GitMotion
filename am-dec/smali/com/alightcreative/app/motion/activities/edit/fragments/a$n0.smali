.class final Lcom/alightcreative/app/motion/activities/edit/fragments/a$n0;
.super Ljava/lang/Object;
.source "AnimationCurveFragment.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/a;->T()V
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

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$n0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$n0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->I(Lcom/alightcreative/app/motion/activities/edit/fragments/a;Z)V

    .line 2
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$n0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    sget v0, Lcom/alightcreative/app/motion/e;->R4:I

    invoke-virtual {p2, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    const-string v0, "editEasingHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 3
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$n0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    invoke-static {p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->M(Lcom/alightcreative/app/motion/activities/edit/fragments/a;)V

    .line 4
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
