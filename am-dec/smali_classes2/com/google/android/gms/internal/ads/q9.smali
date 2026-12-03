.class final synthetic Lcom/google/android/gms/internal/ads/q9;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final b:Lcom/google/android/gms/internal/ads/n9;

.field private final c:Lcom/google/android/gms/internal/ads/y12;

.field private final d:Lcom/google/android/gms/internal/ads/ja;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/n9;Lcom/google/android/gms/internal/ads/y12;Lcom/google/android/gms/internal/ads/ja;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/q9;->b:Lcom/google/android/gms/internal/ads/n9;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/q9;->c:Lcom/google/android/gms/internal/ads/y12;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/q9;->d:Lcom/google/android/gms/internal/ads/ja;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/q9;->b:Lcom/google/android/gms/internal/ads/n9;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/q9;->c:Lcom/google/android/gms/internal/ads/y12;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/q9;->d:Lcom/google/android/gms/internal/ads/ja;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/n9;->g(Lcom/google/android/gms/internal/ads/y12;Lcom/google/android/gms/internal/ads/ja;)V

    return-void
.end method
