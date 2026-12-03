.class public final Lcom/google/android/gms/internal/ads/ni0;
.super Lcom/google/android/gms/internal/ads/r40;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# instance fields
.field private final A:Lcom/google/android/gms/internal/ads/t41;

.field private final h:Ljava/util/concurrent/Executor;

.field private final i:Lcom/google/android/gms/internal/ads/zi0;

.field private final j:Lcom/google/android/gms/internal/ads/hj0;

.field private final k:Lcom/google/android/gms/internal/ads/bk0;

.field private final l:Lcom/google/android/gms/internal/ads/dj0;

.field private final m:Lcom/google/android/gms/internal/ads/gj0;

.field private final n:Lcom/google/android/gms/internal/ads/la2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/la2<",
            "Lcom/google/android/gms/internal/ads/cn0;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Lcom/google/android/gms/internal/ads/la2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/la2<",
            "Lcom/google/android/gms/internal/ads/an0;",
            ">;"
        }
    .end annotation
.end field

.field private final p:Lcom/google/android/gms/internal/ads/la2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/la2<",
            "Lcom/google/android/gms/internal/ads/jn0;",
            ">;"
        }
    .end annotation
.end field

.field private final q:Lcom/google/android/gms/internal/ads/la2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/la2<",
            "Lcom/google/android/gms/internal/ads/vm0;",
            ">;"
        }
    .end annotation
.end field

.field private final r:Lcom/google/android/gms/internal/ads/la2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/la2<",
            "Lcom/google/android/gms/internal/ads/en0;",
            ">;"
        }
    .end annotation
.end field

.field private s:Lcom/google/android/gms/internal/ads/zk0;

.field private t:Z

.field private u:Z

.field private final v:Lcom/google/android/gms/internal/ads/mk;

.field private final w:Lcom/google/android/gms/internal/ads/y12;

.field private final x:Lcom/google/android/gms/internal/ads/qp;

.field private final y:Landroid/content/Context;

