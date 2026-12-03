.class public final Lcom/google/android/gms/internal/ads/w31;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/q31;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/q31<",
        "Lcom/google/android/gms/internal/ads/uf0;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/vg0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/vg0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/w31;->a:Lcom/google/android/gms/internal/ads/vg0;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/gms/internal/ads/bk1;Lcom/google/android/gms/internal/ads/qj1;Landroid/view/View;Lcom/google/android/gms/internal/ads/x31;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance p3, Lcom/google/android/gms/internal/ads/y31;

    sget-object v0, Lcom/google/android/gms/internal/ads/z31;->a:Lcom/google/android/gms/internal/ads/ch0;

    invoke-direct {p3, p0, v0}, Lcom/google/android/gms/internal/ads/y31;-><init>(Lcom/google/android/gms/internal/ads/w31;Lcom/google/android/gms/internal/ads/ch0;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w31;->a:Lcom/google/android/gms/internal/ads/vg0;

    new-instance v1, Lcom/google/android/gms/internal/ads/i50;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/google/android/gms/internal/ads/i50;-><init>(Lcom/google/android/gms/internal/ads/bk1;Lcom/google/android/gms/internal/ads/qj1;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, v1, p3}, Lcom/google/android/gms/internal/ads/vg0;->a(Lcom/google/android/gms/internal/ads/i50;Lcom/google/android/gms/internal/ads/vf0;)Lcom/google/android/gms/internal/ads/wf0;

    move-result-object p1

    .line 4
    new-instance p2, Lcom/google/android/gms/internal/ads/b41;

    invoke-direct {p2, p0, p1}, Lcom/google/android/gms/internal/ads/b41;-><init>(Lcom/google/android/gms/internal/ads/w31;Lcom/google/android/gms/internal/ads/wf0;)V

    invoke-virtual {p4, p2}, Lcom/google/android/gms/internal/ads/x31;->d(Lcom/google/android/gms/ads/internal/g;)V

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/wf0;->j()Lcom/google/android/gms/internal/ads/uf0;

    move-result-object p1

    return-object p1
.end method
