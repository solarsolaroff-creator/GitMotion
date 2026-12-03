.class public final Lcom/google/android/gms/internal/ads/do0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/a7;


# instance fields
.field private final b:Lcom/google/android/gms/internal/ads/p90;

.field private final c:Lcom/google/android/gms/internal/ads/ej;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/p90;Lcom/google/android/gms/internal/ads/qj1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/do0;->b:Lcom/google/android/gms/internal/ads/p90;

    .line 3
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/qj1;->l:Lcom/google/android/gms/internal/ads/ej;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/do0;->c:Lcom/google/android/gms/internal/ads/ej;

    .line 4
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/qj1;->j:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/do0;->d:Ljava/lang/String;

    .line 5
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/qj1;->k:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/do0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final J(Lcom/google/android/gms/internal/ads/ej;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/do0;->c:Lcom/google/android/gms/internal/ads/ej;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ej;->b:Ljava/lang/String;

    .line 3
    iget p1, p1, Lcom/google/android/gms/internal/ads/ej;->c:I

    goto :goto_0

    :cond_1
    const-string v0, ""

    const/4 p1, 0x1

    .line 4
    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/ci;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/ci;-><init>(Ljava/lang/String;I)V

    .line 5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/do0;->b:Lcom/google/android/gms/internal/ads/p90;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/do0;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/do0;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0, v2}, Lcom/google/android/gms/internal/ads/p90;->M0(Lcom/google/android/gms/internal/ads/ei;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/do0;->b:Lcom/google/android/gms/internal/ads/p90;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/p90;->K0()V

    return-void
.end method

.method public final o0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/do0;->b:Lcom/google/android/gms/internal/ads/p90;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/p90;->L0()V

    return-void
.end method
