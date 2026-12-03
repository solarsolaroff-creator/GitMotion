.class final synthetic Lcom/google/android/gms/internal/ads/e01;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/rr1;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/gu;

.field private final b:Lcom/google/android/gms/internal/ads/qj1;

.field private final c:Lcom/google/android/gms/internal/ads/wf0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zz0;Lcom/google/android/gms/internal/ads/gu;Lcom/google/android/gms/internal/ads/qj1;Lcom/google/android/gms/internal/ads/wf0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/e01;->a:Lcom/google/android/gms/internal/ads/gu;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/e01;->b:Lcom/google/android/gms/internal/ads/qj1;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/e01;->c:Lcom/google/android/gms/internal/ads/wf0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/e01;->a:Lcom/google/android/gms/internal/ads/gu;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/e01;->b:Lcom/google/android/gms/internal/ads/qj1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/e01;->c:Lcom/google/android/gms/internal/ads/wf0;

    .line 2
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/qj1;->H:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/gu;->g0()V

    .line 4
    :cond_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/gu;->m0()V

    .line 5
    sget-object v0, Lcom/google/android/gms/internal/ads/b0;->i0:Lcom/google/android/gms/internal/ads/q;

    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/ads/ws2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->e()Lcom/google/android/gms/internal/ads/ym;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ym;->j(Lcom/google/android/gms/internal/ads/gu;)Z

    .line 9
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wf0;->j()Lcom/google/android/gms/internal/ads/uf0;

    move-result-object p1

    return-object p1
.end method
