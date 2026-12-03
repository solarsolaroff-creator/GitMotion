.class final Lcom/google/android/gms/internal/ads/tg2;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/sg2;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/rg2;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/rg2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tg2;->a:Lcom/google/android/gms/internal/ads/rg2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/rg2;Lcom/google/android/gms/internal/ads/ug2;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/tg2;-><init>(Lcom/google/android/gms/internal/ads/rg2;)V

    return-void
.end method


# virtual methods
.method public final C(ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzhv;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tg2;->a:Lcom/google/android/gms/internal/ads/rg2;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/rg2;->h(ILjava/lang/String;)V

    return-void
.end method

.method public final E(I)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/rg2;->m(I)Z

    move-result p1

    return p1
.end method

.method public final F(IJJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzhv;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tg2;->a:Lcom/google/android/gms/internal/ads/rg2;

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/rg2;->q(IJJ)V

    return-void
.end method

.method public final G(I)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/rg2;->l(I)I

    move-result p1

    return p1
.end method

.method public final H(IILcom/google/android/gms/internal/ads/eg2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tg2;->a:Lcom/google/android/gms/internal/ads/rg2;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/rg2;->g(IILcom/google/android/gms/internal/ads/eg2;)V

    return-void
.end method

.method public final I(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzhv;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tg2;->a:Lcom/google/android/gms/internal/ads/rg2;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/rg2;->n(I)V

    return-void
.end method

.method public final f(IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzhv;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tg2;->a:Lcom/google/android/gms/internal/ads/rg2;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/rg2;->p(IJ)V

    return-void
.end method

.method public final n(ID)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzhv;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tg2;->a:Lcom/google/android/gms/internal/ads/rg2;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/rg2;->e(ID)V

    return-void
.end method
