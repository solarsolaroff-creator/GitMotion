.class Lcom/firebase/ui/auth/viewmodel/idp/SocialProviderResponseHandler$1;
.super Ljava/lang/Object;
.source "SocialProviderResponseHandler.java"

# interfaces
.implements Lcom/google/android/gms/tasks/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/firebase/ui/auth/viewmodel/idp/SocialProviderResponseHandler;->startSignIn(Lcom/firebase/ui/auth/IdpResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/firebase/ui/auth/viewmodel/idp/SocialProviderResponseHandler;

.field final synthetic val$credential:Lcom/google/firebase/auth/c;

.field final synthetic val$response:Lcom/firebase/ui/auth/IdpResponse;


# direct methods
.method constructor <init>(Lcom/firebase/ui/auth/viewmodel/idp/SocialProviderResponseHandler;Lcom/firebase/ui/auth/IdpResponse;Lcom/google/firebase/auth/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/firebase/ui/auth/viewmodel/idp/SocialProviderResponseHandler$1;->this$0:Lcom/firebase/ui/auth/viewmodel/idp/SocialProviderResponseHandler;

    iput-object p2, p0, Lcom/firebase/ui/auth/viewmodel/idp/SocialProviderResponseHandler$1;->val$response:Lcom/firebase/ui/auth/IdpResponse;

    iput-object p3, p0, Lcom/firebase/ui/auth/viewmodel/idp/SocialProviderResponseHandler$1;->val$credential:Lcom/google/firebase/auth/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/firebase/auth/FirebaseAuthUserCollisionException;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/firebase/ui/auth/viewmodel/idp/SocialProviderResponseHandler$1;->val$response:Lcom/firebase/ui/auth/IdpResponse;

    invoke-virtual {v0}, Lcom/firebase/ui/auth/IdpResponse;->getEmail()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/firebase/ui/auth/viewmodel/idp/SocialProviderResponseHandler$1;->this$0:Lcom/firebase/ui/auth/viewmodel/idp/SocialProviderResponseHandler;

    invoke-static {p1}, Lcom/firebase/ui/auth/data/model/Resource;->forFailure(Ljava/lang/Exception;)Lcom/firebase/ui/auth/data/model/Resource;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/firebase/ui/auth/viewmodel/idp/SocialProviderResponseHandler;->access$000(Lcom/firebase/ui/auth/viewmodel/idp/SocialProviderResponseHandler;Lcom/firebase/ui/auth/data/model/Resource;)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/firebase/ui/auth/viewmodel/idp/SocialProviderResponseHandler$1;->this$0:Lcom/firebase/ui/auth/viewmodel/idp/SocialProviderResponseHandler;

    invoke-static {p1}, Lcom/firebase/ui/auth/viewmodel/idp/SocialProviderResponseHandler;->access$400(Lcom/firebase/ui/auth/viewmodel/idp/SocialProviderResponseHandler;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p1

    iget-object v1, p0, Lcom/firebase/ui/auth/viewmodel/idp/SocialProviderResponseHandler$1;->this$0:Lcom/firebase/ui/auth/viewmodel/idp/SocialProviderResponseHandler;

    invoke-static {v1}, Lcom/firebase/ui/auth/viewmodel/idp/SocialProviderResponseHandler;->access$500(Lcom/firebase/ui/auth/viewmodel/idp/SocialProviderResponseHandler;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/firebase/ui/auth/data/model/FlowParameters;

    invoke-static {p1, v1, v0}, Lcom/firebase/ui/auth/util/data/ProviderUtils;->fetchSortedProviders(Lcom/google/firebase/auth/FirebaseAuth;Lcom/firebase/ui/auth/data/model/FlowParameters;Ljava/lang/String;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    new-instance v0, Lcom/firebase/ui/auth/viewmodel/idp/SocialProviderResponseHandler$1$2;

    invoke-direct {v0, p0}, Lcom/firebase/ui/auth/viewmodel/idp/SocialProviderResponseHandler$1$2;-><init>(Lcom/firebase/ui/auth/viewmodel/idp/SocialProviderResponseHandler$1;)V

    .line 5
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/j;->i(Lcom/google/android/gms/tasks/g;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    new-instance v0, Lcom/firebase/ui/auth/viewmodel/idp/SocialProviderResponseHandler$1$1;

    invoke-direct {v0, p0}, Lcom/firebase/ui/auth/viewmodel/idp/SocialProviderResponseHandler$1$1;-><init>(Lcom/firebase/ui/auth/viewmodel/idp/SocialProviderResponseHandler$1;)V

    .line 6
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/j;->f(Lcom/google/android/gms/tasks/f;)Lcom/google/android/gms/tasks/j;

    goto :goto_0

    .line 7
    :cond_1
    instance-of p1, p1, Lcom/google/firebase/auth/FirebaseAuthInvalidUserException;

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/firebase/ui/auth/viewmodel/idp/SocialProviderResponseHandler$1;->this$0:Lcom/firebase/ui/auth/viewmodel/idp/SocialProviderResponseHandler;

    new-instance v0, Lcom/firebase/ui/auth/FirebaseUiException;

    const/16 v1, 0xc

    .line 9
    invoke-static {v1}, Lcom/firebase/ui/auth/ErrorCodes;->toFriendlyMessage(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/firebase/ui/auth/FirebaseUiException;-><init>(ILjava/lang/String;)V

    .line 10
    invoke-static {v0}, Lcom/firebase/ui/auth/data/model/Resource;->forFailure(Ljava/lang/Exception;)Lcom/firebase/ui/auth/data/model/Resource;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/firebase/ui/auth/viewmodel/idp/SocialProviderResponseHandler;->access$600(Lcom/firebase/ui/auth/viewmodel/idp/SocialProviderResponseHandler;Lcom/firebase/ui/auth/data/model/Resource;)V

    :cond_2
    :goto_0
    return-void
.end method
