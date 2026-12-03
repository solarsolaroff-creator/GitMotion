.class final synthetic Lcom/google/android/gms/internal/ads/vt;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final b:Lcom/google/android/gms/internal/ads/pr;

.field private final c:Z

.field private final d:J


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/pr;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vt;->b:Lcom/google/android/gms/internal/ads/pr;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/vt;->c:Z

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/vt;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vt;->b:Lcom/google/android/gms/internal/ads/pr;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/vt;->c:Z

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/vt;->d:J

    .line 2
    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/pr;->W(ZJ)V

    return-void
.end method
