.class public final Lcom/google/android/gms/internal/ads/ru;
.super Landroid/widget/FrameLayout;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/gu;


# instance fields
.field private final b:Lcom/google/android/gms/internal/ads/gu;

.field private final c:Lcom/google/android/gms/internal/ads/ir;

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/gu;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/gu;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/ir;

    .line 5
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/gu;->t0()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p0, p0}, Lcom/google/android/gms/internal/ads/ir;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/google/android/gms/internal/ads/gu;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->c:Lcom/google/android/gms/internal/ads/ir;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ru;->x0()Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/gu;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method static final synthetic F0(Lcom/google/android/gms/dynamic/a;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->r()Lcom/google/android/gms/internal/ads/if;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/if;->f(Lcom/google/android/gms/dynamic/a;)V

    return-void
.end method

.method static synthetic G(Lcom/google/android/gms/internal/ads/ru;)Lcom/google/android/gms/internal/ads/gu;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/m8;->A(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0()Lcom/google/android/gms/ads/internal/overlay/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gu;->A0()Lcom/google/android/gms/ads/internal/overlay/e;

    move-result-object v0

    return-object v0
.end method

.method public final B()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public final B0(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/mv;->B0(ZILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final C(Lcom/google/android/gms/internal/ads/rm2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/um2;->C(Lcom/google/android/gms/internal/ads/rm2;)V

    return-void
.end method

.method public final C0(Lcom/google/android/gms/ads/internal/overlay/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/gu;->C0(Lcom/google/android/gms/ads/internal/overlay/e;)V

    return-void
.end method

.method public final D(Lcom/google/android/gms/dynamic/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/gu;->D(Lcom/google/android/gms/dynamic/a;)V

    return-void
.end method

.method public final D0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/gu;->D0(Z)V

    return-void
.end method

.method public final E()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/k;->E()V

    return-void
.end method

.method public final E0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gu;->E0()Z

    move-result v0

    return v0
.end method

.method public final H(ZI)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    .line 2
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/b0;->j0:Lcom/google/android/gms/internal/ads/q;

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/ws2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gu;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gu;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/gu;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/gu;->H(ZI)Z

    move-result p1

    return p1
.end method

.method public final I()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gu;->I()V

    return-void
.end method

.method public final J()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/pr;->J()V

    return-void
.end method

.method public final K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/gu;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final N()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gu;->N()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/pr;->O()V

    return-void
.end method

.method public final P()Lcom/google/android/gms/internal/ads/u2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gu;->P()Lcom/google/android/gms/internal/ads/u2;

    move-result-object v0

    return-object v0
.end method

.method public final Q(Lcom/google/android/gms/internal/ads/u2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/gu;->Q(Lcom/google/android/gms/internal/ads/u2;)V

    return-void
.end method

.method public final S(Lcom/google/android/gms/internal/ads/uv;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/gu;->S(Lcom/google/android/gms/internal/ads/uv;)V

    return-void
.end method

.method public final T(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/gu;->T(I)V

    return-void
.end method

.method public final U()Lcom/google/android/gms/dynamic/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gu;->U()Lcom/google/android/gms/dynamic/a;

    move-result-object v0

    return-object v0
.end method

.method public final V(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/ht;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/pr;->V(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/ht;

    move-result-object p1

    return-object p1
.end method

.method public final W(ZJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/pr;->W(ZJ)V

    return-void
.end method

.method public final X()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gu;->X()V

    return-void
.end method

.method public final Y()Lcom/google/android/gms/internal/ads/sv;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gu;->Y()Lcom/google/android/gms/internal/ads/sv;

    move-result-object v0

    return-object v0
.end method

.method public final Z(Lcom/google/android/gms/ads/internal/overlay/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/mv;->Z(Lcom/google/android/gms/ads/internal/overlay/b;)V

    return-void
.end method

.method public final a()Lcom/google/android/gms/internal/ads/qp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gu;->a()Lcom/google/android/gms/internal/ads/qp;

    move-result-object v0

    return-object v0
.end method

.method public final a0()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/gu;->setBackgroundColor(I)V

    return-void
.end method

.method public final b()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gu;->b()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public final b0(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/o9;->b0(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final c()Lcom/google/android/gms/internal/ads/uv;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gu;->c()Lcom/google/android/gms/internal/ads/uv;

    move-result-object v0

    return-object v0
.end method

.method public final c0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gu;->c0()V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/o9;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final d0(Lcom/google/android/gms/ads/internal/overlay/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/gu;->d0(Lcom/google/android/gms/ads/internal/overlay/e;)V

    return-void
.end method

.method public final destroy()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ru;->U()Lcom/google/android/gms/dynamic/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v1, Lcom/google/android/gms/internal/ads/om;->h:Lcom/google/android/gms/internal/ads/lr1;

    new-instance v2, Lcom/google/android/gms/internal/ads/tu;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/tu;-><init>(Lcom/google/android/gms/dynamic/a;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/su;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/su;-><init>(Lcom/google/android/gms/internal/ads/ru;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/b0;->v2:Lcom/google/android/gms/internal/ads/q;

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/ads/ws2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object v2

    .line 5
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    .line 6
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gu;->destroy()V

    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/google/android/gms/internal/ads/p6;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/p6<",
            "-",
            "Lcom/google/android/gms/internal/ads/gu;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/gu;->e(Ljava/lang/String;Lcom/google/android/gms/internal/ads/p6;)V

    return-void
.end method

.method public final f()Lcom/google/android/gms/internal/ads/p0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gu;->f()Lcom/google/android/gms/internal/ads/p0;

    move-result-object v0

    return-object v0
.end method

.method public final f0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/gu;->f0(Z)V

    return-void
.end method

.method public final g(Ljava/lang/String;Lcom/google/android/gms/internal/ads/p6;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/p6<",
            "-",
            "Lcom/google/android/gms/internal/ads/gu;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/gu;->g(Ljava/lang/String;Lcom/google/android/gms/internal/ads/p6;)V

    return-void
.end method

.method public final g0()V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->g()Lcom/google/android/gms/internal/ads/vl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/vl;->b()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    sget v2, Lcom/google/android/gms/ads/y/a;->g:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "Test Ad"

    .line 4
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41700000    # 15.0f

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v1, -0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x5

    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 8
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 9
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v2, -0xbbbbbc

    .line 10
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v2, 0x41000000    # 8.0f

    .line 11
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 13
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x31

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->bringChildToFront(Landroid/view/View;)V

    return-void
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/pr;->getRequestId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final getWebView()Landroid/webkit/WebView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gu;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gu;->h()Z

    move-result v0

    return v0
.end method

.method public final h0(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/gu;->h0(Landroid/content/Context;)V

    return-void
.end method

.method public final i()Lcom/google/android/gms/ads/internal/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gu;->i()Lcom/google/android/gms/ads/internal/b;

    move-result-object v0

    return-object v0
.end method

.method public final i0()Landroid/webkit/WebViewClient;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gu;->i0()Landroid/webkit/WebViewClient;

    move-result-object v0

    return-object v0
.end method

.method public final j(Ljava/lang/String;Lcom/google/android/gms/internal/ads/ht;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/gu;->j(Ljava/lang/String;Lcom/google/android/gms/internal/ads/ht;)V

    return-void
.end method

.method public final j0(Lcom/google/android/gms/internal/ads/co2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/gu;->j0(Lcom/google/android/gms/internal/ads/co2;)V

    return-void
.end method

.method public final k(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/m8;->k(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gu;->l()Z

    move-result v0

    return v0
.end method

.method public final l0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/gu;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/gu;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final loadUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/gu;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final m()Lcom/google/android/gms/internal/ads/y12;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gu;->m()Lcom/google/android/gms/internal/ads/y12;

    move-result-object v0

    return-object v0
.end method

.method public final m0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gu;->m0()V

    return-void
.end method

.method public final n(Lcom/google/android/gms/internal/ads/av;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/gu;->n(Lcom/google/android/gms/internal/ads/av;)V

    return-void
.end method

.method public final n0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->c:Lcom/google/android/gms/internal/ads/ir;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ir;->a()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gu;->n0()V

    return-void
.end method

.method public final o()Lcom/google/android/gms/internal/ads/av;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gu;->o()Lcom/google/android/gms/internal/ads/av;

    move-result-object v0

    return-object v0
.end method

.method public final o0(ZILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/mv;->o0(ZILjava/lang/String;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->c:Lcom/google/android/gms/internal/ads/ir;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ir;->b()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gu;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gu;->onResume()V

    return-void
.end method

.method public final p()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v0

    return v0
.end method

.method public final p0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gu;->p0()Z

    move-result v0

    return v0
.end method

.method public final q(Lcom/google/android/gms/internal/ads/p2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/gu;->q(Lcom/google/android/gms/internal/ads/p2;)V

    return-void
.end method

.method public final q0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/gu;->q0(Z)V

    return-void
.end method

.method public final r()Lcom/google/android/gms/internal/ads/ir;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->c:Lcom/google/android/gms/internal/ads/ir;

    return-object v0
.end method

.method public final r0()Lcom/google/android/gms/internal/ads/co2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gu;->r0()Lcom/google/android/gms/internal/ads/co2;

    move-result-object v0

    return-object v0
.end method

.method public final s0()Lcom/google/android/gms/internal/ads/no2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gu;->s0()Lcom/google/android/gms/internal/ads/no2;

    move-result-object v0

    return-object v0
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/gu;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/gu;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final setRequestedOrientation(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/gu;->setRequestedOrientation(I)V

    return-void
.end method

.method public final setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/gu;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method public final setWebViewClient(Landroid/webkit/WebViewClient;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/gu;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method public final t(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/gu;->t(Z)V

    return-void
.end method

.method public final t0()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gu;->t0()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gu;->u()V

    return-void
.end method

.method public final u0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/k;->u0()V

    return-void
.end method

.method public final v(ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/mv;->v(ZI)V

    return-void
.end method

.method public final v0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gu;->v0()Z

    move-result v0

    return v0
.end method

.method public final w(Lcom/google/android/gms/internal/ads/qj1;Lcom/google/android/gms/internal/ads/rj1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/gu;->w(Lcom/google/android/gms/internal/ads/qj1;Lcom/google/android/gms/internal/ads/rj1;)V

    return-void
.end method

.method public final w0()Lcom/google/android/gms/internal/ads/q0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/pr;->w0()Lcom/google/android/gms/internal/ads/q0;

    move-result-object v0

    return-object v0
.end method

.method public final x()Lcom/google/android/gms/ads/internal/overlay/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gu;->x()Lcom/google/android/gms/ads/internal/overlay/e;

    move-result-object v0

    return-object v0
.end method

.method public final x0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gu;->x0()Z

    move-result v0

    return v0
.end method

.method public final y(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/pr;->y(Z)V

    return-void
.end method

.method public final y0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/gu;->y0(Z)V

    return-void
.end method

.method public final z(Ljava/lang/String;Lcom/google/android/gms/common/util/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/common/util/n<",
            "Lcom/google/android/gms/internal/ads/p6<",
            "-",
            "Lcom/google/android/gms/internal/ads/gu;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/gu;->z(Ljava/lang/String;Lcom/google/android/gms/common/util/n;)V

    return-void
.end method

.method public final z0(Landroid/view/ViewGroup;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ru;->b:Lcom/google/android/gms/internal/ads/gu;

    invoke-interface {p1, p0, p2, p3, p4}, Lcom/google/android/gms/internal/ads/gu;->z0(Landroid/view/ViewGroup;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
