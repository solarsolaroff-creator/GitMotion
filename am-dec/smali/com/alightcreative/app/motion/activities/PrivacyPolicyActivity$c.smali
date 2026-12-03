.class final Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity$c;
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

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity$c;->b:Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/l/a;->setAgreedPrivacy(Z)V

    const/4 v0, 0x2

    .line 2
    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/l/a;->setAgreedPrivacyPolicyVersion(I)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity$c;->b:Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;

    const/16 v0, 0x97

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity$c;->b:Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
