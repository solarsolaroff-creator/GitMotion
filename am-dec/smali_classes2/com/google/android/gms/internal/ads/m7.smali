.class final Lcom/google/android/gms/internal/ads/m7;
.super Lcom/google/android/gms/internal/ads/f7;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# instance fields
.field private final synthetic b:Lcom/google/android/gms/internal/ads/aq;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/j7;Lcom/google/android/gms/internal/ads/aq;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/m7;->b:Lcom/google/android/gms/internal/ads/aq;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/f7;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2(Landroid/os/ParcelFileDescriptor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m7;->b:Lcom/google/android/gms/internal/ads/aq;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/aq;->a(Ljava/lang/Object;)Z

    return-void
.end method
