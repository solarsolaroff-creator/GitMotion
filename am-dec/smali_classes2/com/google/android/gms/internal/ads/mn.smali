.class final synthetic Lcom/google/android/gms/internal/ads/mn;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final b:Lcom/google/android/gms/internal/ads/kn;

.field private final c:I

.field private final d:I

.field private final e:I


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/kn;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mn;->b:Lcom/google/android/gms/internal/ads/kn;

    iput p2, p0, Lcom/google/android/gms/internal/ads/mn;->c:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/mn;->d:I

    iput p4, p0, Lcom/google/android/gms/internal/ads/mn;->e:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mn;->b:Lcom/google/android/gms/internal/ads/kn;

    iget v1, p0, Lcom/google/android/gms/internal/ads/mn;->c:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/mn;->d:I

    iget v3, p0, Lcom/google/android/gms/internal/ads/mn;->e:I

    move-object v4, p1

    move v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/kn;->d(IIILandroid/content/DialogInterface;I)V

    return-void
.end method