.field private final z:Lcom/google/android/gms/internal/ads/ui0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/q40;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zi0;Lcom/google/android/gms/internal/ads/hj0;Lcom/google/android/gms/internal/ads/bk0;Lcom/google/android/gms/internal/ads/dj0;Lcom/google/android/gms/internal/ads/gj0;Lcom/google/android/gms/internal/ads/la2;Lcom/google/android/gms/internal/ads/la2;Lcom/google/android/gms/internal/ads/la2;Lcom/google/android/gms/internal/ads/la2;Lcom/google/android/gms/internal/ads/la2;Lcom/google/android/gms/internal/ads/mk;Lcom/google/android/gms/internal/ads/y12;Lcom/google/android/gms/internal/ads/qp;Landroid/content/Context;Lcom/google/android/gms/internal/ads/ui0;Lcom/google/android/gms/internal/ads/t41;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/q40;",
            "Ljava/util/concurrent/Executor;",
            "Lcom/google/android/gms/internal/ads/zi0;",
            "Lcom/google/android/gms/internal/ads/hj0;",
            "Lcom/google/android/gms/internal/ads/bk0;",
            "Lcom/google/android/gms/internal/ads/dj0;",
            "Lcom/google/android/gms/internal/ads/gj0;",
            "Lcom/google/android/gms/internal/ads/la2<",
            "Lcom/google/android/gms/internal/ads/cn0;",
            ">;",
            "Lcom/google/android/gms/internal/ads/la2<",
            "Lcom/google/android/gms/internal/ads/an0;",
            ">;",
            "Lcom/google/android/gms/internal/ads/la2<",
            "Lcom/google/android/gms/internal/ads/jn0;",
            ">;",
            "Lcom/google/android/gms/internal/ads/la2<",
            "Lcom/google/android/gms/internal/ads/vm0;",
            ">;",
            "Lcom/google/android/gms/internal/ads/la2<",
            "Lcom/google/android/gms/internal/ads/en0;",
            ">;",
            "Lcom/google/android/gms/internal/ads/mk;",
            "Lcom/google/android/gms/internal/ads/y12;",
            "Lcom/google/android/gms/internal/ads/qp;",
            "Landroid/content/Context;",
            "Lcom/google/android/gms/internal/ads/ui0;",
            "Lcom/google/android/gms/internal/ads/t41;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/r40;-><init>(Lcom/google/android/gms/internal/ads/q40;)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/ni0;->u:Z

    move-object v1, p2

    .line 3
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ni0;->h:Ljava/util/concurrent/Executor;

    move-object v1, p3

    .line 4
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ni0;->i:Lcom/google/android/gms/internal/ads/zi0;

    move-object v1, p4

    .line 5
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ni0;->j:Lcom/google/android/gms/internal/ads/hj0;

    move-object v1, p5

    .line 6
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ni0;->k:Lcom/google/android/gms/internal/ads/bk0;

    move-object v1, p6

    .line 7
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ni0;->l:Lcom/google/android/gms/internal/ads/dj0;

    move-object v1, p7

    .line 8
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ni0;->m:Lcom/google/android/gms/internal/ads/gj0;

    move-object v1, p8

    .line 9
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ni0;->n:Lcom/google/android/gms/internal/ads/la2;

    move-object v1, p9

    .line 10
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ni0;->o:Lcom/google/android/gms/internal/ads/la2;

    move-object v1, p10

    .line 11
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ni0;->p:Lcom/google/android/gms/internal/ads/la2;

    move-object v1, p11

    .line 12
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ni0;->q:Lcom/google/android/gms/internal/ads/la2;

    move-object v1, p12

    .line 13
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ni0;->r:Lcom/google/android/gms/internal/ads/la2;

    move-object v1, p13

    .line 14
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ni0;->v:Lcom/google/android/gms/internal/ads/mk;

    move-object/from16 v1, p14

    .line 15
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ni0;->w:Lcom/google/android/gms/internal/ads/y12;

    move-object/from16 v1, p15

    .line 16
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ni0;->x:Lcom/google/android/gms/internal/ads/qp;

    move-object/from16 v1, p16

    .line 17
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ni0;->y:Landroid/content/Context;

    move-object/from16 v1, p17

    .line 18
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ni0;->z:Lcom/google/android/gms/internal/ads/ui0;

    move-object/from16 v1, p18

    .line 19
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ni0;->A:Lcom/google/android/gms/internal/ads/t41;

    return-void
.end method

