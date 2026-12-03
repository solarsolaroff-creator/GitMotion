.class Lcom/firebase/ui/auth/util/data/AuthOperationManager$1;
.super Ljava/lang/Object;
.source "AuthOperationManager.java"

# interfaces
.implements Lcom/google/android/gms/tasks/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/firebase/ui/auth/util/data/AuthOperationManager;->safeLink(Lcom/google/firebase/auth/c;Lcom/google/firebase/auth/c;Lcom/firebase/ui/auth/data/model/FlowParameters;)Lcom/google/android/gms/tasks/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/c<",
        "Lcom/google/firebase/auth/d;",
        "Lcom/google/android/gms/tasks/j<",
        "Lcom/google/firebase/auth/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic val$credentialToLink:Lcom/google/firebase/auth/c;


# direct methods
.method constructor <init>(Lcom/firebase/ui/auth/util/data/AuthOperationManager;Lcom/google/firebase/auth/c;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/firebase/ui/auth/util/data/AuthOperationManager$1;->val$credentialToLink:Lcom/google/firebase/auth/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public then(Lcom/google/android/gms/tasks/j;)Lcom/google/android/gms/tasks/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/j<",
            "Lcom/google/firebase/auth/d;",
            ">;)",
            "Lcom/google/android/gms/tasks/j<",
            "Lcom/google/firebase/auth/d;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/j;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/j;->p()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/auth/d;

    invoke-interface {p1}, Lcom/google/firebase/auth/d;->y1()Lcom/google/firebase/auth/k;

    move-result-object p1

    iget-object v0, p0, Lcom/firebase/ui/auth/util/data/AuthOperationManager$1;->val$credentialToLink:Lcom/google/firebase/auth/c;

    invoke-virtual {p1, v0}, Lcom/google/firebase/auth/k;->n2(Lcom/google/firebase/auth/c;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public bridge synthetic then(Lcom/google/android/gms/tasks/j;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/firebase/ui/auth/util/data/AuthOperationManager$1;->then(Lcom/google/android/gms/tasks/j;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method
