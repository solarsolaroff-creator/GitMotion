.class final Lcom/google/android/gms/internal/ads/cp;
.super Ljava/lang/Thread;
.source "com.google.android.gms:play-services-ads-lite@@19.4.0"


# instance fields
.field private final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/dp;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/cp;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/op;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/op;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/cp;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/op;->a(Ljava/lang/String;)V

    return-void
.end method
