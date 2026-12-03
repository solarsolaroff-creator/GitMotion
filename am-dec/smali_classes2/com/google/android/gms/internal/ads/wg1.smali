.class final Lcom/google/android/gms/internal/ads/wg1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/rm1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R::",
        "Lcom/google/android/gms/internal/ads/t70<",
        "TAdT;>;AdT:",
        "Lcom/google/android/gms/internal/ads/r40;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/rm1<",
        "TAdT;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/oh1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/oh1<",
            "TR;",
            "Lcom/google/android/gms/internal/ads/gm1<",
            "TAdT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/oh1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/oh1<",
            "TR;",
            "Lcom/google/android/gms/internal/ads/gm1<",
            "TAdT;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wg1;->a:Lcom/google/android/gms/internal/ads/oh1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/um1;)Lcom/google/android/gms/internal/ads/bv1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/um1;",
            ")",
            "Lcom/google/android/gms/internal/ads/bv1<",
            "Lcom/google/android/gms/internal/ads/gm1<",
            "TAdT;>;>;"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/vg1;

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wg1;->a:Lcom/google/android/gms/internal/ads/oh1;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/vg1;->b:Lcom/google/android/gms/internal/ads/ph1;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/vg1;->a:Lcom/google/android/gms/internal/ads/qh1;

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/oh1;->b(Lcom/google/android/gms/internal/ads/ph1;Lcom/google/android/gms/internal/ads/qh1;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/google/android/gms/internal/ads/gm1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/gm1<",
            "TAdT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wg1;->a:Lcom/google/android/gms/internal/ads/oh1;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/oh1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/t70;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/t70;->a()Lcom/google/android/gms/internal/ads/p50;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/gm1;->a:Lcom/google/android/gms/internal/ads/p50;

    return-void
.end method
