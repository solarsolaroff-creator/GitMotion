.class final synthetic Lcom/google/android/gms/internal/ads/x80;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/fd0;


# static fields
.field static final a:Lcom/google/android/gms/internal/ads/fd0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/x80;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/x80;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/x80;->a:Lcom/google/android/gms/internal/ads/fd0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/c90;

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/ads/bl1;->l:Lcom/google/android/gms/internal/ads/bl1;

    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1, v1}, Lcom/google/android/gms/internal/ads/zk1;->b(Lcom/google/android/gms/internal/ads/bl1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/pr2;)Lcom/google/android/gms/internal/ads/pr2;

    move-result-object v0

    .line 4
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/c90;->e(Lcom/google/android/gms/internal/ads/pr2;)V

    return-void
.end method
