.class final Lcom/alightcreative/app/motion/activities/edit/fragments/g6$d0;
.super Ljava/lang/Object;
.source "EffectsFragment.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->T0(ILkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

.field final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$d0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$d0;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$d0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/alightcreative/account/LicenseBenefit;

    sget-object v1, Lcom/alightcreative/account/LicenseBenefit;->MemberEffects:Lcom/alightcreative/account/LicenseBenefit;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$d0$a;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$d0$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$d0;)V

    invoke-static {p2, v0, v2, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->w0(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;[Lcom/alightcreative/account/LicenseBenefit;ZLkotlin/jvm/functions/Function1;)V

    .line 2
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
