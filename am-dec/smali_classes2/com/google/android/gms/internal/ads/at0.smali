.class final synthetic Lcom/google/android/gms/internal/ads/at0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final b:Lcom/google/android/gms/internal/ads/vs0;

.field private final c:Lcom/google/android/gms/internal/ads/vk1;

.field private final d:Lcom/google/android/gms/internal/ads/s7;

.field private final e:Ljava/util/List;

.field private final f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/vs0;Lcom/google/android/gms/internal/ads/vk1;Lcom/google/android/gms/internal/ads/s7;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/at0;->b:Lcom/google/android/gms/internal/ads/vs0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/at0;->c:Lcom/google/android/gms/internal/ads/vk1;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/at0;->d:Lcom/google/android/gms/internal/ads/s7;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/at0;->e:Ljava/util/List;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/at0;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/at0;->b:Lcom/google/android/gms/internal/ads/vs0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/at0;->c:Lcom/google/android/gms/internal/ads/vk1;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/at0;->d:Lcom/google/android/gms/internal/ads/s7;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/at0;->e:Ljava/util/List;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/at0;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/vs0;->f(Lcom/google/android/gms/internal/ads/vk1;Lcom/google/android/gms/internal/ads/s7;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method
