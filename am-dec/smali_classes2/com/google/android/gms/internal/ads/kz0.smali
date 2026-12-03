.class final Lcom/google/android/gms/internal/ads/kz0;
.super Lcom/google/android/gms/internal/ads/md;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# instance fields
.field private b:Lcom/google/android/gms/internal/ads/fy0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/fy0<",
            "Lcom/google/android/gms/internal/ads/vd;",
            "Lcom/google/android/gms/internal/ads/xz0;",
            ">;"
        }
    .end annotation
.end field

.field private final synthetic c:Lcom/google/android/gms/internal/ads/jz0;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/jz0;Lcom/google/android/gms/internal/ads/fy0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/fy0<",
            "Lcom/google/android/gms/internal/ads/vd;",
            "Lcom/google/android/gms/internal/ads/xz0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kz0;->c:Lcom/google/android/gms/internal/ads/jz0;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/md;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/kz0;->b:Lcom/google/android/gms/internal/ads/fy0;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/jz0;Lcom/google/android/gms/internal/ads/fy0;Lcom/google/android/gms/internal/ads/lz0;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/kz0;-><init>(Lcom/google/android/gms/internal/ads/jz0;Lcom/google/android/gms/internal/ads/fy0;)V

    return-void
.end method


# virtual methods
.method public final J4(Lcom/google/android/gms/dynamic/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kz0;->c:Lcom/google/android/gms/internal/ads/jz0;

    invoke-static {p1}, Lcom/google/android/gms/dynamic/b;->G0(Lcom/google/android/gms/dynamic/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/jz0;->c(Lcom/google/android/gms/internal/ads/jz0;Landroid/view/View;)Landroid/view/View;

    .line 2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/kz0;->b:Lcom/google/android/gms/internal/ads/fy0;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/fy0;->c:Lcom/google/android/gms/internal/ads/x90;

    check-cast p1, Lcom/google/android/gms/internal/ads/xz0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/xz0;->r()V

    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kz0;->b:Lcom/google/android/gms/internal/ads/fy0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/fy0;->c:Lcom/google/android/gms/internal/ads/x90;

    check-cast v0, Lcom/google/android/gms/internal/ads/xz0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/xz0;->T3(ILjava/lang/String;)V

    return-void
.end method

.method public final z(Lcom/google/android/gms/internal/ads/pr2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kz0;->b:Lcom/google/android/gms/internal/ads/fy0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/fy0;->c:Lcom/google/android/gms/internal/ads/x90;

    check-cast v0, Lcom/google/android/gms/internal/ads/xz0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/xz0;->E0(Lcom/google/android/gms/internal/ads/pr2;)V

    return-void
.end method
