.class final Lcom/google/firebase/auth/api/a/m;
.super Lcom/google/firebase/auth/api/a/o1;
.source "com.google.firebase:firebase-auth@@19.2.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/firebase/auth/api/a/o1<",
        "Lcom/google/firebase/auth/d;",
        "Lcom/google/firebase/auth/internal/c;",
        ">;"
    }
.end annotation


# instance fields
.field final z:Lcom/google/android/gms/internal/firebase_auth/o0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-direct {p0, v0}, Lcom/google/firebase/auth/api/a/o1;-><init>(I)V

    const-string v0, "email cannot be null or empty"

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/u;->h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    const-string v0, "password cannot be null or empty"

    .line 3
    invoke-static {p2, v0}, Lcom/google/android/gms/common/internal/u;->h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/firebase_auth/o0;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/android/gms/internal/firebase_auth/o0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/firebase/auth/api/a/m;->z:Lcom/google/android/gms/internal/firebase_auth/o0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "createUserWithEmailAndPassword"

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/common/api/internal/s;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/common/api/internal/s<",
            "Lcom/google/firebase/auth/api/a/b1;",
            "Lcom/google/firebase/auth/d;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/api/internal/s;->a()Lcom/google/android/gms/common/api/internal/s$a;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/s$a;->c(Z)Lcom/google/android/gms/common/api/internal/s$a;

    .line 3
    iget-boolean v2, p0, Lcom/google/firebase/auth/api/a/o1;->u:Z

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lcom/google/firebase/auth/api/a/o1;->v:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    new-array v2, v2, [Lcom/google/android/gms/common/d;

    .line 4
    sget-object v3, Lcom/google/android/gms/internal/firebase_auth/r1;->b:Lcom/google/android/gms/common/d;

    aput-object v3, v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 5
    :goto_1
    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/api/internal/s$a;->d([Lcom/google/android/gms/common/d;)Lcom/google/android/gms/common/api/internal/s$a;

    new-instance v1, Lcom/google/firebase/auth/api/a/l;

    invoke-direct {v1, p0}, Lcom/google/firebase/auth/api/a/l;-><init>(Lcom/google/firebase/auth/api/a/m;)V

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/s$a;->b(Lcom/google/android/gms/common/api/internal/o;)Lcom/google/android/gms/common/api/internal/s$a;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/s$a;->a()Lcom/google/android/gms/common/api/internal/s;

    move-result-object v0

    return-object v0
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/api/a/o1;->c:Lcom/google/firebase/c;

    iget-object v1, p0, Lcom/google/firebase/auth/api/a/o1;->l:Lcom/google/android/gms/internal/firebase_auth/a2;

    invoke-static {v0, v1}, Lcom/google/firebase/auth/api/a/i;->s(Lcom/google/firebase/c;Lcom/google/android/gms/internal/firebase_auth/a2;)Lcom/google/firebase/auth/internal/o0;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/google/firebase/auth/api/a/o1;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/auth/internal/c;

    iget-object v2, p0, Lcom/google/firebase/auth/api/a/o1;->k:Lcom/google/android/gms/internal/firebase_auth/e2;

    invoke-interface {v1, v2, v0}, Lcom/google/firebase/auth/internal/c;->a(Lcom/google/android/gms/internal/firebase_auth/e2;Lcom/google/firebase/auth/k;)V

    .line 3
    new-instance v1, Lcom/google/firebase/auth/internal/i0;

    invoke-direct {v1, v0}, Lcom/google/firebase/auth/internal/i0;-><init>(Lcom/google/firebase/auth/internal/o0;)V

    invoke-virtual {p0, v1}, Lcom/google/firebase/auth/api/a/o1;->o(Ljava/lang/Object;)V

    return-void
.end method
