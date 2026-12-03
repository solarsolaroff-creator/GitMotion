.class public Lcom/google/android/gms/internal/ads/r40;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# instance fields
.field protected final a:Lcom/google/android/gms/internal/ads/bk1;

.field protected final b:Lcom/google/android/gms/internal/ads/qj1;

.field private final c:Lcom/google/android/gms/internal/ads/j90;

.field private final d:Lcom/google/android/gms/internal/ads/z90;

.field private final e:Lcom/google/android/gms/internal/ads/lh1;

.field private final f:Lcom/google/android/gms/internal/ads/e80;

.field private final g:Lcom/google/android/gms/internal/ads/eb0;


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/internal/ads/q40;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/q40;->a(Lcom/google/android/gms/internal/ads/q40;)Lcom/google/android/gms/internal/ads/bk1;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/r40;->a:Lcom/google/android/gms/internal/ads/bk1;

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/q40;->b(Lcom/google/android/gms/internal/ads/q40;)Lcom/google/android/gms/internal/ads/qj1;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/r40;->b:Lcom/google/android/gms/internal/ads/qj1;

    .line 4
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/q40;->c(Lcom/google/android/gms/internal/ads/q40;)Lcom/google/android/gms/internal/ads/j90;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/r40;->c:Lcom/google/android/gms/internal/ads/j90;

    .line 5
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/q40;->d(Lcom/google/android/gms/internal/ads/q40;)Lcom/google/android/gms/internal/ads/z90;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/r40;->d:Lcom/google/android/gms/internal/ads/z90;

    .line 6
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/q40;->e(Lcom/google/android/gms/internal/ads/q40;)Lcom/google/android/gms/internal/ads/lh1;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/r40;->e:Lcom/google/android/gms/internal/ads/lh1;

    .line 7
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/q40;->f(Lcom/google/android/gms/internal/ads/q40;)Lcom/google/android/gms/internal/ads/e80;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/r40;->f:Lcom/google/android/gms/internal/ads/e80;

    .line 8
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/q40;->g(Lcom/google/android/gms/internal/ads/q40;)Lcom/google/android/gms/internal/ads/eb0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/r40;->g:Lcom/google/android/gms/internal/ads/eb0;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r40;->c:Lcom/google/android/gms/internal/ads/j90;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/j90;->K0(Landroid/content/Context;)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r40;->d:Lcom/google/android/gms/internal/ads/z90;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/z90;->r()V

    return-void
.end method

.method public final c()Lcom/google/android/gms/internal/ads/j90;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r40;->c:Lcom/google/android/gms/internal/ads/j90;

    return-object v0
.end method

.method public final d()Lcom/google/android/gms/internal/ads/e80;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r40;->f:Lcom/google/android/gms/internal/ads/e80;

    return-object v0
.end method

.method public final e()Lcom/google/android/gms/internal/ads/lh1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r40;->e:Lcom/google/android/gms/internal/ads/lh1;

    return-object v0
.end method

.method public final f()Lcom/google/android/gms/internal/ads/zb0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r40;->g:Lcom/google/android/gms/internal/ads/eb0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/eb0;->n()Lcom/google/android/gms/internal/ads/zb0;

    move-result-object v0

    return-object v0
.end method
