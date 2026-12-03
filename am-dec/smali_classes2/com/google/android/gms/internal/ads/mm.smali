.class final synthetic Lcom/google/android/gms/internal/ads/mm;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final b:Lcom/google/android/gms/internal/ads/km;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/km;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mm;->b:Lcom/google/android/gms/internal/ads/km;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mm;->b:Lcom/google/android/gms/internal/ads/km;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/km;->C()Lcom/google/android/gms/internal/ads/kn2;

    return-void
.end method
