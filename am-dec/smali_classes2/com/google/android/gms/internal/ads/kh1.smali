.class final Lcom/google/android/gms/internal/ads/kh1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/rr1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/rr1<",
        "Lcom/google/android/gms/internal/ads/zzcqm;",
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
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kh1;->a:Lcom/google/android/gms/internal/ads/ih1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcqm;

    const-string v0, ""

    .line 2
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/kp;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "Failed to get a cache key, reverting to legacy flow."

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/jm;->m(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/kh1;->a:Lcom/google/android/gms/internal/ads/ih1;

    new-instance v0, Lcom/google/android/gms/internal/ads/mh1;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ih1;->b(Lcom/google/android/gms/internal/ads/ih1;)Lcom/google/android/gms/internal/ads/fm1;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v2}, Lcom/google/android/gms/internal/ads/mh1;-><init>(Lcom/google/android/gms/internal/ads/kh;Lcom/google/android/gms/internal/ads/fm1;Lcom/google/android/gms/internal/ads/kh1;)V

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/ih1;->a(Lcom/google/android/gms/internal/ads/ih1;Lcom/google/android/gms/internal/ads/mh1;)Lcom/google/android/gms/internal/ads/mh1;

    .line 5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/kh1;->a:Lcom/google/android/gms/internal/ads/ih1;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ih1;->e(Lcom/google/android/gms/internal/ads/ih1;)Lcom/google/android/gms/internal/ads/mh1;

    move-result-object p1

    return-object p1
.end method
