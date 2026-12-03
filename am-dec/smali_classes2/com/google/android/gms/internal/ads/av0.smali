.class public final Lcom/google/android/gms/internal/ads/av0;
.super Lcom/google/android/gms/internal/ads/gh;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# instance fields
.field private final synthetic b:Lcom/google/android/gms/internal/ads/xu0;


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/internal/ads/xu0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/av0;->b:Lcom/google/android/gms/internal/ads/xu0;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/gh;-><init>()V

    return-void
.end method


# virtual methods
.method public final C1(Landroid/os/ParcelFileDescriptor;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/av0;->b:Lcom/google/android/gms/internal/ads/xu0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xu0;->a:Lcom/google/android/gms/internal/ads/aq;

    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v1, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/aq;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final D8(Lcom/google/android/gms/internal/ads/tn;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/av0;->b:Lcom/google/android/gms/internal/ads/xu0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/xu0;->a:Lcom/google/android/gms/internal/ads/aq;

    .line 2
    new-instance v1, Lcom/google/android/gms/internal/ads/zzbab;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/tn;->b:Ljava/lang/String;

    iget p1, p1, Lcom/google/android/gms/internal/ads/tn;->c:I

    invoke-direct {v1, v2, p1}, Lcom/google/android/gms/internal/ads/zzbab;-><init>(Ljava/lang/String;I)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/aq;->c(Ljava/lang/Throwable;)Z

    return-void
.end method
