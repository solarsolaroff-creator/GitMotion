.class final Ld/c/b/c/c/b/j;
.super Ld/c/b/c/c/b/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/c/b/c/c/b/l<",
        "Lcom/google/android/gms/common/api/Status;",
        ">;"
    }
.end annotation


# instance fields
.field private final synthetic s:Lcom/google/android/gms/auth/api/credentials/Credential;


# direct methods
.method constructor <init>(Ld/c/b/c/c/b/f;Lcom/google/android/gms/common/api/d;Lcom/google/android/gms/auth/api/credentials/Credential;)V
    .locals 0

    .line 1
    iput-object p3, p0, Ld/c/b/c/c/b/j;->s:Lcom/google/android/gms/auth/api/credentials/Credential;

    invoke-direct {p0, p2}, Ld/c/b/c/c/b/l;-><init>(Lcom/google/android/gms/common/api/d;)V

    return-void
.end method


# virtual methods
.method protected final B(Landroid/content/Context;Ld/c/b/c/c/b/s;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance p1, Ld/c/b/c/c/b/k;

    invoke-direct {p1, p0}, Ld/c/b/c/c/b/k;-><init>(Lcom/google/android/gms/common/api/internal/e;)V

    new-instance v0, Ld/c/b/c/c/b/o;

    iget-object v1, p0, Ld/c/b/c/c/b/j;->s:Lcom/google/android/gms/auth/api/credentials/Credential;

    invoke-direct {v0, v1}, Ld/c/b/c/c/b/o;-><init>(Lcom/google/android/gms/auth/api/credentials/Credential;)V

    invoke-interface {p2, p1, v0}, Ld/c/b/c/c/b/s;->c7(Ld/c/b/c/c/b/q;Ld/c/b/c/c/b/o;)V

    return-void
.end method

.method protected final synthetic h(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/j;
    .locals 0

    return-object p1
.end method
