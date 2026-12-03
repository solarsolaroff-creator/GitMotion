.class final Lcom/google/android/gms/internal/ads/us2;
.super Lcom/google/android/gms/internal/ads/xs2;
.source "com.google.android.gms:play-services-ads-lite@@19.4.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/xs2<",
        "Lcom/google/android/gms/internal/ads/du2;",
        ">;"
    }
.end annotation


# instance fields
.field private final synthetic b:Landroid/content/Context;

.field private final synthetic c:Lcom/google/android/gms/internal/ads/ms2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/ms2;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/us2;->c:Lcom/google/android/gms/internal/ads/ms2;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/us2;->b:Landroid/content/Context;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/xs2;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/gms/internal/ads/au2;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/us2;->b:Landroid/content/Context;

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/dynamic/b;->d1(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/a;

    move-result-object v0

    const v1, 0xc120eb0

    .line 3
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/au2;->h8(Lcom/google/android/gms/dynamic/a;I)Lcom/google/android/gms/internal/ads/du2;

    move-result-object p1

    return-object p1
.end method

.method protected final synthetic c()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/us2;->b:Landroid/content/Context;

    const-string v1, "mobile_ads_settings"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ms2;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/ads/dw2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/dw2;-><init>()V

    return-object v0
.end method

.method public final synthetic d()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/us2;->c:Lcom/google/android/gms/internal/ads/ms2;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ms2;->h(Lcom/google/android/gms/internal/ads/ms2;)Lcom/google/android/gms/internal/ads/uv2;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/us2;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/uv2;->c(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/du2;

    move-result-object v0

    return-object v0
.end method
