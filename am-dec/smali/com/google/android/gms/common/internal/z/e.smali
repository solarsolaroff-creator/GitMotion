.class final Lcom/google/android/gms/common/internal/z/e;
.super Lcom/google/android/gms/common/internal/z/j;
.source "com.google.android.gms:play-services-base@@17.1.0"


# direct methods
.method constructor <init>(Lcom/google/android/gms/common/internal/z/f;Lcom/google/android/gms/common/api/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/common/internal/z/j;-><init>(Lcom/google/android/gms/common/api/d;)V

    return-void
.end method


# virtual methods
.method protected final synthetic u(Lcom/google/android/gms/common/api/a$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/gms/common/internal/z/i;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/c;->J()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/internal/z/n;

    new-instance v0, Lcom/google/android/gms/common/internal/z/h;

    invoke-direct {v0, p0}, Lcom/google/android/gms/common/internal/z/h;-><init>(Lcom/google/android/gms/common/api/internal/e;)V

    invoke-interface {p1, v0}, Lcom/google/android/gms/common/internal/z/n;->H8(Lcom/google/android/gms/common/internal/z/l;)V

    return-void
.end method
