.class final synthetic Lcom/google/android/gms/internal/ads/ds;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final b:Lcom/google/android/gms/internal/ads/wr;

.field private final c:I


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/wr;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ds;->b:Lcom/google/android/gms/internal/ads/wr;

    iput p2, p0, Lcom/google/android/gms/internal/ads/ds;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ds;->b:Lcom/google/android/gms/internal/ads/wr;

    iget v1, p0, Lcom/google/android/gms/internal/ads/ds;->c:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/wr;->K(I)V

    return-void
.end method
