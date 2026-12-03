.class final synthetic Lcom/google/android/gms/internal/ads/pq0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/lp2;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/bk1;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/bk1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pq0;->a:Lcom/google/android/gms/internal/ads/bk1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/gq2$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pq0;->a:Lcom/google/android/gms/internal/ads/bk1;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/gq2$a;->H()Lcom/google/android/gms/internal/ads/tp2;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/u52;->A()Lcom/google/android/gms/internal/ads/u52$b;

    move-result-object v1

    .line 4
    check-cast v1, Lcom/google/android/gms/internal/ads/tp2$b;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/gq2$a;->H()Lcom/google/android/gms/internal/ads/tp2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tp2;->J()Lcom/google/android/gms/internal/ads/cq2;

    move-result-object v2

    .line 6
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/u52;->A()Lcom/google/android/gms/internal/ads/u52$b;

    move-result-object v2

    .line 7
    check-cast v2, Lcom/google/android/gms/internal/ads/cq2$a;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/bk1;->b:Lcom/google/android/gms/internal/ads/zj1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zj1;->b:Lcom/google/android/gms/internal/ads/rj1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rj1;->b:Ljava/lang/String;

    .line 8
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/cq2$a;->w(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/cq2$a;

    .line 9
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/tp2$b;->w(Lcom/google/android/gms/internal/ads/cq2$a;)Lcom/google/android/gms/internal/ads/tp2$b;

    .line 10
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/gq2$a;->w(Lcom/google/android/gms/internal/ads/tp2$b;)Lcom/google/android/gms/internal/ads/gq2$a;

    return-void
.end method
