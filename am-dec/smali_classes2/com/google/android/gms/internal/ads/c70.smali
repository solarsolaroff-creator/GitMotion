.class public final Lcom/google/android/gms/internal/ads/c70;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/bb0;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lcom/google/android/gms/internal/ads/fk1;

.field private final d:Lcom/google/android/gms/internal/ads/qp;

.field private final e:Lcom/google/android/gms/internal/ads/lm;

.field private final f:Lcom/google/android/gms/internal/ads/vs0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/fk1;Lcom/google/android/gms/internal/ads/qp;Lcom/google/android/gms/internal/ads/lm;Lcom/google/android/gms/internal/ads/vs0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c70;->b:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/c70;->c:Lcom/google/android/gms/internal/ads/fk1;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/c70;->d:Lcom/google/android/gms/internal/ads/qp;

    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/c70;->e:Lcom/google/android/gms/internal/ads/lm;

    .line 6
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/c70;->f:Lcom/google/android/gms/internal/ads/vs0;

    return-void
.end method


# virtual methods
.method public final W(Lcom/google/android/gms/internal/ads/bk1;)V
    .locals 0

    return-void
.end method

.method public final u0(Lcom/google/android/gms/internal/ads/kh;)V
    .locals 4

    .line 1
    sget-object p1, Lcom/google/android/gms/internal/ads/b0;->L1:Lcom/google/android/gms/internal/ads/q;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/ws2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object p1

    .line 3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/c70;->e:Lcom/google/android/gms/internal/ads/lm;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/lm;->g()Lcom/google/android/gms/internal/ads/rl;

    move-result-object p1

    .line 5
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->k()Lcom/google/android/gms/ads/internal/e;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/c70;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/c70;->d:Lcom/google/android/gms/internal/ads/qp;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/c70;->c:Lcom/google/android/gms/internal/ads/fk1;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/fk1;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/google/android/gms/ads/internal/e;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/qp;Ljava/lang/String;Lcom/google/android/gms/internal/ads/rl;)V

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/c70;->f:Lcom/google/android/gms/internal/ads/vs0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/vs0;->j()V

    return-void
.end method
