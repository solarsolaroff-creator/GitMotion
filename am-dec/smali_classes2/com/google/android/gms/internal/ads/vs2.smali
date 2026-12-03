.class final Lcom/google/android/gms/internal/ads/vs2;
.super Lcom/google/android/gms/internal/ads/xs2;
.source "com.google.android.gms:play-services-ads-lite@@19.4.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/xs2<",
        "Lcom/google/android/gms/internal/ads/mi;",
        ">;"
    }
.end annotation


# instance fields
.field private final synthetic b:Landroid/content/Context;

.field private final synthetic c:Lcom/google/android/gms/internal/ads/yb;

.field private final synthetic d:Lcom/google/android/gms/internal/ads/ms2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/ms2;Landroid/content/Context;Lcom/google/android/gms/internal/ads/yb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vs2;->d:Lcom/google/android/gms/internal/ads/ms2;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/vs2;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/vs2;->c:Lcom/google/android/gms/internal/ads/yb;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/xs2;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/gms/internal/ads/au2;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vs2;->b:Landroid/content/Context;

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/dynamic/b;->d1(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/a;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vs2;->c:Lcom/google/android/gms/internal/ads/yb;

    const v2, 0xc120eb0

    .line 3
    invoke-interface {p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/au2;->F4(Lcom/google/android/gms/dynamic/a;Lcom/google/android/gms/internal/ads/yb;I)Lcom/google/android/gms/internal/ads/mi;

    move-result-object p1

    return-object p1
.end method

.method protected final synthetic c()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vs2;->b:Landroid/content/Context;

    const-string v1, "rewarded_video"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ms2;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/ads/c;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/c;-><init>()V

    return-object v0
.end method

.method public final synthetic d()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vs2;->d:Lcom/google/android/gms/internal/ads/ms2;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ms2;->i(Lcom/google/android/gms/internal/ads/ms2;)Lcom/google/android/gms/internal/ads/ti;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vs2;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/vs2;->c:Lcom/google/android/gms/internal/ads/yb;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/ti;->c(Landroid/content/Context;Lcom/google/android/gms/internal/ads/yb;)Lcom/google/android/gms/internal/ads/mi;

    move-result-object v0

    return-object v0
.end method
