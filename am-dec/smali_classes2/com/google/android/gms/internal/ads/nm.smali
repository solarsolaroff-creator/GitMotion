.class final synthetic Lcom/google/android/gms/internal/ads/nm;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final b:Lcom/google/android/gms/internal/ads/km;

.field private final c:Landroid/content/Context;

.field private final d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/km;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nm;->b:Lcom/google/android/gms/internal/ads/km;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/nm;->c:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/nm;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nm;->b:Lcom/google/android/gms/internal/ads/km;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/nm;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/nm;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/km;->c(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
