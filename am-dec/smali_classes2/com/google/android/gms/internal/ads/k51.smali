.class public final Lcom/google/android/gms/internal/ads/k51;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/gj0;

.field private final b:Lcom/google/android/gms/internal/ads/y41;

.field private final c:Lcom/google/android/gms/internal/ads/p80;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/gj0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/ads/y41;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/y41;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/k51;->b:Lcom/google/android/gms/internal/ads/y41;

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k51;->a:Lcom/google/android/gms/internal/ads/gj0;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/gj0;->e()Lcom/google/android/gms/internal/ads/k8;

    move-result-object p1

    .line 5
    new-instance v1, Lcom/google/android/gms/internal/ads/j51;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/j51;-><init>(Lcom/google/android/gms/internal/ads/y41;Lcom/google/android/gms/internal/ads/k8;)V

    .line 6
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/k51;->c:Lcom/google/android/gms/internal/ads/p80;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/mh0;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/mh0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/k51;->a:Lcom/google/android/gms/internal/ads/gj0;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/k51;->b:Lcom/google/android/gms/internal/ads/y41;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/y41;->a()Lcom/google/android/gms/internal/ads/dt2;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/mh0;-><init>(Lcom/google/android/gms/internal/ads/gj0;Lcom/google/android/gms/internal/ads/dt2;)V

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/y41;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k51;->b:Lcom/google/android/gms/internal/ads/y41;

    return-object v0
.end method

.method public final c()Lcom/google/android/gms/internal/ads/o80;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k51;->b:Lcom/google/android/gms/internal/ads/y41;

    return-object v0
.end method

.method public final d()Lcom/google/android/gms/internal/ads/aa0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k51;->b:Lcom/google/android/gms/internal/ads/y41;

    return-object v0
.end method

.method public final e()Lcom/google/android/gms/internal/ads/p80;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k51;->c:Lcom/google/android/gms/internal/ads/p80;

    return-object v0
.end method

.method public final f()Lcom/google/android/gms/internal/ads/g90;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k51;->b:Lcom/google/android/gms/internal/ads/y41;

    return-object v0
.end method

.method public final g()Lcom/google/android/gms/internal/ads/lr2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k51;->b:Lcom/google/android/gms/internal/ads/y41;

    return-object v0
.end method

.method public final h(Lcom/google/android/gms/internal/ads/dt2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k51;->b:Lcom/google/android/gms/internal/ads/y41;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/y41;->b(Lcom/google/android/gms/internal/ads/dt2;)V

    return-void
.end method
