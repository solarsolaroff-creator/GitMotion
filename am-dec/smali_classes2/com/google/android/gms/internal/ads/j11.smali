.class public final Lcom/google/android/gms/internal/ads/j11;
.super Lcom/google/android/gms/internal/ads/i11;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/i11<",
        "Lcom/google/android/gms/internal/ads/uf0;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/tw;

.field private final b:Lcom/google/android/gms/internal/ads/v70$a;

.field private final c:Lcom/google/android/gms/internal/ads/s31;

.field private final d:Lcom/google/android/gms/internal/ads/ed0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/tw;Lcom/google/android/gms/internal/ads/v70$a;Lcom/google/android/gms/internal/ads/s31;Lcom/google/android/gms/internal/ads/ed0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/i11;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/j11;->a:Lcom/google/android/gms/internal/ads/tw;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/j11;->b:Lcom/google/android/gms/internal/ads/v70$a;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/j11;->c:Lcom/google/android/gms/internal/ads/s31;

    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/j11;->d:Lcom/google/android/gms/internal/ads/ed0;

    return-void
.end method


# virtual methods
.method protected final c(Lcom/google/android/gms/internal/ads/fk1;Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/bv1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/fk1;",
            "Landroid/os/Bundle;",
            ")",
            "Lcom/google/android/gms/internal/ads/bv1<",
            "Lcom/google/android/gms/internal/ads/uf0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j11;->a:Lcom/google/android/gms/internal/ads/tw;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tw;->p()Lcom/google/android/gms/internal/ads/ug0;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/j11;->b:Lcom/google/android/gms/internal/ads/v70$a;

    .line 3
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/v70$a;->c(Lcom/google/android/gms/internal/ads/fk1;)Lcom/google/android/gms/internal/ads/v70$a;

    .line 4
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/v70$a;->j(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/v70$a;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/v70$a;->d()Lcom/google/android/gms/internal/ads/v70;

    move-result-object p1

    .line 6
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/ug0;->m(Lcom/google/android/gms/internal/ads/v70;)Lcom/google/android/gms/internal/ads/ug0;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/j11;->d:Lcom/google/android/gms/internal/ads/ed0;

    .line 7
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/ug0;->B(Lcom/google/android/gms/internal/ads/ed0;)Lcom/google/android/gms/internal/ads/ug0;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/j11;->c:Lcom/google/android/gms/internal/ads/s31;

    .line 8
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/ug0;->a(Lcom/google/android/gms/internal/ads/s31;)Lcom/google/android/gms/internal/ads/ug0;

    .line 9
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ug0;->v()Lcom/google/android/gms/internal/ads/vg0;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/vg0;->b()Lcom/google/android/gms/internal/ads/p50;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/p50;->g()Lcom/google/android/gms/internal/ads/bv1;

    move-result-object p1

    return-object p1
.end method
