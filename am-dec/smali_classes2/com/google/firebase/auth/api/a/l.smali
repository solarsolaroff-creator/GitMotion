.class final synthetic Lcom/google/firebase/auth/api/a/l;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-auth@@19.2.0"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/o;


# instance fields
.field private final a:Lcom/google/firebase/auth/api/a/m;


# direct methods
.method constructor <init>(Lcom/google/firebase/auth/api/a/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/auth/api/a/l;->a:Lcom/google/firebase/auth/api/a/m;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/api/a/l;->a:Lcom/google/firebase/auth/api/a/m;

    check-cast p1, Lcom/google/firebase/auth/api/a/b1;

    check-cast p2, Lcom/google/android/gms/tasks/k;

    .line 2
    new-instance v1, Lcom/google/firebase/auth/api/a/x1;

    invoke-direct {v1, v0, p2}, Lcom/google/firebase/auth/api/a/x1;-><init>(Lcom/google/firebase/auth/api/a/o1;Lcom/google/android/gms/tasks/k;)V

    .line 3
    iput-object v1, v0, Lcom/google/firebase/auth/api/a/o1;->g:Lcom/google/firebase/auth/api/a/p1;

    .line 4
    iget-boolean p2, v0, Lcom/google/firebase/auth/api/a/o1;->u:Z

    if-eqz p2, :cond_0

    .line 5
    invoke-interface {p1}, Lcom/google/firebase/auth/api/a/b1;->a()Lcom/google/firebase/auth/api/a/g1;

    move-result-object p1

    iget-object p2, v0, Lcom/google/firebase/auth/api/a/m;->z:Lcom/google/android/gms/internal/firebase_auth/o0;

    .line 6
    invoke-virtual {p2}, Lcom/google/android/gms/internal/firebase_auth/o0;->f2()Ljava/lang/String;

    move-result-object p2

    iget-object v1, v0, Lcom/google/firebase/auth/api/a/m;->z:Lcom/google/android/gms/internal/firebase_auth/o0;

    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_auth/o0;->g2()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/google/firebase/auth/api/a/o1;->b:Lcom/google/firebase/auth/api/a/q1;

    .line 8
    invoke-interface {p1, p2, v1, v0}, Lcom/google/firebase/auth/api/a/g1;->h6(Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/auth/api/a/f1;)V

    return-void

    .line 9
    :cond_0
    invoke-interface {p1}, Lcom/google/firebase/auth/api/a/b1;->a()Lcom/google/firebase/auth/api/a/g1;

    move-result-object p1

    iget-object p2, v0, Lcom/google/firebase/auth/api/a/m;->z:Lcom/google/android/gms/internal/firebase_auth/o0;

    iget-object v0, v0, Lcom/google/firebase/auth/api/a/o1;->b:Lcom/google/firebase/auth/api/a/q1;

    .line 10
    invoke-interface {p1, p2, v0}, Lcom/google/firebase/auth/api/a/g1;->W6(Lcom/google/android/gms/internal/firebase_auth/o0;Lcom/google/firebase/auth/api/a/f1;)V

    return-void
.end method
