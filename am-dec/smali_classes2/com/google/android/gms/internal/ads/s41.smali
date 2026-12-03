.class final Lcom/google/android/gms/internal/ads/s41;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pu1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/pu1<",
        "Lcom/google/android/gms/internal/ads/r20;",
        ">;"
    }
.end annotation


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/o30;

.field final synthetic b:Lcom/google/android/gms/internal/ads/p41;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/p41;Lcom/google/android/gms/internal/ads/o30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/s41;->b:Lcom/google/android/gms/internal/ads/p41;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/s41;->a:Lcom/google/android/gms/internal/ads/o30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s41;->a:Lcom/google/android/gms/internal/ads/o30;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/o30;->c()Lcom/google/android/gms/internal/ads/p50;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/p50;->l(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/pr2;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/s41;->b:Lcom/google/android/gms/internal/ads/p41;

    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/s41;->b:Lcom/google/android/gms/internal/ads/p41;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/p41;->F9(Lcom/google/android/gms/internal/ads/p41;Lcom/google/android/gms/internal/ads/bv1;)Lcom/google/android/gms/internal/ads/bv1;

    .line 4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/s41;->a:Lcom/google/android/gms/internal/ads/o30;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/o30;->d()Lcom/google/android/gms/internal/ads/n80;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/n80;->d(Lcom/google/android/gms/internal/ads/pr2;)V

    .line 5
    sget-object v2, Lcom/google/android/gms/internal/ads/b0;->c4:Lcom/google/android/gms/internal/ads/q;

    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/ads/ws2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object v2

    .line 7
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 8
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/s41;->b:Lcom/google/android/gms/internal/ads/p41;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/p41;->N9(Lcom/google/android/gms/internal/ads/p41;)Lcom/google/android/gms/internal/ads/tw;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/tw;->e()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/u41;

    invoke-direct {v3, p0, v0}, Lcom/google/android/gms/internal/ads/u41;-><init>(Lcom/google/android/gms/internal/ads/s41;Lcom/google/android/gms/internal/ads/pr2;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/s41;->b:Lcom/google/android/gms/internal/ads/p41;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/p41;->P9(Lcom/google/android/gms/internal/ads/p41;)Lcom/google/android/gms/internal/ads/ta0;

    move-result-object v2

    const/16 v3, 0x3c

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/ta0;->K0(I)V

    .line 10
    iget v0, v0, Lcom/google/android/gms/internal/ads/pr2;->b:I

    const-string v2, "BannerAdManagerShim.onFailure"

    invoke-static {v0, p1, v2}, Lcom/google/android/gms/internal/ads/rk1;->a(ILjava/lang/Throwable;Ljava/lang/String;)V

    .line 11
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final synthetic onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/r20;

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s41;->b:Lcom/google/android/gms/internal/ads/p41;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/s41;->b:Lcom/google/android/gms/internal/ads/p41;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/p41;->F9(Lcom/google/android/gms/internal/ads/p41;Lcom/google/android/gms/internal/ads/bv1;)Lcom/google/android/gms/internal/ads/bv1;

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/s41;->b:Lcom/google/android/gms/internal/ads/p41;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/p41;->D9(Lcom/google/android/gms/internal/ads/p41;)Lcom/google/android/gms/internal/ads/r20;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/s41;->b:Lcom/google/android/gms/internal/ads/p41;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/p41;->D9(Lcom/google/android/gms/internal/ads/p41;)Lcom/google/android/gms/internal/ads/r20;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/r40;->a()V

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/s41;->b:Lcom/google/android/gms/internal/ads/p41;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/p41;->E9(Lcom/google/android/gms/internal/ads/p41;Lcom/google/android/gms/internal/ads/r20;)Lcom/google/android/gms/internal/ads/r20;

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/s41;->b:Lcom/google/android/gms/internal/ads/p41;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/p41;->G9(Lcom/google/android/gms/internal/ads/p41;)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/r20;->j()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/r20;->j()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    .line 10
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    .line 11
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/s41;->b:Lcom/google/android/gms/internal/ads/p41;

    .line 12
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/p41;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x4e

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Banner view provided from "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " already has a parent view. Removing its old parent."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 13
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/kp;->i(Ljava/lang/String;)V

    .line 14
    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/r20;->j()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 15
    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/ads/b0;->c4:Lcom/google/android/gms/internal/ads/q;

    .line 16
    invoke-static {}, Lcom/google/android/gms/internal/ads/ws2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/r40;->f()Lcom/google/android/gms/internal/ads/zb0;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/s41;->b:Lcom/google/android/gms/internal/ads/p41;

    .line 19
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/p41;->M9(Lcom/google/android/gms/internal/ads/p41;)Lcom/google/android/gms/internal/ads/y41;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zb0;->d(Lcom/google/android/gms/internal/ads/y41;)Lcom/google/android/gms/internal/ads/zb0;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/s41;->b:Lcom/google/android/gms/internal/ads/p41;

    .line 20
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/p41;->L9(Lcom/google/android/gms/internal/ads/p41;)Lcom/google/android/gms/internal/ads/v41;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zb0;->b(Lcom/google/android/gms/internal/ads/v41;)Lcom/google/android/gms/internal/ads/zb0;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/s41;->b:Lcom/google/android/gms/internal/ads/p41;

    .line 21
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/p41;->J9(Lcom/google/android/gms/internal/ads/p41;)Lcom/google/android/gms/internal/ads/x41;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zb0;->c(Lcom/google/android/gms/internal/ads/x41;)Lcom/google/android/gms/internal/ads/zb0;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/s41;->b:Lcom/google/android/gms/internal/ads/p41;

    .line 22
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/p41;->I9(Lcom/google/android/gms/internal/ads/p41;)Lcom/google/android/gms/internal/ads/t41;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zb0;->a(Lcom/google/android/gms/internal/ads/t41;)Lcom/google/android/gms/internal/ads/zb0;

    .line 23
    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/s41;->b:Lcom/google/android/gms/internal/ads/p41;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/p41;->G9(Lcom/google/android/gms/internal/ads/p41;)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/r20;->j()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 24
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/r40;->b()V

    .line 25
    invoke-static {}, Lcom/google/android/gms/internal/ads/ws2;->e()Lcom/google/android/gms/internal/ads/x;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/x;->c(Lcom/google/android/gms/internal/ads/q;)Ljava/lang/Object;

    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 27
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/s41;->b:Lcom/google/android/gms/internal/ads/p41;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/p41;->N9(Lcom/google/android/gms/internal/ads/p41;)Lcom/google/android/gms/internal/ads/tw;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tw;->e()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/s41;->b:Lcom/google/android/gms/internal/ads/p41;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/p41;->M9(Lcom/google/android/gms/internal/ads/p41;)Lcom/google/android/gms/internal/ads/y41;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/r41;->a(Lcom/google/android/gms/internal/ads/y41;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/s41;->b:Lcom/google/android/gms/internal/ads/p41;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/p41;->P9(Lcom/google/android/gms/internal/ads/p41;)Lcom/google/android/gms/internal/ads/ta0;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/r20;->l()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/ta0;->K0(I)V

    .line 29
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
