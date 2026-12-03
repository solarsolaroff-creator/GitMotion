.class final Lcom/google/android/gms/internal/ads/pb2;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:I

.field private final synthetic c:Z

.field private final synthetic d:Lcom/google/android/gms/internal/ads/jb2;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/jb2;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pb2;->d:Lcom/google/android/gms/internal/ads/jb2;

    iput p2, p0, Lcom/google/android/gms/internal/ads/pb2;->b:I

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/pb2;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pb2;->d:Lcom/google/android/gms/internal/ads/jb2;

    iget v1, p0, Lcom/google/android/gms/internal/ads/pb2;->b:I

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/pb2;->c:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/jb2;->l(IZ)Lcom/google/android/gms/internal/ads/rj0;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pb2;->d:Lcom/google/android/gms/internal/ads/jb2;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/jb2;->c(Lcom/google/android/gms/internal/ads/jb2;Lcom/google/android/gms/internal/ads/rj0;)Lcom/google/android/gms/internal/ads/rj0;

    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/pb2;->b:I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/jb2;->m(ILcom/google/android/gms/internal/ads/rj0;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pb2;->d:Lcom/google/android/gms/internal/ads/jb2;

    iget v1, p0, Lcom/google/android/gms/internal/ads/pb2;->b:I

    add-int/lit8 v1, v1, 0x1

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/pb2;->c:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/jb2;->f(IZ)V

    :cond_0
    return-void
.end method
