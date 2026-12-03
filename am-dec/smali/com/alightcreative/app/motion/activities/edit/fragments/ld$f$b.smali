.class final Lcom/alightcreative/app/motion/activities/edit/fragments/ld$f$b;
.super Lkotlin/jvm/internal/Lambda;
.source "VolumeEditFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/ld$f;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/ld$f;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/ld$f;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$f$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/ld$f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$f$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/ld$f;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$f;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/ld;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->q0(Lcom/alightcreative/app/motion/activities/edit/fragments/ld;Landroid/animation/ValueAnimator;)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$f$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/ld$f;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$f;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/ld;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->p0(Lcom/alightcreative/app/motion/activities/edit/fragments/ld;Lkotlin/jvm/functions/Function1;)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$f$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/ld$f;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$f;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/ld;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/ld;->o0(Lcom/alightcreative/app/motion/activities/edit/fragments/ld;Z)V

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$f$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/ld$f;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$f;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/ld;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ld$f$b;->a(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
