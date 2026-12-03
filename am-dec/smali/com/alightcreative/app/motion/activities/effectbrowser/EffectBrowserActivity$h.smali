.class final Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$h;
.super Ljava/lang/Object;
.source "EffectBrowserActivity.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$h;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    sget-object p2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/alightcreative/app/motion/l/a;->setShowed36EffectBrowserPopup(Z)V

    .line 2
    new-instance p2, Landroid/content/Intent;

    const-string v0, "https://alightcreative.com/am36effectbrowser"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p2, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$h;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;

    invoke-virtual {v0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 4
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
