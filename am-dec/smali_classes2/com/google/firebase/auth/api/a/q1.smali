.class final Lcom/google/firebase/auth/api/a/q1;
.super Lcom/google/firebase/auth/api/a/e1;
.source "com.google.firebase:firebase-auth@@19.2.0"


# instance fields
.field final synthetic b:Lcom/google/firebase/auth/api/a/o1;


# direct methods
.method constructor <init>(Lcom/google/firebase/auth/api/a/o1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/auth/api/a/q1;->b:Lcom/google/firebase/auth/api/a/o1;

    invoke-direct {p0}, Lcom/google/firebase/auth/api/a/e1;-><init>()V

    return-void
.end method

.method private final G0(Lcom/google/firebase/auth/api/a/v1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/api/a/q1;->b:Lcom/google/firebase/auth/api/a/o1;

    iget-object v0, v0, Lcom/google/firebase/auth/api/a/o1;->j:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/firebase/auth/api/a/w1;

    invoke-direct {v1, p0, p1}, Lcom/google/firebase/auth/api/a/w1;-><init>(Lcom/google/firebase/auth/api/a/q1;Lcom/google/firebase/auth/api/a/v1;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final i0(Lcom/google/android/gms/common/api/Status;Lcom/google/firebase/auth/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/api/a/q1;->b:Lcom/google/firebase/auth/api/a/o1;

    invoke-static {v0, p1}, Lcom/google/firebase/auth/api/a/o1;->l(Lcom/google/firebase/auth/api/a/o1;Lcom/google/android/gms/common/api/Status;)V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/auth/api/a/q1;->b:Lcom/google/firebase/auth/api/a/o1;

    iput-object p2, v0, Lcom/google/firebase/auth/api/a/o1;->q:Lcom/google/firebase/auth/c;

    .line 3
    iput-object p3, v0, Lcom/google/firebase/auth/api/a/o1;->r:Ljava/lang/String;

    .line 4
    iput-object p4, v0, Lcom/google/firebase/auth/api/a/o1;->s:Ljava/lang/String;

    .line 5
    iget-object p2, v0, Lcom/google/firebase/auth/api/a/o1;->f:Lcom/google/firebase/auth/internal/g;

    if-eqz p2, :cond_0

    .line 6
    invoke-interface {p2, p1}, Lcom/google/firebase/auth/internal/g;->a0(Lcom/google/android/gms/common/api/Status;)V

    .line 7
    :cond_0
    iget-object p2, p0, Lcom/google/firebase/auth/api/a/q1;->b:Lcom/google/firebase/auth/api/a/o1;

    invoke-virtual {p2, p1}, Lcom/google/firebase/auth/api/a/o1;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method


# virtual methods
.method public final E7(Lcom/google/android/gms/internal/firebase_auth/l2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/api/a/q1;->b:Lcom/google/firebase/auth/api/a/o1;

    iget v0, v0, Lcom/google/firebase/auth/api/a/o1;->a:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x24

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unexpected response type "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/common/internal/u;->o(ZLjava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/auth/api/a/q1;->b:Lcom/google/firebase/auth/api/a/o1;

    iput-object p1, v0, Lcom/google/firebase/auth/api/a/o1;->n:Lcom/google/android/gms/internal/firebase_auth/l2;

    .line 3
    invoke-static {v0}, Lcom/google/firebase/auth/api/a/o1;->k(Lcom/google/firebase/auth/api/a/o1;)V

    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/api/a/q1;->b:Lcom/google/firebase/auth/api/a/o1;

    iget v0, v0, Lcom/google/firebase/auth/api/a/o1;->a:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x24

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unexpected response type "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/common/internal/u;->o(ZLjava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/auth/api/a/q1;->b:Lcom/google/firebase/auth/api/a/o1;

    iput-object p1, v0, Lcom/google/firebase/auth/api/a/o1;->p:Ljava/lang/String;

    .line 3
    new-instance v0, Lcom/google/firebase/auth/api/a/s1;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/auth/api/a/s1;-><init>(Lcom/google/firebase/auth/api/a/q1;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/google/firebase/auth/api/a/q1;->G0(Lcom/google/firebase/auth/api/a/v1;)V

    return-void
.end method

.method public final T1(Lcom/google/android/gms/internal/firebase_auth/e2;Lcom/google/android/gms/internal/firebase_auth/a2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/api/a/q1;->b:Lcom/google/firebase/auth/api/a/o1;

    iget v0, v0, Lcom/google/firebase/auth/api/a/o1;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x25

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unexpected response type: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/common/internal/u;->o(ZLjava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/auth/api/a/q1;->b:Lcom/google/firebase/auth/api/a/o1;

    iput-object p1, v0, Lcom/google/firebase/auth/api/a/o1;->k:Lcom/google/android/gms/internal/firebase_auth/e2;

    .line 3
    iput-object p2, v0, Lcom/google/firebase/auth/api/a/o1;->l:Lcom/google/android/gms/internal/firebase_auth/a2;

    .line 4
    invoke-static {v0}, Lcom/google/firebase/auth/api/a/o1;->k(Lcom/google/firebase/auth/api/a/o1;)V

    return-void
.end method

.method public final T4(Lcom/google/android/gms/internal/firebase_auth/u1;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_auth/u1;->f2()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_auth/u1;->g2()Lcom/google/firebase/auth/o0;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_auth/u1;->h2()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_auth/u1;->i2()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/google/firebase/auth/api/a/q1;->i0(Lcom/google/android/gms/common/api/Status;Lcom/google/firebase/auth/c;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final U5(Lcom/google/firebase/auth/s;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/api/a/q1;->b:Lcom/google/firebase/auth/api/a/o1;

    iget v0, v0, Lcom/google/firebase/auth/api/a/o1;->a:I

    const/4 v1, 0x1

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x24

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Unexpected response type "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/android/gms/common/internal/u;->o(ZLjava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/auth/api/a/q1;->b:Lcom/google/firebase/auth/api/a/o1;

    invoke-static {v0, v1}, Lcom/google/firebase/auth/api/a/o1;->m(Lcom/google/firebase/auth/api/a/o1;Z)Z

    .line 3
    iget-object v0, p0, Lcom/google/firebase/auth/api/a/q1;->b:Lcom/google/firebase/auth/api/a/o1;

    iput-boolean v1, v0, Lcom/google/firebase/auth/api/a/o1;->x:Z

    .line 4
    new-instance v0, Lcom/google/firebase/auth/api/a/r1;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/auth/api/a/r1;-><init>(Lcom/google/firebase/auth/api/a/q1;Lcom/google/firebase/auth/s;)V

    invoke-direct {p0, v0}, Lcom/google/firebase/auth/api/a/q1;->G0(Lcom/google/firebase/auth/api/a/v1;)V

    return-void
.end method

.method public final a0(Lcom/google/android/gms/common/api/Status;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->h2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v1, "MISSING_MFA_PENDING_CREDENTIAL"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x42b9

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    goto/16 :goto_0

    :cond_0
    const-string v1, "MISSING_MFA_ENROLLMENT_ID"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x42ba

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    goto/16 :goto_0

    :cond_1
    const-string v1, "INVALID_MFA_PENDING_CREDENTIAL"

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x42bb

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    goto/16 :goto_0

    :cond_2
    const-string v1, "MFA_ENROLLMENT_NOT_FOUND"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x42bc

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    goto :goto_0

    :cond_3
    const-string v1, "ADMIN_ONLY_OPERATION"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 11
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x42bd

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    goto :goto_0

    :cond_4
    const-string v1, "UNVERIFIED_EMAIL"

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 13
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x42be

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    goto :goto_0

    :cond_5
    const-string v1, "SECOND_FACTOR_EXISTS"

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 15
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x42bf

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    goto :goto_0

    :cond_6
    const-string v1, "SECOND_FACTOR_LIMIT_EXCEEDED"

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 17
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x42c0

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    goto :goto_0

    :cond_7
    const-string v1, "UNSUPPORTED_FIRST_FACTOR"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 19
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x42c1

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    goto :goto_0

    :cond_8
    const-string v1, "EMAIL_CHANGE_NEEDS_VERIFICATION"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 21
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x42c2

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    .line 22
    :cond_9
    :goto_0
    iget-object v0, p0, Lcom/google/firebase/auth/api/a/q1;->b:Lcom/google/firebase/auth/api/a/o1;

    iget v1, v0, Lcom/google/firebase/auth/api/a/o1;->a:I

    const/16 v2, 0x8

    if-ne v1, v2, :cond_a

    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1}, Lcom/google/firebase/auth/api/a/o1;->m(Lcom/google/firebase/auth/api/a/o1;Z)Z

    .line 24
    iget-object v0, p0, Lcom/google/firebase/auth/api/a/q1;->b:Lcom/google/firebase/auth/api/a/o1;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/firebase/auth/api/a/o1;->x:Z

    .line 25
    new-instance v0, Lcom/google/firebase/auth/api/a/t1;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/auth/api/a/t1;-><init>(Lcom/google/firebase/auth/api/a/q1;Lcom/google/android/gms/common/api/Status;)V

    invoke-direct {p0, v0}, Lcom/google/firebase/auth/api/a/q1;->G0(Lcom/google/firebase/auth/api/a/v1;)V

    return-void

    .line 26
    :cond_a
    invoke-static {v0, p1}, Lcom/google/firebase/auth/api/a/o1;->l(Lcom/google/firebase/auth/api/a/o1;Lcom/google/android/gms/common/api/Status;)V

    .line 27
    iget-object v0, p0, Lcom/google/firebase/auth/api/a/q1;->b:Lcom/google/firebase/auth/api/a/o1;

    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/api/a/o1;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final b()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/api/a/q1;->b:Lcom/google/firebase/auth/api/a/o1;

    iget v0, v0, Lcom/google/firebase/auth/api/a/o1;->a:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x24

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unexpected response type "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/common/internal/u;->o(ZLjava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/auth/api/a/q1;->b:Lcom/google/firebase/auth/api/a/o1;

    invoke-static {v0}, Lcom/google/firebase/auth/api/a/o1;->k(Lcom/google/firebase/auth/api/a/o1;)V

    return-void
.end method

.method public final c()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/api/a/q1;->b:Lcom/google/firebase/auth/api/a/o1;

    iget v0, v0, Lcom/google/firebase/auth/api/a/o1;->a:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x24

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unexpected response type "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/common/internal/u;->o(ZLjava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/auth/api/a/q1;->b:Lcom/google/firebase/auth/api/a/o1;

    invoke-static {v0}, Lcom/google/firebase/auth/api/a/o1;->k(Lcom/google/firebase/auth/api/a/o1;)V

    return-void
.end method

.method public final f8(Lcom/google/android/gms/internal/firebase_auth/e2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/api/a/q1;->b:Lcom/google/firebase/auth/api/a/o1;

    iget v0, v0, Lcom/google/firebase/auth/api/a/o1;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x25

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unexpected response type: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/common/internal/u;->o(ZLjava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/auth/api/a/q1;->b:Lcom/google/firebase/auth/api/a/o1;

    iput-object p1, v0, Lcom/google/firebase/auth/api/a/o1;->k:Lcom/google/android/gms/internal/firebase_auth/e2;

    .line 3
    invoke-static {v0}, Lcom/google/firebase/auth/api/a/o1;->k(Lcom/google/firebase/auth/api/a/o1;)V

    return-void
.end method

.method public final k7()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/api/a/q1;->b:Lcom/google/firebase/auth/api/a/o1;

    iget v0, v0, Lcom/google/firebase/auth/api/a/o1;->a:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x24

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unexpected response type "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/common/internal/u;->o(ZLjava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/auth/api/a/q1;->b:Lcom/google/firebase/auth/api/a/o1;

    invoke-static {v0}, Lcom/google/firebase/auth/api/a/o1;->k(Lcom/google/firebase/auth/api/a/o1;)V

    return-void
.end method

.method public final l2(Lcom/google/android/gms/internal/firebase_auth/y1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/api/a/q1;->b:Lcom/google/firebase/auth/api/a/o1;

    iget v0, v0, Lcom/google/firebase/auth/api/a/o1;->a:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x24

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unexpected response type "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/common/internal/u;->o(ZLjava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/auth/api/a/q1;->b:Lcom/google/firebase/auth/api/a/o1;

    iput-object p1, v0, Lcom/google/firebase/auth/api/a/o1;->m:Lcom/google/android/gms/internal/firebase_auth/y1;

    .line 3
    invoke-static {v0}, Lcom/google/firebase/auth/api/a/o1;->k(Lcom/google/firebase/auth/api/a/o1;)V

    return-void
.end method

.method public final m0(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/api/a/q1;->b:Lcom/google/firebase/auth/api/a/o1;

    iget v0, v0, Lcom/google/firebase/auth/api/a/o1;->a:I

    const/4 v1, 0x1

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x24

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Unexpected response type "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/android/gms/common/internal/u;->o(ZLjava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/auth/api/a/q1;->b:Lcom/google/firebase/auth/api/a/o1;

    iput-object p1, v0, Lcom/google/firebase/auth/api/a/o1;->p:Ljava/lang/String;

    .line 3
    invoke-static {v0, v1}, Lcom/google/firebase/auth/api/a/o1;->m(Lcom/google/firebase/auth/api/a/o1;Z)Z

    .line 4
    iget-object v0, p0, Lcom/google/firebase/auth/api/a/q1;->b:Lcom/google/firebase/auth/api/a/o1;

    iput-boolean v1, v0, Lcom/google/firebase/auth/api/a/o1;->x:Z

    .line 5
    new-instance v0, Lcom/google/firebase/auth/api/a/u1;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/auth/api/a/u1;-><init>(Lcom/google/firebase/auth/api/a/q1;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/google/firebase/auth/api/a/q1;->G0(Lcom/google/firebase/auth/api/a/v1;)V

    return-void
.end method

.method public final o1(Lcom/google/android/gms/common/api/Status;Lcom/google/firebase/auth/s;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/api/a/q1;->b:Lcom/google/firebase/auth/api/a/o1;

    iget v0, v0, Lcom/google/firebase/auth/api/a/o1;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x24

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unexpected response type "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/common/internal/u;->o(ZLjava/lang/Object;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/google/firebase/auth/api/a/q1;->i0(Lcom/google/android/gms/common/api/Status;Lcom/google/firebase/auth/c;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/api/a/q1;->b:Lcom/google/firebase/auth/api/a/o1;

    iget v0, v0, Lcom/google/firebase/auth/api/a/o1;->a:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x24

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unexpected response type "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/common/internal/u;->o(ZLjava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/auth/api/a/q1;->b:Lcom/google/firebase/auth/api/a/o1;

    iput-object p1, v0, Lcom/google/firebase/auth/api/a/o1;->o:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lcom/google/firebase/auth/api/a/o1;->k(Lcom/google/firebase/auth/api/a/o1;)V

    return-void
.end method

.method public final w7(Lcom/google/android/gms/internal/firebase_auth/v1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/api/a/q1;->b:Lcom/google/firebase/auth/api/a/o1;

    iput-object p1, v0, Lcom/google/firebase/auth/api/a/o1;->t:Lcom/google/android/gms/internal/firebase_auth/v1;

    const-string p1, "REQUIRES_SECOND_FACTOR_AUTH"

    .line 2
    invoke-static {p1}, Lcom/google/firebase/auth/internal/z0;->a(Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/api/a/o1;->j(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
