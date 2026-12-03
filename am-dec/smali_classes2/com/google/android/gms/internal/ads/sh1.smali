.class public final Lcom/google/android/gms/internal/ads/sh1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# direct methods
.method public static a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/rl1;Lcom/google/android/gms/internal/ads/km1;)Lcom/google/android/gms/internal/ads/oh1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/android/gms/internal/ads/rl1;",
            "Lcom/google/android/gms/internal/ads/km1;",
            ")",
            "Lcom/google/android/gms/internal/ads/oh1<",
            "Lcom/google/android/gms/internal/ads/q10;",
            "Lcom/google/android/gms/internal/ads/v10;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/sh1;->c(Landroid/content/Context;Lcom/google/android/gms/internal/ads/rl1;Lcom/google/android/gms/internal/ads/km1;)Lcom/google/android/gms/internal/ads/oh1;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/rl1;Lcom/google/android/gms/internal/ads/km1;)Lcom/google/android/gms/internal/ads/oh1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/android/gms/internal/ads/rl1;",
            "Lcom/google/android/gms/internal/ads/km1;",
            ")",
            "Lcom/google/android/gms/internal/ads/oh1<",
            "Lcom/google/android/gms/internal/ads/c20;",
            "Lcom/google/android/gms/internal/ads/i20;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/sh1;->c(Landroid/content/Context;Lcom/google/android/gms/internal/ads/rl1;Lcom/google/android/gms/internal/ads/km1;)Lcom/google/android/gms/internal/ads/oh1;

    move-result-object p0

    return-object p0
.end method

.method private static c(Landroid/content/Context;Lcom/google/android/gms/internal/ads/rl1;Lcom/google/android/gms/internal/ads/km1;)Lcom/google/android/gms/internal/ads/oh1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<AppOpenAdRequestComponent::",
            "Lcom/google/android/gms/internal/ads/t70<",
            "TAppOpenAd;>;AppOpenAd:",
            "Lcom/google/android/gms/internal/ads/r40;",
            ">(",
            "Landroid/content/Context;",
            "Lcom/google/android/gms/internal/ads/rl1;",
            "Lcom/google/android/gms/internal/ads/km1;",
            ")",
            "Lcom/google/android/gms/internal/ads/oh1<",
            "TAppOpenAdRequestComponent;TAppOpenAd;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/b0;->D3:Lcom/google/android/gms/internal/ads/q;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/ws2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/mg1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/mg1;-><init>()V

    .line 5
    sget-object v1, Lcom/google/android/gms/internal/ads/bm1;->d:Lcom/google/android/gms/internal/ads/bm1;

    new-instance v2, Lcom/google/android/gms/internal/ads/wg1;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/wg1;-><init>(Lcom/google/android/gms/internal/ads/oh1;)V

    .line 6
    invoke-virtual {p2, v1, p0, p1, v2}, Lcom/google/android/gms/internal/ads/km1;->a(Lcom/google/android/gms/internal/ads/bm1;Landroid/content/Context;Lcom/google/android/gms/internal/ads/rl1;Lcom/google/android/gms/internal/ads/rm1;)Lcom/google/android/gms/internal/ads/jm1;

    move-result-object p0

    .line 7
    new-instance p1, Lcom/google/android/gms/internal/ads/rg1;

    new-instance p2, Lcom/google/android/gms/internal/ads/fh1;

    new-instance v0, Lcom/google/android/gms/internal/ads/gh1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/gh1;-><init>()V

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/fh1;-><init>(Lcom/google/android/gms/internal/ads/oh1;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/xg1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jm1;->a:Lcom/google/android/gms/internal/ads/ul1;

    sget-object v2, Lcom/google/android/gms/internal/ads/sp;->a:Lcom/google/android/gms/internal/ads/av1;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/xg1;-><init>(Lcom/google/android/gms/internal/ads/ul1;Ljava/util/concurrent/Executor;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/jm1;->b:Lcom/google/android/gms/internal/ads/om1;

    invoke-direct {p1, p2, v0, p0, v2}, Lcom/google/android/gms/internal/ads/rg1;-><init>(Lcom/google/android/gms/internal/ads/oh1;Lcom/google/android/gms/internal/ads/oh1;Lcom/google/android/gms/internal/ads/om1;Ljava/util/concurrent/Executor;)V

    return-object p1

    .line 8
    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/gh1;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/gh1;-><init>()V

    return-object p0
.end method
