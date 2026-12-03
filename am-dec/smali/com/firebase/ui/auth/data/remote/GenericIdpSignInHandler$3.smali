.class Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler$3;
.super Ljava/lang/Object;
.source "GenericIdpSignInHandler.java"

# interfaces
.implements Lcom/google/android/gms/tasks/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;->handleAnonymousUpgradeFlow(Lcom/google/firebase/auth/FirebaseAuth;Lcom/firebase/ui/auth/ui/HelperActivityBase;Lcom/google/firebase/auth/r;Lcom/firebase/ui/auth/data/model/FlowParameters;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;

.field final synthetic val$auth:Lcom/google/firebase/auth/FirebaseAuth;

.field final synthetic val$flowParameters:Lcom/firebase/ui/auth/data/model/FlowParameters;

.field final synthetic val$provider:Lcom/google/firebase/auth/r;


# direct methods
.method constructor <init>(Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;Lcom/google/firebase/auth/FirebaseAuth;Lcom/firebase/ui/auth/data/model/FlowParameters;Lcom/google/firebase/auth/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler$3;->this$0:Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;

    iput-object p2, p0, Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler$3;->val$auth:Lcom/google/firebase/auth/FirebaseAuth;

    iput-object p3, p0, Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler$3;->val$flowParameters:Lcom/firebase/ui/auth/data/model/FlowParameters;

    iput-object p4, p0, Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler$3;->val$provider:Lcom/google/firebase/auth/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/firebase/auth/FirebaseAuthUserCollisionException;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler$3;->this$0:Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;

    invoke-static {p1}, Lcom/firebase/ui/auth/data/model/Resource;->forFailure(Ljava/lang/Exception;)Lcom/firebase/ui/auth/data/model/Resource;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;->access$200(Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    check-cast p1, Lcom/google/firebase/auth/FirebaseAuthUserCollisionException;

    .line 4
    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuthUserCollisionException;->c()Lcom/google/firebase/auth/c;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuthUserCollisionException;->b()Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object v1, p0, Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler$3;->val$auth:Lcom/google/firebase/auth/FirebaseAuth;

    iget-object v2, p0, Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler$3;->val$flowParameters:Lcom/firebase/ui/auth/data/model/FlowParameters;

    invoke-static {v1, v2, p1}, Lcom/firebase/ui/auth/util/data/ProviderUtils;->fetchSortedProviders(Lcom/google/firebase/auth/FirebaseAuth;Lcom/firebase/ui/auth/data/model/FlowParameters;Ljava/lang/String;)Lcom/google/android/gms/tasks/j;

    move-result-object v1

    new-instance v2, Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler$3$1;

    invoke-direct {v2, p0, v0, p1}, Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler$3$1;-><init>(Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler$3;Lcom/google/firebase/auth/c;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/j;->i(Lcom/google/android/gms/tasks/g;)Lcom/google/android/gms/tasks/j;

    return-void
.end method
