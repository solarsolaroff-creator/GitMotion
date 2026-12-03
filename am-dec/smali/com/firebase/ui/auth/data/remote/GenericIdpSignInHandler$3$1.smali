.class Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler$3$1;
.super Ljava/lang/Object;
.source "GenericIdpSignInHandler.java"

# interfaces
.implements Lcom/google/android/gms/tasks/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler$3;->onFailure(Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/g<",
        "Ljava/util/List<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler$3;

.field final synthetic val$credential:Lcom/google/firebase/auth/c;

.field final synthetic val$email:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler$3;Lcom/google/firebase/auth/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler$3$1;->this$1:Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler$3;

    iput-object p2, p0, Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler$3$1;->val$credential:Lcom/google/firebase/auth/c;

    iput-object p3, p0, Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler$3$1;->val$email:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler$3$1;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler$3$1;->this$1:Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler$3;

    iget-object p1, p1, Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler$3;->this$0:Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;

    new-instance v0, Lcom/firebase/ui/auth/FirebaseUiException;

    const/4 v1, 0x3

    const-string v2, "Unable to complete the linkingflow - the user is using unsupported providers."

    invoke-direct {v0, v1, v2}, Lcom/firebase/ui/auth/FirebaseUiException;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/firebase/ui/auth/data/model/Resource;->forFailure(Ljava/lang/Exception;)Lcom/firebase/ui/auth/data/model/Resource;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;->access$300(Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler$3$1;->this$1:Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler$3;

    iget-object v0, v0, Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler$3;->val$provider:Lcom/google/firebase/auth/r;

    invoke-virtual {v0}, Lcom/google/firebase/auth/r;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler$3$1;->this$1:Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler$3;

    iget-object p1, p1, Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler$3;->this$0:Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;

    iget-object v0, p0, Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler$3$1;->val$credential:Lcom/google/firebase/auth/c;

    invoke-virtual {p1, v0}, Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;->handleMergeFailure(Lcom/google/firebase/auth/c;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler$3$1;->this$1:Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler$3;

    iget-object p1, p1, Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler$3;->this$0:Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;

    new-instance v6, Lcom/firebase/ui/auth/FirebaseUiUserCollisionException;

    const/16 v1, 0xd

    iget-object v0, p0, Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler$3$1;->this$1:Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler$3;

    iget-object v0, v0, Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler$3;->val$provider:Lcom/google/firebase/auth/r;

    .line 7
    invoke-virtual {v0}, Lcom/google/firebase/auth/r;->c()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler$3$1;->val$email:Ljava/lang/String;

    iget-object v5, p0, Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler$3$1;->val$credential:Lcom/google/firebase/auth/c;

    const-string v2, "Recoverable error."

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/firebase/ui/auth/FirebaseUiUserCollisionException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/auth/c;)V

    .line 8
    invoke-static {v6}, Lcom/firebase/ui/auth/data/model/Resource;->forFailure(Ljava/lang/Exception;)Lcom/firebase/ui/auth/data/model/Resource;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;->access$400(Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
