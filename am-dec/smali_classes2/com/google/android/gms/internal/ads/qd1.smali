.class final synthetic Lcom/google/android/gms/internal/ads/qd1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/rr1;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/od1;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/od1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qd1;->a:Lcom/google/android/gms/internal/ads/od1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qd1;->a:Lcom/google/android/gms/internal/ads/od1;

    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/od1;->c(Ljava/lang/Exception;)Lcom/google/android/gms/internal/ads/ld1;

    move-result-object p1

    return-object p1
.end method
