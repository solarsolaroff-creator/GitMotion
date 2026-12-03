.class public Lcom/firebase/ui/auth/data/remote/ProfileMerger;
.super Ljava/lang/Object;
.source "ProfileMerger.java"

# interfaces
.implements Lcom/google/android/gms/tasks/c;


# annotations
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
.field private final mResponse:Lcom/firebase/ui/auth/IdpResponse;


# direct methods
.method public constructor <init>(Lcom/firebase/ui/auth/IdpResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/firebase/ui/auth/data/remote/ProfileMerger;->mResponse:Lcom/firebase/ui/auth/IdpResponse;

    return-void
.end method


# virtual methods
.method public then(Lcom/google/android/gms/tasks/j;)Lcom/google/android/gms/tasks/j;
    .locals 5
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

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/j;->p()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/auth/d;

    .line 3
    invoke-interface {p1}, Lcom/google/firebase/auth/d;->y1()Lcom/google/firebase/auth/k;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/google/firebase/auth/k;->f2()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v0}, Lcom/google/firebase/auth/k;->j2()Landroid/net/Uri;

    move-result-object v2

    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    .line 7
    invoke-static {p1}, Lcom/google/android/gms/tasks/m;->e(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1

    .line 8
    :cond_0
    iget-object v3, p0, Lcom/firebase/ui/auth/data/remote/ProfileMerger;->mResponse:Lcom/firebase/ui/auth/IdpResponse;

    invoke-virtual {v3}, Lcom/firebase/ui/auth/IdpResponse;->getUser()Lcom/firebase/ui/auth/data/model/User;

    move-result-object v3

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/firebase/ui/auth/data/model/User;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-nez v2, :cond_2

    .line 10
    invoke-virtual {v3}, Lcom/firebase/ui/auth/data/model/User;->getPhotoUri()Landroid/net/Uri;

    move-result-object v2

    .line 11
    :cond_2
    new-instance v3, Lcom/google/firebase/auth/y$a;

    invoke-direct {v3}, Lcom/google/firebase/auth/y$a;-><init>()V

    .line 12
    invoke-virtual {v3, v1}, Lcom/google/firebase/auth/y$a;->b(Ljava/lang/String;)Lcom/google/firebase/auth/y$a;

    .line 13
    invoke-virtual {v3, v2}, Lcom/google/firebase/auth/y$a;->c(Landroid/net/Uri;)Lcom/google/firebase/auth/y$a;

    .line 14
    invoke-virtual {v3}, Lcom/google/firebase/auth/y$a;->a()Lcom/google/firebase/auth/y;

    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/google/firebase/auth/k;->q2(Lcom/google/firebase/auth/y;)Lcom/google/android/gms/tasks/j;

    move-result-object v0

    new-instance v1, Lcom/firebase/ui/auth/util/data/TaskFailureLogger;

    const-string v2, "ProfileMerger"

    const-string v3, "Error updating profile"

    invoke-direct {v1, v2, v3}, Lcom/firebase/ui/auth/util/data/TaskFailureLogger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/j;->f(Lcom/google/android/gms/tasks/f;)Lcom/google/android/gms/tasks/j;

    move-result-object v0

    new-instance v1, Lcom/firebase/ui/auth/data/remote/ProfileMerger$1;

    invoke-direct {v1, p0, p1}, Lcom/firebase/ui/auth/data/remote/ProfileMerger$1;-><init>(Lcom/firebase/ui/auth/data/remote/ProfileMerger;Lcom/google/firebase/auth/d;)V

    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/j;->m(Lcom/google/android/gms/tasks/c;)Lcom/google/android/gms/tasks/j;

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
    invoke-virtual {p0, p1}, Lcom/firebase/ui/auth/data/remote/ProfileMerger;->then(Lcom/google/android/gms/tasks/j;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method
