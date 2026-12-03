.class final Lcom/alightcreative/app/motion/activities/edit/fragments/a$r0;
.super Ljava/lang/Object;
.source "AnimationCurveFragment.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/a;->U(Lcom/alightcreative/app/motion/easing/Easing;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

.field final synthetic c:Lkotlin/jvm/functions/Function1;

.field final synthetic d:Lcom/alightcreative/app/motion/easing/Easing;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/a;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/easing/Easing;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$r0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$r0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$r0;->d:Lcom/alightcreative/app/motion/easing/Easing;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$r0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/alightcreative/account/LicenseBenefit;

    sget-object v1, Lcom/alightcreative/account/LicenseBenefit;->AdvancedEasing:Lcom/alightcreative/account/LicenseBenefit;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/a$r0$a;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$r0$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/a$r0;)V

    invoke-static {p2, v0, v2, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->E(Lcom/alightcreative/app/motion/activities/edit/fragments/a;[Lcom/alightcreative/account/LicenseBenefit;ZLkotlin/jvm/functions/Function1;)V

    .line 2
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
