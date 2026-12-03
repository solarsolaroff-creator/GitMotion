.class final Lcom/google/firebase/auth/internal/a1;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-auth@@19.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final b:Ljava/lang/String;

.field final synthetic c:Lcom/google/firebase/auth/internal/d;


# direct methods
.method constructor <init>(Lcom/google/firebase/auth/internal/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/auth/internal/a1;->c:Lcom/google/firebase/auth/internal/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p2}, Lcom/google/android/gms/common/internal/u;->g(Ljava/lang/String;)Ljava/lang/String;

    iput-object p2, p0, Lcom/google/firebase/auth/internal/a1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/internal/a1;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/firebase/c;->j(Ljava/lang/String;)Lcom/google/firebase/c;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance(Lcom/google/firebase/c;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseAuth;->h()Lcom/google/firebase/auth/k;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/firebase/auth/FirebaseAuth;->c(Z)Lcom/google/android/gms/tasks/j;

    move-result-object v0

    .line 5
    invoke-static {}, Lcom/google/firebase/auth/internal/d;->d()Lcom/google/android/gms/common/l/a;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Token refreshing started"

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/common/l/a;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    new-instance v1, Lcom/google/firebase/auth/internal/e;

    invoke-direct {v1, p0}, Lcom/google/firebase/auth/internal/e;-><init>(Lcom/google/firebase/auth/internal/a1;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/j;->f(Lcom/google/android/gms/tasks/f;)Lcom/google/android/gms/tasks/j;

    :cond_0
    return-void
.end method
