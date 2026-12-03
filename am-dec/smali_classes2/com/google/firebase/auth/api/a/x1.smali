.class public final Lcom/google/firebase/auth/api/a/x1;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-auth@@19.2.0"

# interfaces
.implements Lcom/google/firebase/auth/api/a/p1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResultT:",
        "Ljava/lang/Object;",
        "CallbackT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/firebase/auth/api/a/p1<",
        "TResultT;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/firebase/auth/api/a/o1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/auth/api/a/o1<",
            "TResultT;TCallbackT;>;"
        }
    .end annotation
.end field

.field private final b:Lcom/google/android/gms/tasks/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/tasks/k<",
            "TResultT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/firebase/auth/api/a/o1;Lcom/google/android/gms/tasks/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/auth/api/a/o1<",
            "TResultT;TCallbackT;>;",
            "Lcom/google/android/gms/tasks/k<",
            "TResultT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/auth/api/a/x1;->a:Lcom/google/firebase/auth/api/a/o1;

    .line 3
    iput-object p2, p0, Lcom/google/firebase/auth/api/a/x1;->b:Lcom/google/android/gms/tasks/k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/google/android/gms/common/api/Status;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResultT;",
            "Lcom/google/android/gms/common/api/Status;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/api/a/x1;->b:Lcom/google/android/gms/tasks/k;

    const-string v1, "completion source cannot be null"

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/u;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_4

    .line 2
    iget-object p1, p0, Lcom/google/firebase/auth/api/a/x1;->a:Lcom/google/firebase/auth/api/a/o1;

    iget-object v0, p1, Lcom/google/firebase/auth/api/a/o1;->t:Lcom/google/android/gms/internal/firebase_auth/v1;

    if-eqz v0, :cond_2

    .line 3
    iget-object p2, p0, Lcom/google/firebase/auth/api/a/x1;->b:Lcom/google/android/gms/tasks/k;

    iget-object p1, p1, Lcom/google/firebase/auth/api/a/o1;->c:Lcom/google/firebase/c;

    .line 4
    invoke-static {p1}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance(Lcom/google/firebase/c;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p1

    iget-object v0, p0, Lcom/google/firebase/auth/api/a/x1;->a:Lcom/google/firebase/auth/api/a/o1;

    iget-object v1, v0, Lcom/google/firebase/auth/api/a/o1;->t:Lcom/google/android/gms/internal/firebase_auth/v1;

    .line 5
    invoke-interface {v0}, Lcom/google/firebase/auth/api/a/e;->a()Ljava/lang/String;

    move-result-object v0

    const-string v2, "reauthenticateWithCredential"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/firebase/auth/api/a/x1;->a:Lcom/google/firebase/auth/api/a/o1;

    .line 6
    invoke-interface {v0}, Lcom/google/firebase/auth/api/a/e;->a()Ljava/lang/String;

    move-result-object v0

    const-string v2, "reauthenticateWithCredentialWithData"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    .line 7
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/firebase/auth/api/a/x1;->a:Lcom/google/firebase/auth/api/a/o1;

    iget-object v0, v0, Lcom/google/firebase/auth/api/a/o1;->d:Lcom/google/firebase/auth/k;

    .line 8
    :goto_1
    invoke-static {p1, v1, v0}, Lcom/google/firebase/auth/api/a/c1;->c(Lcom/google/firebase/auth/FirebaseAuth;Lcom/google/android/gms/internal/firebase_auth/v1;Lcom/google/firebase/auth/k;)Lcom/google/firebase/auth/zzs;

    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Lcom/google/android/gms/tasks/k;->b(Ljava/lang/Exception;)V

    return-void

    .line 10
    :cond_2
    iget-object v0, p1, Lcom/google/firebase/auth/api/a/o1;->q:Lcom/google/firebase/auth/c;

    if-eqz v0, :cond_3

    .line 11
    iget-object v1, p0, Lcom/google/firebase/auth/api/a/x1;->b:Lcom/google/android/gms/tasks/k;

    iget-object v2, p1, Lcom/google/firebase/auth/api/a/o1;->r:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/firebase/auth/api/a/o1;->s:Ljava/lang/String;

    .line 12
    invoke-static {p2, v0, v2, p1}, Lcom/google/firebase/auth/api/a/c1;->b(Lcom/google/android/gms/common/api/Status;Lcom/google/firebase/auth/c;Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/auth/FirebaseAuthUserCollisionException;

    move-result-object p1

    .line 13
    invoke-virtual {v1, p1}, Lcom/google/android/gms/tasks/k;->b(Ljava/lang/Exception;)V

    return-void

    .line 14
    :cond_3
    iget-object p1, p0, Lcom/google/firebase/auth/api/a/x1;->b:Lcom/google/android/gms/tasks/k;

    invoke-static {p2}, Lcom/google/firebase/auth/api/a/c1;->a(Lcom/google/android/gms/common/api/Status;)Lcom/google/firebase/FirebaseException;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/k;->b(Ljava/lang/Exception;)V

    return-void

    .line 15
    :cond_4
    iget-object p2, p0, Lcom/google/firebase/auth/api/a/x1;->b:Lcom/google/android/gms/tasks/k;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/tasks/k;->c(Ljava/lang/Object;)V

    return-void
.end method
