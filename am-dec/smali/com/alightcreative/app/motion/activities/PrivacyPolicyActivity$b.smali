.class final Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity$b;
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

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity$b;->b:Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity$b;->b:Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity$b;->b:Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
