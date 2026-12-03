.class final Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$k;
.super Ljava/lang/Object;
.source "EffectBrowserActivity.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->u(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;

.field final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$k;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$k;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$k;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/alightcreative/account/LicenseBenefit;

    sget-object v1, Lcom/alightcreative/account/LicenseBenefit;->MemberEffects:Lcom/alightcreative/account/LicenseBenefit;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$k$a;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$k$a;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$k;)V

    invoke-static {p2, v0, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->m(Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;[Lcom/alightcreative/account/LicenseBenefit;Lkotlin/jvm/functions/Function1;)V

    .line 2
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
