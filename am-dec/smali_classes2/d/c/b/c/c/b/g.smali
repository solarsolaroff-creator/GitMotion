.class final Ld/c/b/c/c/b/g;
.super Ld/c/b/c/c/b/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/c/b/c/c/b/l<",
        "Lcom/google/android/gms/auth/api/credentials/c;",
        ">;"
    }
.end annotation


# instance fields
.field private final synthetic s:Lcom/google/android/gms/auth/api/credentials/a;


# direct methods
.method constructor <init>(Ld/c/b/c/c/b/f;Lcom/google/android/gms/common/api/d;Lcom/google/android/gms/auth/api/credentials/a;)V
    .locals 0

    .line 1
    iput-object p3, p0, Ld/c/b/c/c/b/g;->s:Lcom/google/android/gms/auth/api/credentials/a;

    invoke-direct {p0, p2}, Ld/c/b/c/c/b/l;-><init>(Lcom/google/android/gms/common/api/d;)V

    return-void
.end method


# virtual methods
.method protected final B(Landroid/content/Context;Ld/c/b/c/c/b/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance p1, Ld/c/b/c/c/b/h;

    invoke-direct {p1, p0}, Ld/c/b/c/c/b/h;-><init>(Ld/c/b/c/c/b/g;)V

    .line 2
    iget-object v0, p0, Ld/c/b/c/c/b/g;->s:Lcom/google/android/gms/auth/api/credentials/a;

    invoke-interface {p2, p1, v0}, Ld/c/b/c/c/b/s;->k3(Ld/c/b/c/c/b/q;Lcom/google/android/gms/auth/api/credentials/a;)V

    return-void
.end method

.method protected final synthetic h(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/j;
    .locals 0

    .line 1
    invoke-static {p1}, Ld/c/b/c/c/b/e;->a(Lcom/google/android/gms/common/api/Status;)Ld/c/b/c/c/b/e;

    move-result-object p1

    return-object p1
.end method
