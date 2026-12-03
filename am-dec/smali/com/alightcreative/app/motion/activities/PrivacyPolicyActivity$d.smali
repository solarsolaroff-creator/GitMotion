.class final Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity$d;
.super Ljava/lang/Object;
.source "PrivacyPolicyActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity$d;->b:Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/content/Intent;

    const-string v0, "https://www.alightcreative.com/privacy"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity$d;->b:Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
