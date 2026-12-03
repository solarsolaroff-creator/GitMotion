.class final Lcom/google/android/gms/internal/ads/yi2;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/oj2;


# instance fields
.field private final a:I

.field private final synthetic b:Lcom/google/android/gms/internal/ads/pi2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/pi2;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yi2;->b:Lcom/google/android/gms/internal/ads/pi2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lcom/google/android/gms/internal/ads/yi2;->a:I

    return-void
.end method

.method static synthetic d(Lcom/google/android/gms/internal/ads/yi2;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/yi2;->a:I

    return p0
.end method


# virtual methods
.method public final K()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yi2;->b:Lcom/google/android/gms/internal/ads/pi2;

    iget v1, p0, Lcom/google/android/gms/internal/ads/yi2;->a:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/pi2;->m(I)Z

    move-result v0

    return v0
.end method

.method public final a(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yi2;->b:Lcom/google/android/gms/internal/ads/pi2;

    iget v1, p0, Lcom/google/android/gms/internal/ads/yi2;->a:I

    invoke-virtual {v0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/pi2;->p(IJ)V

    return-void
.end method

.method public final b()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yi2;->b:Lcom/google/android/gms/internal/ads/pi2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pi2;->v()V

    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/be2;Lcom/google/android/gms/internal/ads/rf2;Z)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yi2;->b:Lcom/google/android/gms/internal/ads/pi2;

    iget v1, p0, Lcom/google/android/gms/internal/ads/yi2;->a:I

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/google/android/gms/internal/ads/pi2;->i(ILcom/google/android/gms/internal/ads/be2;Lcom/google/android/gms/internal/ads/rf2;Z)I

    move-result p1

    return p1
.end method
