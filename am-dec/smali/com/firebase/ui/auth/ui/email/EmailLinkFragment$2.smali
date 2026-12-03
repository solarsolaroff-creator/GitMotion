.class Lcom/firebase/ui/auth/ui/email/EmailLinkFragment$2;
.super Ljava/lang/Object;
.source "EmailLinkFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/firebase/ui/auth/ui/email/EmailLinkFragment;->setOnClickListeners(Landroid/view/View;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/firebase/ui/auth/ui/email/EmailLinkFragment;

.field final synthetic val$email:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/firebase/ui/auth/ui/email/EmailLinkFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/firebase/ui/auth/ui/email/EmailLinkFragment$2;->this$0:Lcom/firebase/ui/auth/ui/email/EmailLinkFragment;

    iput-object p2, p0, Lcom/firebase/ui/auth/ui/email/EmailLinkFragment$2;->val$email:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/firebase/ui/auth/ui/email/EmailLinkFragment$2;->this$0:Lcom/firebase/ui/auth/ui/email/EmailLinkFragment;

    invoke-static {p1}, Lcom/firebase/ui/auth/ui/email/EmailLinkFragment;->access$300(Lcom/firebase/ui/auth/ui/email/EmailLinkFragment;)Lcom/firebase/ui/auth/ui/email/EmailLinkFragment$TroubleSigningInListener;

    move-result-object p1

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/email/EmailLinkFragment$2;->val$email:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/firebase/ui/auth/ui/email/EmailLinkFragment$TroubleSigningInListener;->onTroubleSigningIn(Ljava/lang/String;)V

    return-void
.end method
