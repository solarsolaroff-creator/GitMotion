.class final Lcom/google/android/gms/internal/ads/aw;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:Landroid/view/View;

.field private final synthetic c:Lcom/google/android/gms/internal/ads/ik;

.field private final synthetic d:I

.field private final synthetic e:Lcom/google/android/gms/internal/ads/yv;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/yv;Landroid/view/View;Lcom/google/android/gms/internal/ads/ik;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aw;->e:Lcom/google/android/gms/internal/ads/yv;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/aw;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/aw;->c:Lcom/google/android/gms/internal/ads/ik;

    iput p4, p0, Lcom/google/android/gms/internal/ads/aw;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aw;->e:Lcom/google/android/gms/internal/ads/yv;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aw;->b:Landroid/view/View;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/aw;->c:Lcom/google/android/gms/internal/ads/ik;

    iget v3, p0, Lcom/google/android/gms/internal/ads/aw;->d:I

    add-int/lit8 v3, v3, -0x1

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/yv;->A(Lcom/google/android/gms/internal/ads/yv;Landroid/view/View;Lcom/google/android/gms/internal/ads/ik;I)V

    return-void
.end method
