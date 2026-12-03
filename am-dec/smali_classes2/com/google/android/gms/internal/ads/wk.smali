.class final synthetic Lcom/google/android/gms/internal/ads/wk;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/dl;


# static fields
.field static final a:Lcom/google/android/gms/internal/ads/dl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/wk;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/wk;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/wk;->a:Lcom/google/android/gms/internal/ads/dl;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/nw;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/nw;->g6()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
