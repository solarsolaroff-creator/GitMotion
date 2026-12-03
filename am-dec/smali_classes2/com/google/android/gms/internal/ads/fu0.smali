.class public abstract Lcom/google/android/gms/internal/ads/fu0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/yt1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/yt1<",
        "Lcom/google/android/gms/internal/ads/kh;",
        "Lcom/google/android/gms/internal/ads/bk1;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/ab0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ab0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fu0;->a:Lcom/google/android/gms/internal/ads/ab0;

    return-void
.end method

.method static synthetic c(Lcom/google/android/gms/internal/ads/fu0;)Lcom/google/android/gms/internal/ads/ab0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fu0;->a:Lcom/google/android/gms/internal/ads/ab0;

    return-object p0
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/bv1;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/kh;

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fu0;->a:Lcom/google/android/gms/internal/ads/ab0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/ab0;->u0(Lcom/google/android/gms/internal/ads/kh;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/fu0;->d(Lcom/google/android/gms/internal/ads/kh;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object p1

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/iu0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/iu0;-><init>(Lcom/google/android/gms/internal/ads/fu0;)V

    .line 5
    sget-object v1, Lcom/google/android/gms/internal/ads/sp;->f:Lcom/google/android/gms/internal/ads/av1;

    .line 6
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/ou1;->f(Lcom/google/android/gms/internal/ads/bv1;Lcom/google/android/gms/internal/ads/pu1;Ljava/util/concurrent/Executor;)V

    return-object p1
.end method

.method protected abstract d(Lcom/google/android/gms/internal/ads/kh;)Lcom/google/android/gms/internal/ads/bv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/kh;",
            ")",
            "Lcom/google/android/gms/internal/ads/bv1<",
            "Lcom/google/android/gms/internal/ads/bk1;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzcof;
        }
    .end annotation
.end method