.method public static J(Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final declared-synchronized A(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;Z)V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/ni0;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 2
    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eqz p4, :cond_1

    .line 3
    :try_start_1
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/ni0;->k:Lcom/google/android/gms/internal/ads/bk0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ni0;->s:Lcom/google/android/gms/internal/ads/zk0;

    invoke-virtual {p4, v1}, Lcom/google/android/gms/internal/ads/bk0;->h(Lcom/google/android/gms/internal/ads/zk0;)V

    .line 4
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/ni0;->j:Lcom/google/android/gms/internal/ads/hj0;

    invoke-interface {p4, p1, p2, p3}, Lcom/google/android/gms/internal/ads/hj0;->i(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/ni0;->t:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    monitor-exit p0

    return-void

    :cond_1
    if-nez p4, :cond_3

    .line 7
    :try_start_2
    sget-object p4, Lcom/google/android/gms/internal/ads/b0;->I1:Lcom/google/android/gms/internal/ads/q;

    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/ads/ws2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object v1

    invoke-virtual {v1, p4}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object p4

    .line 9
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_3

    if-eqz p2, :cond_3

    .line 10
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 11
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    .line 12
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ni0;->J(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 13
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/ni0;->k:Lcom/google/android/gms/internal/ads/bk0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ni0;->s:Lcom/google/android/gms/internal/ads/zk0;

    invoke-virtual {p4, v1}, Lcom/google/android/gms/internal/ads/bk0;->h(Lcom/google/android/gms/internal/ads/zk0;)V

    .line 14
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/ni0;->j:Lcom/google/android/gms/internal/ads/hj0;

    invoke-interface {p4, p1, p2, p3}, Lcom/google/android/gms/internal/ads/hj0;->i(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V

    .line 15
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/ni0;->t:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16
    monitor-exit p0

    return-void

    .line 17
    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized B(Lcom/google/android/gms/internal/ads/zk0;)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->j:Lcom/google/android/gms/internal/ads/hj0;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zk0;->M3()Landroid/view/View;

    move-result-object v1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zk0;->e7()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/hj0;->e(Landroid/view/View;Ljava/util/Map;)V

    .line 2
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zk0;->R4()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zk0;->R4()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 4
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zk0;->R4()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 5
    :cond_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zk0;->P5()Lcom/google/android/gms/internal/ads/qm2;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zk0;->P5()Lcom/google/android/gms/internal/ads/qm2;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->v:Lcom/google/android/gms/internal/ads/mk;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/qm2;->e(Lcom/google/android/gms/internal/ads/um2;)V

    :cond_1
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ni0;->s:Lcom/google/android/gms/internal/ads/zk0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method final synthetic C(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->j:Lcom/google/android/gms/internal/ads/hj0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ni0;->s:Lcom/google/android/gms/internal/ads/zk0;

    .line 2
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zk0;->M3()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ni0;->s:Lcom/google/android/gms/internal/ads/zk0;

    .line 3
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zk0;->e7()Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ni0;->s:Lcom/google/android/gms/internal/ads/zk0;

    .line 4
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zk0;->s8()Ljava/util/Map;

    move-result-object v3

    .line 5
    invoke-interface {v0, v1, v2, v3, p1}, Lcom/google/android/gms/internal/ads/hj0;->l(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V

    return-void
.end method

.method public final declared-synchronized D(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->j:Lcom/google/android/gms/internal/ads/hj0;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/hj0;->j(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized E(Landroid/os/Bundle;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->j:Lcom/google/android/gms/internal/ads/hj0;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/hj0;->c(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized F(Landroid/os/Bundle;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->j:Lcom/google/android/gms/internal/ads/hj0;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/hj0;->n(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final G(Ljava/lang/String;Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->l:Lcom/google/android/gms/internal/ads/dj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dj0;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->i:Lcom/google/android/gms/internal/ads/zi0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zi0;->G()Lcom/google/android/gms/internal/ads/gu;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ni0;->i:Lcom/google/android/gms/internal/ads/zi0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zi0;->F()Lcom/google/android/gms/internal/ads/gu;

    move-result-object v1

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    move v4, v3

    goto :goto_0

    :cond_2
    move v4, v2

    :goto_0
    if-eqz v1, :cond_3

    move v2, v3

    :cond_3
    const/4 v5, 0x0

    if-eqz v4, :cond_4

    :goto_1
    move-object v9, v5

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    const-string v5, "javascript"

    move-object v0, v1

    goto :goto_1

    :cond_5
    move-object v0, v5

    move-object v9, v0

    .line 4
    :goto_2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gu;->getWebView()Landroid/webkit/WebView;

    move-result-object v4

    if-nez v4, :cond_6

    return-void

    .line 5
    :cond_6
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->r()Lcom/google/android/gms/internal/ads/if;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/ni0;->y:Landroid/content/Context;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/if;->h(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 6
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/ni0;->x:Lcom/google/android/gms/internal/ads/qp;

    iget v5, v4, Lcom/google/android/gms/internal/ads/qp;->c:I

    iget v4, v4, Lcom/google/android/gms/internal/ads/qp;->d:I

    const/16 v6, 0x17

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->r()Lcom/google/android/gms/internal/ads/if;

    move-result-object v4

    .line 8
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/gu;->getWebView()Landroid/webkit/WebView;

    move-result-object v6

    const-string v7, ""

    const-string v8, "javascript"

    move-object v10, p1

    .line 9
    invoke-virtual/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/if;->c(Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/dynamic/a;

    move-result-object p1

    if-nez p1, :cond_7

    return-void

    .line 10
    :cond_7
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/ni0;->i:Lcom/google/android/gms/internal/ads/zi0;

    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/zi0;->L(Lcom/google/android/gms/dynamic/a;)V

    .line 11
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/gu;->D(Lcom/google/android/gms/dynamic/a;)V

    if-eqz v2, :cond_9

    .line 12
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/gu;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 13
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->r()Lcom/google/android/gms/internal/ads/if;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/if;->d(Lcom/google/android/gms/dynamic/a;Landroid/view/View;)V

    .line 14
    :cond_8
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/ni0;->u:Z

    :cond_9
    if-eqz p2, :cond_a

    .line 15
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->r()Lcom/google/android/gms/internal/ads/if;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/if;->e(Lcom/google/android/gms/dynamic/a;)V

    :cond_a
    return-void
.end method

.method public final declared-synchronized H(Landroid/os/Bundle;)Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/ni0;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    .line 2
    monitor-exit p0

    return p1

    .line 3
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->j:Lcom/google/android/gms/internal/ads/hj0;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/hj0;->o(Landroid/os/Bundle;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/ni0;->t:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized I()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->j:Lcom/google/android/gms/internal/ads/hj0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/hj0;->p0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->h:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/gms/internal/ads/ti0;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/ti0;-><init>(Lcom/google/android/gms/internal/ads/ni0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 2
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/r40;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->h:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/gms/internal/ads/ri0;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/ri0;-><init>(Lcom/google/android/gms/internal/ads/ni0;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->i:Lcom/google/android/gms/internal/ads/zi0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zi0;->A()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->h:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ni0;->j:Lcom/google/android/gms/internal/ads/hj0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/pi0;->a(Lcom/google/android/gms/internal/ads/hj0;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 4
    :cond_0
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/r40;->b()V

    return-void
.end method

.method public final declared-synchronized g()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->j:Lcom/google/android/gms/internal/ads/hj0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/hj0;->s0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized h()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->j:Lcom/google/android/gms/internal/ads/hj0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/hj0;->m1()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized i()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->s:Lcom/google/android/gms/internal/ads/zk0;

    if-nez v0, :cond_0

    const-string v0, "Ad should be associated with an ad view before calling recordCustomClickGesture()"

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kp;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    .line 4
    :cond_0
    :try_start_1
    instance-of v0, v0, Lcom/google/android/gms/internal/ads/qj0;

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ni0;->h:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/gms/internal/ads/si0;

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/internal/ads/si0;-><init>(Lcom/google/android/gms/internal/ads/ni0;Z)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized j(Landroid/view/View;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->j:Lcom/google/android/gms/internal/ads/hj0;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/hj0;->d(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized k(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)Lorg/json/JSONObject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->j:Lcom/google/android/gms/internal/ads/hj0;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/hj0;->k(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized l(Landroid/view/View;Landroid/view/MotionEvent;Landroid/view/View;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->j:Lcom/google/android/gms/internal/ads/hj0;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/hj0;->g(Landroid/view/View;Landroid/view/MotionEvent;Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized m(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;Z)V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->k:Lcom/google/android/gms/internal/ads/bk0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ni0;->s:Lcom/google/android/gms/internal/ads/zk0;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/bk0;->g(Lcom/google/android/gms/internal/ads/zk0;)V

    .line 2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ni0;->j:Lcom/google/android/gms/internal/ads/hj0;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-interface/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/hj0;->h(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V

    .line 3
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/ni0;->u:Z

    if-eqz p1, :cond_1

    sget-object p1, Lcom/google/android/gms/internal/ads/b0;->C1:Lcom/google/android/gms/internal/ads/q;

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/ads/ws2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ni0;->i:Lcom/google/android/gms/internal/ads/zi0;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zi0;->F()Lcom/google/android/gms/internal/ads/gu;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ni0;->i:Lcom/google/android/gms/internal/ads/zi0;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zi0;->F()Lcom/google/android/gms/internal/ads/gu;

    move-result-object p1

    const-string p2, "onSdkAdUserInteractionClick"

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 9
    invoke-interface {p1, p2, p3}, Lcom/google/android/gms/internal/ads/m8;->A(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    return-void

    .line 11
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized n(Lcom/google/android/gms/internal/ads/a5;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->j:Lcom/google/android/gms/internal/ads/hj0;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/hj0;->K0(Lcom/google/android/gms/internal/ads/a5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized o(Lcom/google/android/gms/internal/ads/zk0;)V
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ni0;->s:Lcom/google/android/gms/internal/ads/zk0;

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->k:Lcom/google/android/gms/internal/ads/bk0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/bk0;->b(Lcom/google/android/gms/internal/ads/zk0;)V

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ni0;->j:Lcom/google/android/gms/internal/ads/hj0;

    .line 4
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zk0;->M3()Landroid/view/View;

    move-result-object v2

    .line 5
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zk0;->s8()Ljava/util/Map;

    move-result-object v3

    .line 6
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zk0;->l9()Ljava/util/Map;

    move-result-object v4

    move-object v5, p1

    move-object v6, p1

    .line 7
    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/hj0;->a(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/view/View$OnTouchListener;Landroid/view/View$OnClickListener;)V

    .line 8
    sget-object v0, Lcom/google/android/gms/internal/ads/b0;->f1:Lcom/google/android/gms/internal/ads/q;

    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/ads/ws2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->w:Lcom/google/android/gms/internal/ads/y12;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/y12;->h()Lcom/google/android/gms/internal/ads/xr1;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 12
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zk0;->M3()Landroid/view/View;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/xr1;->b(Landroid/view/View;)V

    .line 13
    :cond_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zk0;->P5()Lcom/google/android/gms/internal/ads/qm2;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 14
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zk0;->P5()Lcom/google/android/gms/internal/ads/qm2;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->v:Lcom/google/android/gms/internal/ads/mk;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/qm2;->d(Lcom/google/android/gms/internal/ads/um2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized p(Lcom/google/android/gms/internal/ads/ku2;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->j:Lcom/google/android/gms/internal/ads/hj0;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/hj0;->B0(Lcom/google/android/gms/internal/ads/ku2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized q(Lcom/google/android/gms/internal/ads/ou2;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->j:Lcom/google/android/gms/internal/ads/hj0;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/hj0;->D0(Lcom/google/android/gms/internal/ads/ou2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized r(Lcom/google/android/gms/internal/ads/tu2;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->A:Lcom/google/android/gms/internal/ads/t41;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/t41;->a(Lcom/google/android/gms/internal/ads/tu2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final s(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->i:Lcom/google/android/gms/internal/ads/zi0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zi0;->H()Lcom/google/android/gms/dynamic/a;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ni0;->i:Lcom/google/android/gms/internal/ads/zi0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zi0;->G()Lcom/google/android/gms/internal/ads/gu;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ni0;->l:Lcom/google/android/gms/internal/ads/dj0;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/dj0;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    .line 4
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->r()Lcom/google/android/gms/internal/ads/if;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/if;->d(Lcom/google/android/gms/dynamic/a;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final t(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->i:Lcom/google/android/gms/internal/ads/zi0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zi0;->H()Lcom/google/android/gms/dynamic/a;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ni0;->l:Lcom/google/android/gms/internal/ads/dj0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/dj0;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->r()Lcom/google/android/gms/internal/ads/if;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/if;->g(Lcom/google/android/gms/dynamic/a;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized u()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/ni0;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->j:Lcom/google/android/gms/internal/ads/hj0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/hj0;->m()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final v()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->l:Lcom/google/android/gms/internal/ads/dj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dj0;->d()Z

    move-result v0

    return v0
.end method

.method public final w()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->l:Lcom/google/android/gms/internal/ads/dj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/dj0;->a()Z

    move-result v0

    return v0
.end method

.method public final x()Lcom/google/android/gms/internal/ads/ui0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->z:Lcom/google/android/gms/internal/ads/ui0;

    return-object v0
.end method

.method final synthetic y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->j:Lcom/google/android/gms/internal/ads/hj0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/hj0;->destroy()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->i:Lcom/google/android/gms/internal/ads/zi0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zi0;->a()V

    return-void
.end method

.method final synthetic z()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->i:Lcom/google/android/gms/internal/ads/zi0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zi0;->A()I

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "Google"

    const/4 v2, 0x1

    if-eq v0, v2, :cond_9

    const/4 v3, 0x2

    if-eq v0, v3, :cond_7

    const/4 v3, 0x3

    if-eq v0, v3, :cond_4

    const/4 v3, 0x6

    if-eq v0, v3, :cond_2

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    :try_start_1
    const-string v0, "Wrong native template id!"

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kp;->g(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->m:Lcom/google/android/gms/internal/ads/gj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gj0;->e()Lcom/google/android/gms/internal/ads/k8;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->m:Lcom/google/android/gms/internal/ads/gj0;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gj0;->e()Lcom/google/android/gms/internal/ads/k8;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ni0;->q:Lcom/google/android/gms/internal/ads/la2;

    .line 6
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/la2;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/f8;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/k8;->g4(Lcom/google/android/gms/internal/ads/f8;)V

    :cond_1
    return-void

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->m:Lcom/google/android/gms/internal/ads/gj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gj0;->c()Lcom/google/android/gms/internal/ads/u4;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/ni0;->G(Ljava/lang/String;Z)V

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->m:Lcom/google/android/gms/internal/ads/gj0;

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gj0;->c()Lcom/google/android/gms/internal/ads/u4;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ni0;->p:Lcom/google/android/gms/internal/ads/la2;

    .line 11
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/la2;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/f5;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/u4;->E2(Lcom/google/android/gms/internal/ads/f5;)V

    :cond_3
    return-void

    .line 12
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->m:Lcom/google/android/gms/internal/ads/gj0;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ni0;->i:Lcom/google/android/gms/internal/ads/zi0;

    .line 13
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zi0;->e()Ljava/lang/String;

    move-result-object v3

    .line 14
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/gj0;->h(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/m4;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->i:Lcom/google/android/gms/internal/ads/zi0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zi0;->F()Lcom/google/android/gms/internal/ads/gu;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 16
    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/ni0;->G(Ljava/lang/String;Z)V

    .line 17
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->m:Lcom/google/android/gms/internal/ads/gj0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ni0;->i:Lcom/google/android/gms/internal/ads/zi0;

    .line 18
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zi0;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/gj0;->h(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/m4;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ni0;->r:Lcom/google/android/gms/internal/ads/la2;

    .line 19
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/la2;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/b4;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/m4;->F3(Lcom/google/android/gms/internal/ads/b4;)V

    :cond_6
    return-void

    .line 20
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->m:Lcom/google/android/gms/internal/ads/gj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gj0;->b()Lcom/google/android/gms/internal/ads/f4;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 21
    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/ni0;->G(Ljava/lang/String;Z)V

    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->m:Lcom/google/android/gms/internal/ads/gj0;

    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gj0;->b()Lcom/google/android/gms/internal/ads/f4;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ni0;->o:Lcom/google/android/gms/internal/ads/la2;

    .line 24
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/la2;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/s3;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/f4;->P7(Lcom/google/android/gms/internal/ads/s3;)V

    :cond_8
    return-void

    .line 25
    :cond_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->m:Lcom/google/android/gms/internal/ads/gj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gj0;->a()Lcom/google/android/gms/internal/ads/g4;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 26
    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/ni0;->G(Ljava/lang/String;Z)V

    .line 27
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ni0;->m:Lcom/google/android/gms/internal/ads/gj0;

    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gj0;->a()Lcom/google/android/gms/internal/ads/g4;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ni0;->n:Lcom/google/android/gms/internal/ads/la2;

    .line 29
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/la2;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/w3;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/g4;->i5(Lcom/google/android/gms/internal/ads/w3;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_a
    return-void

    :catch_0
    move-exception v0

    const-string v1, "RemoteException when notifyAdLoad is called"

    .line 30
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/kp;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
