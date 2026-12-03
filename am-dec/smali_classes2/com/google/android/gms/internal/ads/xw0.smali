.class public final Lcom/google/android/gms/internal/ads/xw0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/vw0;

.field private final b:Lcom/google/android/gms/internal/ads/av1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/vw0;Lcom/google/android/gms/internal/ads/av1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xw0;->a:Lcom/google/android/gms/internal/ads/vw0;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xw0;->b:Lcom/google/android/gms/internal/ads/av1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/mn1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/mn1<",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xw0;->b:Lcom/google/android/gms/internal/ads/av1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xw0;->a:Lcom/google/android/gms/internal/ads/vw0;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ww0;->a(Lcom/google/android/gms/internal/ads/vw0;)Ljava/util/concurrent/Callable;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/av1;->o(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/zw0;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/zw0;-><init>(Lcom/google/android/gms/internal/ads/xw0;Lcom/google/android/gms/internal/ads/mn1;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/xw0;->b:Lcom/google/android/gms/internal/ads/av1;

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/ou1;->f(Lcom/google/android/gms/internal/ads/bv1;Lcom/google/android/gms/internal/ads/pu1;Ljava/util/concurrent/Executor;)V

    return-void
.end method
