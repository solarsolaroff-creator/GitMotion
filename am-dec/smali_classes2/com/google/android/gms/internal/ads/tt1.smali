.class final Lcom/google/android/gms/internal/ads/tt1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:Lcom/google/android/gms/internal/ads/gs1;

.field private final synthetic c:Lcom/google/android/gms/internal/ads/rt1;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/rt1;Lcom/google/android/gms/internal/ads/gs1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tt1;->c:Lcom/google/android/gms/internal/ads/rt1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tt1;->b:Lcom/google/android/gms/internal/ads/gs1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tt1;->c:Lcom/google/android/gms/internal/ads/rt1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tt1;->b:Lcom/google/android/gms/internal/ads/gs1;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/rt1;->S(Lcom/google/android/gms/internal/ads/rt1;Lcom/google/android/gms/internal/ads/gs1;)V

    return-void
.end method
