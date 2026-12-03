.class public final Lcom/google/android/gms/internal/ads/mg1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/oh1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R::",
        "Lcom/google/android/gms/internal/ads/t70<",
        "TAdT;>;AdT:",
        "Lcom/google/android/gms/internal/ads/r40;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/oh1<",
        "TR;",
        "Lcom/google/android/gms/internal/ads/gm1<",
        "TAdT;>;>;"
    }
.end annotation


# instance fields
.field private a:Lcom/google/android/gms/internal/ads/t70;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/dv1;->c()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/mg1;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mg1;->a:Lcom/google/android/gms/internal/ads/t70;

    return-object v0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/ph1;Lcom/google/android/gms/internal/ads/qh1;)Lcom/google/android/gms/internal/ads/bv1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/ph1;",
            "Lcom/google/android/gms/internal/ads/qh1<",
            "TR;>;)",
            "Lcom/google/android/gms/internal/ads/bv1<",
            "Lcom/google/android/gms/internal/ads/gm1<",
            "TAdT;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ph1;->b:Lcom/google/android/gms/internal/ads/nh1;

    .line 2
    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/ads/qh1;->a(Lcom/google/android/gms/internal/ads/nh1;)Lcom/google/android/gms/internal/ads/w70;

    move-result-object p2

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/xh1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/xh1;-><init>(Z)V

    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/ads/w70;->k(Lcom/google/android/gms/internal/ads/xh1;)Lcom/google/android/gms/internal/ads/w70;

    .line 4
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/w70;->q()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/t70;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/mg1;->a:Lcom/google/android/gms/internal/ads/t70;

    .line 5
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/t70;->a()Lcom/google/android/gms/internal/ads/p50;

    move-result-object p2

    .line 6
    new-instance v0, Lcom/google/android/gms/internal/ads/gm1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/gm1;-><init>()V

    .line 7
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ph1;->a:Lcom/google/android/gms/internal/ads/kh;

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/p50;->b(Lcom/google/android/gms/internal/ads/kh;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/p50;->f()Lcom/google/android/gms/internal/ads/bv1;

    move-result-object p1

    .line 10
    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ju1;->H(Lcom/google/android/gms/internal/ads/bv1;)Lcom/google/android/gms/internal/ads/ju1;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/internal/ads/pg1;

    invoke-direct {v1, p0, v0, p2}, Lcom/google/android/gms/internal/ads/pg1;-><init>(Lcom/google/android/gms/internal/ads/mg1;Lcom/google/android/gms/internal/ads/gm1;Lcom/google/android/gms/internal/ads/p50;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/mg1;->b:Ljava/util/concurrent/Executor;

    .line 11
    invoke-virtual {p1, v1, p2}, Lcom/google/android/gms/internal/ads/ju1;->G(Lcom/google/android/gms/internal/ads/yt1;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ju1;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/og1;

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/og1;-><init>(Lcom/google/android/gms/internal/ads/gm1;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mg1;->b:Ljava/util/concurrent/Executor;

    .line 12
    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/ju1;->D(Lcom/google/android/gms/internal/ads/rr1;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ju1;

    move-result-object p1

    return-object p1
.end method
