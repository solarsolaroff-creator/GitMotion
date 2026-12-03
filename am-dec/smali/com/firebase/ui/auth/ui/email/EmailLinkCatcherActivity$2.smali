.class Lcom/firebase/ui/auth/ui/email/EmailLinkCatcherActivity$2;
.super Ljava/lang/Object;
.source "EmailLinkCatcherActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/firebase/ui/auth/ui/email/EmailLinkCatcherActivity;->buildAlertDialog(I)Landroid/app/AlertDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/firebase/ui/auth/ui/email/EmailLinkCatcherActivity;

.field final synthetic val$errorCode:I


# direct methods
.method constructor <init>(Lcom/firebase/ui/auth/ui/email/EmailLinkCatcherActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/firebase/ui/auth/ui/email/EmailLinkCatcherActivity$2;->this$0:Lcom/firebase/ui/auth/ui/email/EmailLinkCatcherActivity;

    iput p2, p0, Lcom/firebase/ui/auth/ui/email/EmailLinkCatcherActivity$2;->val$errorCode:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/firebase/ui/auth/ui/email/EmailLinkCatcherActivity$2;->this$0:Lcom/firebase/ui/auth/ui/email/EmailLinkCatcherActivity;

    iget p2, p0, Lcom/firebase/ui/auth/ui/email/EmailLinkCatcherActivity$2;->val$errorCode:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/firebase/ui/auth/ui/InvisibleActivityBase;->finish(ILandroid/content/Intent;)V

    return-void
.end method
