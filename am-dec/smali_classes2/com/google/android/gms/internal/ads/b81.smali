.class public final Lcom/google/android/gms/internal/ads/b81;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/lc1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/lc1<",
        "Lcom/google/android/gms/internal/ads/ic1<",
        "Landroid/os/Bundle;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Lcom/google/android/gms/internal/ads/vl;


# direct methods
.method constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/vl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b81;->a:Ljava/util/concurrent/Executor;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/b81;->b:Lcom/google/android/gms/internal/ads/vl;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/bv1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/internal/ads/bv1<",
            "Lcom/google/android/gms/internal/ads/ic1<",
            "Landroid/os/Bundle;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/b0;->h1:Lcom/google/android/gms/internal/ads/q;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/ws2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ou1;->g(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object v0

    return-object v0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b81;->b:Lcom/google/android/gms/internal/ads/vl;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vl;->s()Lcom/google/android/gms/internal/ads/bv1;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/a81;->a:Lcom/google/android/gms/internal/ads/rr1;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/b81;->a:Ljava/util/concurrent/Executor;

    .line 7
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/ou1;->i(Lcom/google/android/gms/internal/ads/bv1;Lcom/google/android/gms/internal/ads/rr1;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object v0

    return-object v0
.end method
