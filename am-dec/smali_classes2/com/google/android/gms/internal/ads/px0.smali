.class final synthetic Lcom/google/android/gms/internal/ads/px0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/lp2;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/sq2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/sq2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/px0;->a:Lcom/google/android/gms/internal/ads/sq2;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/gq2$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/px0;->a:Lcom/google/android/gms/internal/ads/sq2;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/gq2$a;->F()Lcom/google/android/gms/internal/ads/eq2;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/u52;->A()Lcom/google/android/gms/internal/ads/u52$b;

    move-result-object v1

    .line 4
    check-cast v1, Lcom/google/android/gms/internal/ads/eq2$a;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/eq2$a;->w(Lcom/google/android/gms/internal/ads/sq2;)Lcom/google/android/gms/internal/ads/eq2$a;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/gq2$a;->z(Lcom/google/android/gms/internal/ads/eq2$a;)Lcom/google/android/gms/internal/ads/gq2$a;

    return-void
.end method
