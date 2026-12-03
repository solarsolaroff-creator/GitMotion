.class final synthetic Lcom/google/android/gms/internal/ads/cv;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final b:Lcom/google/android/gms/internal/ads/av;

.field private final c:I

.field private final d:I

.field private final e:Z

.field private final f:Z


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/av;IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cv;->b:Lcom/google/android/gms/internal/ads/av;

    iput p2, p0, Lcom/google/android/gms/internal/ads/cv;->c:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/cv;->d:I

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/cv;->e:Z

    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/cv;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cv;->b:Lcom/google/android/gms/internal/ads/av;

    iget v1, p0, Lcom/google/android/gms/internal/ads/cv;->c:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/cv;->d:I

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/cv;->e:Z

    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/cv;->f:Z

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/av;->H9(IIZZ)V

    return-void
.end method
