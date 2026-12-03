.class final Lcom/google/android/gms/internal/ads/jh1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/rr1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/rr1<",
        "Lcom/google/android/gms/internal/ads/kh;",
        "Lcom/google/android/gms/internal/ads/mh1;",
        ">;"
    }
.end annotation


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/ih1;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/ih1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jh1;->a:Lcom/google/android/gms/internal/ads/ih1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/kh;

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jh1;->a:Lcom/google/android/gms/internal/ads/ih1;

    new-instance v1, Lcom/google/android/gms/internal/ads/mh1;

    new-instance v2, Lcom/google/android/gms/internal/ads/hm1;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/kh;->l:Ljava/lang/String;

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/hm1;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lcom/google/android/gms/internal/ads/mh1;-><init>(Lcom/google/android/gms/internal/ads/kh;Lcom/google/android/gms/internal/ads/fm1;Lcom/google/android/gms/internal/ads/kh1;)V

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ih1;->a(Lcom/google/android/gms/internal/ads/ih1;Lcom/google/android/gms/internal/ads/mh1;)Lcom/google/android/gms/internal/ads/mh1;

    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/jh1;->a:Lcom/google/android/gms/internal/ads/ih1;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ih1;->e(Lcom/google/android/gms/internal/ads/ih1;)Lcom/google/android/gms/internal/ads/mh1;

    move-result-object p1

    return-object p1
.end method
