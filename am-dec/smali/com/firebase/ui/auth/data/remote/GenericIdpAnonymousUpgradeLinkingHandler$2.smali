.class Lcom/firebase/ui/auth/data/remote/GenericIdpAnonymousUpgradeLinkingHandler$2;
.super Ljava/lang/Object;
.source "GenericIdpAnonymousUpgradeLinkingHandler.java"

# interfaces
.implements Lcom/google/android/gms/tasks/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/firebase/ui/auth/data/remote/GenericIdpAnonymousUpgradeLinkingHandler;->handleAnonymousUpgradeLinkingFlow(Lcom/firebase/ui/auth/ui/HelperActivityBase;Lcom/google/firebase/auth/r;Lcom/firebase/ui/auth/data/model/FlowParameters;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/g<",
        "Lcom/google/firebase/auth/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/firebase/ui/auth/data/remote/GenericIdpAnonymousUpgradeLinkingHandler;

.field final synthetic val$provider:Lcom/google/firebase/auth/r;


# direct methods
.method constructor <init>(Lcom/firebase/ui/auth/data/remote/GenericIdpAnonymousUpgradeLinkingHandler;Lcom/google/firebase/auth/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/firebase/ui/auth/data/remote/GenericIdpAnonymousUpgradeLinkingHandler$2;->this$0:Lcom/firebase/ui/auth/data/remote/GenericIdpAnonymousUpgradeLinkingHandler;

    iput-object p2, p0, Lcom/firebase/ui/auth/data/remote/GenericIdpAnonymousUpgradeLinkingHandler$2;->val$provider:Lcom/google/firebase/auth/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSuccess(Lcom/google/firebase/auth/d;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/firebase/ui/auth/data/remote/GenericIdpAnonymousUpgradeLinkingHandler$2;->this$0:Lcom/firebase/ui/auth/data/remote/GenericIdpAnonymousUpgradeLinkingHandler;

    iget-object v1, p0, Lcom/firebase/ui/auth/data/remote/GenericIdpAnonymousUpgradeLinkingHandler$2;->val$provider:Lcom/google/firebase/auth/r;

    invoke-virtual {v1}, Lcom/google/firebase/auth/r;->c()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-interface {p1}, Lcom/google/firebase/auth/d;->y1()Lcom/google/firebase/auth/k;

    move-result-object v2

    invoke-interface {p1}, Lcom/google/firebase/auth/d;->y()Lcom/google/firebase/auth/c;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/auth/q;

    const/4 v3, 0x1

    .line 4
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/firebase/ui/auth/data/remote/GenericIdpSignInHandler;->handleSuccess(Ljava/lang/String;Lcom/google/firebase/auth/k;Lcom/google/firebase/auth/q;Z)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/firebase/auth/d;

    invoke-virtual {p0, p1}, Lcom/firebase/ui/auth/data/remote/GenericIdpAnonymousUpgradeLinkingHandler$2;->onSuccess(Lcom/google/firebase/auth/d;)V

    return-void
.end method
