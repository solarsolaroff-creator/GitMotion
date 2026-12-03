.class final Lcom/alightcreative/app/motion/activities/edit/fragments/a$o0$a;
.super Lkotlin/jvm/internal/Lambda;
.source "AnimationCurveFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/a$o0;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Set<",
        "+",
        "Lcom/alightcreative/account/LicenseBenefit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/a$o0;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/a$o0;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$o0$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a$o0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/alightcreative/account/LicenseBenefit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$o0$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a$o0;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/a$o0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->I(Lcom/alightcreative/app/motion/activities/edit/fragments/a;Z)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$o0$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a$o0;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/a$o0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    sget v0, Lcom/alightcreative/app/motion/e;->R4:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    const-string v0, "editEasingHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$o0$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a$o0;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/a$o0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->D(Lcom/alightcreative/app/motion/activities/edit/fragments/a;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Set;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$o0$a;->a(Ljava/util/Set;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
