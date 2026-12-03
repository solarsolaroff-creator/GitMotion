.class public final Lcom/google/android/gms/internal/ads/x81;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ra2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/ra2<",
        "Lcom/google/android/gms/internal/ads/v81;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/ab2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/ab2<",
            "Lcom/google/android/gms/internal/ads/yg1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/ab2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/ab2<",
            "Lcom/google/android/gms/internal/ads/yg1;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/x81;->a:Lcom/google/android/gms/internal/ads/ab2;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/ab2;)Lcom/google/android/gms/internal/ads/x81;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/ab2<",
            "Lcom/google/android/gms/internal/ads/yg1;",
            ">;)",
            "Lcom/google/android/gms/internal/ads/x81;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/x81;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/x81;-><init>(Lcom/google/android/gms/internal/ads/ab2;)V

    return-object v0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/yg1;)Lcom/google/android/gms/internal/ads/v81;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/v81;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/v81;-><init>(Lcom/google/android/gms/internal/ads/yg1;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/x81;->a:Lcom/google/android/gms/internal/ads/ab2;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ab2;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/yg1;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/x81;->b(Lcom/google/android/gms/internal/ads/yg1;)Lcom/google/android/gms/internal/ads/v81;

    move-result-object v0

    return-object v0
.end method
