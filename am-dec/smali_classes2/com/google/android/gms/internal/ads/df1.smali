.class public final Lcom/google/android/gms/internal/ads/df1;
.super Lcom/google/android/gms/internal/ads/nf1;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/nf1<",
        "Lcom/google/android/gms/internal/ads/v10;",
        "Lcom/google/android/gms/internal/ads/q10;",
        "Lcom/google/android/gms/internal/ads/p10;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/tw;Lcom/google/android/gms/internal/ads/oh1;Lcom/google/android/gms/internal/ads/uf1;Lcom/google/android/gms/internal/ads/hk1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/concurrent/Executor;",
            "Lcom/google/android/gms/internal/ads/tw;",
            "Lcom/google/android/gms/internal/ads/oh1<",
            "Lcom/google/android/gms/internal/ads/q10;",
            "Lcom/google/android/gms/internal/ads/v10;",
            ">;",
            "Lcom/google/android/gms/internal/ads/uf1;",
            "Lcom/google/android/gms/internal/ads/hk1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/google/android/gms/internal/ads/nf1;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/tw;Lcom/google/android/gms/internal/ads/oh1;Lcom/google/android/gms/internal/ads/uf1;Lcom/google/android/gms/internal/ads/hk1;)V

    return-void
.end method


# virtual methods
.method protected final synthetic a(Lcom/google/android/gms/internal/ads/m20;Lcom/google/android/gms/internal/ads/v70;Lcom/google/android/gms/internal/ads/ed0;)Lcom/google/android/gms/internal/ads/w70;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nf1;->c:Lcom/google/android/gms/internal/ads/tw;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/tw;->m()Lcom/google/android/gms/internal/ads/p10;

    move-result-object v0

    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/p10;->l(Lcom/google/android/gms/internal/ads/m20;)Lcom/google/android/gms/internal/ads/p10;

    .line 4
    invoke-interface {v0, p2}, Lcom/google/android/gms/internal/ads/p10;->u(Lcom/google/android/gms/internal/ads/v70;)Lcom/google/android/gms/internal/ads/p10;

    .line 5
    invoke-interface {v0, p3}, Lcom/google/android/gms/internal/ads/p10;->e(Lcom/google/android/gms/internal/ads/ed0;)Lcom/google/android/gms/internal/ads/p10;

    return-object v0
.end method
