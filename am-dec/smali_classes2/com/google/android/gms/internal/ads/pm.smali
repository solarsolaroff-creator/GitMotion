.class public final Lcom/google/android/gms/internal/ads/pm;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/lm;


# instance fields
.field private a:Lcom/google/android/gms/internal/ads/lm;

.field private b:Lcom/google/android/gms/internal/ads/lm;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/lm;Lcom/google/android/gms/internal/ads/lm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pm;->a:Lcom/google/android/gms/internal/ads/lm;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/pm;->b:Lcom/google/android/gms/internal/ads/lm;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pm;->a:Lcom/google/android/gms/internal/ads/lm;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/lm;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final B()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pm;->b:Lcom/google/android/gms/internal/ads/lm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/lm;->B()J

    move-result-wide v0

    return-wide v0
.end method

.method public final C()Lcom/google/android/gms/internal/ads/kn2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pm;->a:Lcom/google/android/gms/internal/ads/lm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/lm;->C()Lcom/google/android/gms/internal/ads/kn2;

    move-result-object v0

    return-object v0
.end method

.method public final D(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pm;->a:Lcom/google/android/gms/internal/ads/lm;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/lm;->D(Z)V

    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pm;->a:Lcom/google/android/gms/internal/ads/lm;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/lm;->E(Ljava/lang/String;)V

    return-void
.end method

.method public final F()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pm;->b:Lcom/google/android/gms/internal/ads/lm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/lm;->F()I

    move-result v0

    return v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pm;->a:Lcom/google/android/gms/internal/ads/lm;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/lm;->f(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final g()Lcom/google/android/gms/internal/ads/rl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pm;->a:Lcom/google/android/gms/internal/ads/lm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/lm;->g()Lcom/google/android/gms/internal/ads/rl;

    move-result-object v0

    return-object v0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pm;->b:Lcom/google/android/gms/internal/ads/lm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/lm;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pm;->a:Lcom/google/android/gms/internal/ads/lm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/lm;->i()I

    move-result v0

    return v0
.end method

.method public final j(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pm;->a:Lcom/google/android/gms/internal/ads/lm;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/lm;->j(I)V

    return-void
.end method

.method public final k(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pm;->b:Lcom/google/android/gms/internal/ads/lm;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/lm;->k(J)V

    return-void
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pm;->b:Lcom/google/android/gms/internal/ads/lm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/lm;->l()Z

    move-result v0

    return v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pm;->a:Lcom/google/android/gms/internal/ads/lm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/lm;->m()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pm;->a:Lcom/google/android/gms/internal/ads/lm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/lm;->n()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final o(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pm;->b:Lcom/google/android/gms/internal/ads/lm;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/lm;->o(J)V

    return-void
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pm;->a:Lcom/google/android/gms/internal/ads/lm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/lm;->p()Z

    move-result v0

    return v0
.end method

.method public final q(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pm;->a:Lcom/google/android/gms/internal/ads/lm;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/lm;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pm;->a:Lcom/google/android/gms/internal/ads/lm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/lm;->r()V

    return-void
.end method

.method public final s(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pm;->a:Lcom/google/android/gms/internal/ads/lm;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/lm;->s(Z)V

    return-void
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pm;->a:Lcom/google/android/gms/internal/ads/lm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/lm;->t()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pm;->a:Lcom/google/android/gms/internal/ads/lm;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/lm;->u(Ljava/lang/String;)V

    return-void
.end method

.method public final v(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pm;->b:Lcom/google/android/gms/internal/ads/lm;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/lm;->v(Z)V

    return-void
.end method

.method public final w()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pm;->a:Lcom/google/android/gms/internal/ads/lm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/lm;->w()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final x(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pm;->a:Lcom/google/android/gms/internal/ads/lm;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/lm;->x(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final y()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pm;->a:Lcom/google/android/gms/internal/ads/lm;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/lm;->y()Z

    move-result v0

    return v0
.end method

.method public final z(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pm;->b:Lcom/google/android/gms/internal/ads/lm;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/lm;->z(I)V

    return-void
.end method
