.class public final Lcom/google/android/gms/internal/ads/xn0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/google/android/gms/internal/ads/kn0;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/ads/internal/b;

.field private final b:Lcom/google/android/gms/internal/ads/ou;

.field private final c:Landroid/content/Context;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Lcom/google/android/gms/internal/ads/y12;

.field private final f:Lcom/google/android/gms/internal/ads/qp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/y12;Lcom/google/android/gms/internal/ads/qp;Lcom/google/android/gms/ads/internal/b;Lcom/google/android/gms/internal/ads/ou;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xn0;->c:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xn0;->d:Ljava/util/concurrent/Executor;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/xn0;->e:Lcom/google/android/gms/internal/ads/y12;

    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/xn0;->f:Lcom/google/android/gms/internal/ads/qp;

    .line 6
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/xn0;->a:Lcom/google/android/gms/ads/internal/b;

    .line 7
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/xn0;->b:Lcom/google/android/gms/internal/ads/ou;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/ads/xn0;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xn0;->c:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic b(Lcom/google/android/gms/internal/ads/xn0;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xn0;->d:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method static synthetic c(Lcom/google/android/gms/internal/ads/xn0;)Lcom/google/android/gms/internal/ads/y12;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xn0;->e:Lcom/google/android/gms/internal/ads/y12;

    return-object p0
.end method

.method static synthetic d(Lcom/google/android/gms/internal/ads/xn0;)Lcom/google/android/gms/internal/ads/qp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xn0;->f:Lcom/google/android/gms/internal/ads/qp;

    return-object p0
.end method

.method static synthetic e(Lcom/google/android/gms/internal/ads/xn0;)Lcom/google/android/gms/ads/internal/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xn0;->a:Lcom/google/android/gms/ads/internal/b;

    return-object p0
.end method

.method static synthetic f(Lcom/google/android/gms/internal/ads/xn0;)Lcom/google/android/gms/internal/ads/ou;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xn0;->b:Lcom/google/android/gms/internal/ads/ou;

    return-object p0
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/kn0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/kn0;-><init>(Lcom/google/android/gms/internal/ads/xn0;)V

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kn0;->h()V

    return-object v0
.end method
