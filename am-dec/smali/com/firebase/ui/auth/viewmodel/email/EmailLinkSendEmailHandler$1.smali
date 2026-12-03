.class Lcom/firebase/ui/auth/viewmodel/email/EmailLinkSendEmailHandler$1;
.super Ljava/lang/Object;
.source "EmailLinkSendEmailHandler.java"

# interfaces
.implements Lcom/google/android/gms/tasks/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/firebase/ui/auth/viewmodel/email/EmailLinkSendEmailHandler;->sendSignInLinkToEmail(Ljava/lang/String;Lcom/google/firebase/auth/a;Lcom/firebase/ui/auth/IdpResponse;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/e<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/firebase/ui/auth/viewmodel/email/EmailLinkSendEmailHandler;

.field final synthetic val$anonymousUserId:Ljava/lang/String;

.field final synthetic val$email:Ljava/lang/String;

.field final synthetic val$sessionId:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/firebase/ui/auth/viewmodel/email/EmailLinkSendEmailHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/firebase/ui/auth/viewmodel/email/EmailLinkSendEmailHandler$1;->this$0:Lcom/firebase/ui/auth/viewmodel/email/EmailLinkSendEmailHandler;

    iput-object p2, p0, Lcom/firebase/ui/auth/viewmodel/email/EmailLinkSendEmailHandler$1;->val$email:Ljava/lang/String;

    iput-object p3, p0, Lcom/firebase/ui/auth/viewmodel/email/EmailLinkSendEmailHandler$1;->val$sessionId:Ljava/lang/String;

    iput-object p4, p0, Lcom/firebase/ui/auth/viewmodel/email/EmailLinkSendEmailHandler$1;->val$anonymousUserId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Lcom/google/android/gms/tasks/j;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/j<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/j;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/firebase/ui/auth/util/data/EmailLinkPersistenceManager;->getInstance()Lcom/firebase/ui/auth/util/data/EmailLinkPersistenceManager;

    move-result-object p1

    iget-object v0, p0, Lcom/firebase/ui/auth/viewmodel/email/EmailLinkSendEmailHandler$1;->this$0:Lcom/firebase/ui/auth/viewmodel/email/EmailLinkSendEmailHandler;

    invoke-virtual {v0}, Landroidx/lifecycle/a;->getApplication()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lcom/firebase/ui/auth/viewmodel/email/EmailLinkSendEmailHandler$1;->val$email:Ljava/lang/String;

    iget-object v2, p0, Lcom/firebase/ui/auth/viewmodel/email/EmailLinkSendEmailHandler$1;->val$sessionId:Ljava/lang/String;

    iget-object v3, p0, Lcom/firebase/ui/auth/viewmodel/email/EmailLinkSendEmailHandler$1;->val$anonymousUserId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/firebase/ui/auth/util/data/EmailLinkPersistenceManager;->saveEmail(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/firebase/ui/auth/viewmodel/email/EmailLinkSendEmailHandler$1;->this$0:Lcom/firebase/ui/auth/viewmodel/email/EmailLinkSendEmailHandler;

    iget-object v0, p0, Lcom/firebase/ui/auth/viewmodel/email/EmailLinkSendEmailHandler$1;->val$email:Ljava/lang/String;

    invoke-static {v0}, Lcom/firebase/ui/auth/data/model/Resource;->forSuccess(Ljava/lang/Object;)Lcom/firebase/ui/auth/data/model/Resource;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/firebase/ui/auth/viewmodel/email/EmailLinkSendEmailHandler;->access$000(Lcom/firebase/ui/auth/viewmodel/email/EmailLinkSendEmailHandler;Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/firebase/ui/auth/viewmodel/email/EmailLinkSendEmailHandler$1;->this$0:Lcom/firebase/ui/auth/viewmodel/email/EmailLinkSendEmailHandler;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/j;->o()Ljava/lang/Exception;

    move-result-object p1

    invoke-static {p1}, Lcom/firebase/ui/auth/data/model/Resource;->forFailure(Ljava/lang/Exception;)Lcom/firebase/ui/auth/data/model/Resource;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/firebase/ui/auth/viewmodel/email/EmailLinkSendEmailHandler;->access$100(Lcom/firebase/ui/auth/viewmodel/email/EmailLinkSendEmailHandler;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
