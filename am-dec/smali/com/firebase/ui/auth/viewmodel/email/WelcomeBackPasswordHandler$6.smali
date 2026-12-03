.class Lcom/firebase/ui/auth/viewmodel/email/WelcomeBackPasswordHandler$6;
.super Ljava/lang/Object;
.source "WelcomeBackPasswordHandler.java"

# interfaces
.implements Lcom/google/android/gms/tasks/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/firebase/ui/auth/viewmodel/email/WelcomeBackPasswordHandler;->startSignIn(Ljava/lang/String;Ljava/lang/String;Lcom/firebase/ui/auth/IdpResponse;Lcom/google/firebase/auth/c;)V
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
.field final synthetic val$credential:Lcom/google/firebase/auth/c;

.field final synthetic val$outputResponse:Lcom/firebase/ui/auth/IdpResponse;


# direct methods
.method constructor <init>(Lcom/firebase/ui/auth/viewmodel/email/WelcomeBackPasswordHandler;Lcom/google/firebase/auth/c;Lcom/firebase/ui/auth/IdpResponse;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/firebase/ui/auth/viewmodel/email/WelcomeBackPasswordHandler$6;->val$credential:Lcom/google/firebase/auth/c;

    iput-object p3, p0, Lcom/firebase/ui/auth/viewmodel/email/WelcomeBackPasswordHandler$6;->val$outputResponse:Lcom/firebase/ui/auth/IdpResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public then(Lcom/google/android/gms/tasks/j;)Lcom/google/android/gms/tasks/j;
    .locals 3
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
    const-class v0, Ljava/lang/Exception;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/j;->q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/auth/d;

    .line 3
    iget-object v0, p0, Lcom/firebase/ui/auth/viewmodel/email/WelcomeBackPasswordHandler$6;->val$credential:Lcom/google/firebase/auth/c;

    if-nez v0, :cond_0

    .line 4
    invoke-static {p1}, Lcom/google/android/gms/tasks/m;->e(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Lcom/google/firebase/auth/d;->y1()Lcom/google/firebase/auth/k;

    move-result-object p1

    iget-object v0, p0, Lcom/firebase/ui/auth/viewmodel/email/WelcomeBackPasswordHandler$6;->val$credential:Lcom/google/firebase/auth/c;

    .line 6
    invoke-virtual {p1, v0}, Lcom/google/firebase/auth/k;->n2(Lcom/google/firebase/auth/c;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    new-instance v0, Lcom/firebase/ui/auth/data/remote/ProfileMerger;

    iget-object v1, p0, Lcom/firebase/ui/auth/viewmodel/email/WelcomeBackPasswordHandler$6;->val$outputResponse:Lcom/firebase/ui/auth/IdpResponse;

    invoke-direct {v0, v1}, Lcom/firebase/ui/auth/data/remote/ProfileMerger;-><init>(Lcom/firebase/ui/auth/IdpResponse;)V

    .line 7
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/j;->m(Lcom/google/android/gms/tasks/c;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    new-instance v0, Lcom/firebase/ui/auth/util/data/TaskFailureLogger;

    const-string v1, "WBPasswordHandler"

    const-string v2, "linkWithCredential+merge failed."

    invoke-direct {v0, v1, v2}, Lcom/firebase/ui/auth/util/data/TaskFailureLogger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/j;->f(Lcom/google/android/gms/tasks/f;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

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
    invoke-virtual {p0, p1}, Lcom/firebase/ui/auth/viewmodel/email/WelcomeBackPasswordHandler$6;->then(Lcom/google/android/gms/tasks/j;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method
