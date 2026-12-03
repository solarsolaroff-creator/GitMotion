.class final Lcom/google/android/gms/internal/ads/ft;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:Lcom/google/android/gms/internal/ads/ct;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/ct;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ft;->b:Lcom/google/android/gms/internal/ads/ct;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->y()Lcom/google/android/gms/internal/ads/et;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ft;->b:Lcom/google/android/gms/internal/ads/ct;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/et;->j(Lcom/google/android/gms/internal/ads/ct;)V

    return-void
.end method
