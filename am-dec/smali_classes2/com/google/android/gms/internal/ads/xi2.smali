.class public final Lcom/google/android/gms/internal/ads/xi2;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/bj2;
.implements Lcom/google/android/gms/internal/ads/fj2;


# instance fields
.field private final b:Landroid/net/Uri;

.field private final c:Lcom/google/android/gms/internal/ads/nk2;

.field private final d:Lcom/google/android/gms/internal/ads/hg2;

.field private final e:I

.field private final f:Landroid/os/Handler;

.field private final g:Lcom/google/android/gms/internal/ads/aj2;

.field private final h:Lcom/google/android/gms/internal/ads/ke2;

.field private final i:I

.field private j:Lcom/google/android/gms/internal/ads/fj2;

.field private k:Lcom/google/android/gms/internal/ads/he2;

.field private l:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/google/android/gms/internal/ads/nk2;Lcom/google/android/gms/internal/ads/hg2;ILandroid/os/Handler;Lcom/google/android/gms/internal/ads/aj2;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xi2;->b:Landroid/net/Uri;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xi2;->c:Lcom/google/android/gms/internal/ads/nk2;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/xi2;->d:Lcom/google/android/gms/internal/ads/hg2;

    .line 5
    iput p4, p0, Lcom/google/android/gms/internal/ads/xi2;->e:I

    .line 6
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/xi2;->f:Landroid/os/Handler;

    .line 7
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/xi2;->g:Lcom/google/android/gms/internal/ads/aj2;

    .line 8
    iput p8, p0, Lcom/google/android/gms/internal/ads/xi2;->i:I

    .line 9
    new-instance p1, Lcom/google/android/gms/internal/ads/ke2;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/ke2;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xi2;->h:Lcom/google/android/gms/internal/ads/ke2;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/od2;ZLcom/google/android/gms/internal/ads/fj2;)V
    .locals 2

    .line 1
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/xi2;->j:Lcom/google/android/gms/internal/ads/fj2;

    .line 2
    new-instance p1, Lcom/google/android/gms/internal/ads/pj2;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 p2, 0x0

    invoke-direct {p1, v0, v1, p2}, Lcom/google/android/gms/internal/ads/pj2;-><init>(JZ)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xi2;->k:Lcom/google/android/gms/internal/ads/he2;

    const/4 p2, 0x0

    .line 3
    invoke-interface {p3, p1, p2}, Lcom/google/android/gms/internal/ads/fj2;->e(Lcom/google/android/gms/internal/ads/he2;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zi2;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/pi2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/pi2;->g()V

    return-void
.end method

.method public final c(ILcom/google/android/gms/internal/ads/mk2;)Lcom/google/android/gms/internal/ads/zi2;
    .locals 11

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/xk2;->a(Z)V

    .line 2
    new-instance p1, Lcom/google/android/gms/internal/ads/pi2;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xi2;->b:Landroid/net/Uri;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xi2;->c:Lcom/google/android/gms/internal/ads/nk2;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/nk2;->a()Lcom/google/android/gms/internal/ads/ok2;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xi2;->d:Lcom/google/android/gms/internal/ads/hg2;

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/hg2;->c()[Lcom/google/android/gms/internal/ads/bg2;

    move-result-object v3

    iget v4, p0, Lcom/google/android/gms/internal/ads/xi2;->e:I

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/xi2;->f:Landroid/os/Handler;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/xi2;->g:Lcom/google/android/gms/internal/ads/aj2;

    const/4 v9, 0x0

    iget v10, p0, Lcom/google/android/gms/internal/ads/xi2;->i:I

    move-object v0, p1

    move-object v7, p0

    move-object v8, p2

    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/internal/ads/pi2;-><init>(Landroid/net/Uri;Lcom/google/android/gms/internal/ads/ok2;[Lcom/google/android/gms/internal/ads/bg2;ILandroid/os/Handler;Lcom/google/android/gms/internal/ads/aj2;Lcom/google/android/gms/internal/ads/fj2;Lcom/google/android/gms/internal/ads/mk2;Ljava/lang/String;I)V

    return-object p1
.end method

.method public final d()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/he2;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/xi2;->h:Lcom/google/android/gms/internal/ads/ke2;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, p2, v0}, Lcom/google/android/gms/internal/ads/he2;->c(ILcom/google/android/gms/internal/ads/ke2;Z)Lcom/google/android/gms/internal/ads/ke2;

    move-result-object p2

    .line 3
    iget-wide v1, p2, Lcom/google/android/gms/internal/ads/ke2;->c:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v1, v3

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    .line 4
    :cond_0
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/xi2;->l:Z

    if-eqz p2, :cond_1

    if-nez v0, :cond_1

    return-void

    .line 5
    :cond_1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xi2;->k:Lcom/google/android/gms/internal/ads/he2;

    .line 6
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/xi2;->l:Z

    .line 7
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/xi2;->j:Lcom/google/android/gms/internal/ads/fj2;

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Lcom/google/android/gms/internal/ads/fj2;->e(Lcom/google/android/gms/internal/ads/he2;Ljava/lang/Object;)V

    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/xi2;->j:Lcom/google/android/gms/internal/ads/fj2;

    return-void
.end method
