.class public final Lcom/google/android/gms/internal/ads/h01;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ky0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/ky0<",
        "Lcom/google/android/gms/internal/ads/uf0;",
        "Lcom/google/android/gms/internal/ads/vk1;",
        "Lcom/google/android/gms/internal/ads/xz0;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/internal/ads/vg0;

.field private final c:Lcom/google/android/gms/internal/ads/qp;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/qp;Lcom/google/android/gms/internal/ads/vg0;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/h01;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/h01;->c:Lcom/google/android/gms/internal/ads/qp;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/h01;->b:Lcom/google/android/gms/internal/ads/vg0;

    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/h01;->d:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/gms/internal/ads/bk1;Lcom/google/android/gms/internal/ads/qj1;Lcom/google/android/gms/internal/ads/fy0;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzdos;,
            Lcom/google/android/gms/internal/ads/zzcwn;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h01;->b:Lcom/google/android/gms/internal/ads/vg0;

    new-instance v1, Lcom/google/android/gms/internal/ads/i50;

    iget-object v2, p3, Lcom/google/android/gms/internal/ads/fy0;->a:Ljava/lang/String;

    invoke-direct {v1, p1, p2, v2}, Lcom/google/android/gms/internal/ads/i50;-><init>(Lcom/google/android/gms/internal/ads/bk1;Lcom/google/android/gms/internal/ads/qj1;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/vf0;

    new-instance p2, Lcom/google/android/gms/internal/ads/k01;

    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/ads/k01;-><init>(Lcom/google/android/gms/internal/ads/fy0;)V

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/vf0;-><init>(Lcom/google/android/gms/internal/ads/ch0;)V

    .line 2
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/vg0;->a(Lcom/google/android/gms/internal/ads/i50;Lcom/google/android/gms/internal/ads/vf0;)Lcom/google/android/gms/internal/ads/wf0;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/t40;->a()Lcom/google/android/gms/internal/ads/j90;

    move-result-object p2

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/e00;

    iget-object v1, p3, Lcom/google/android/gms/internal/ads/fy0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/vk1;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/e00;-><init>(Lcom/google/android/gms/internal/ads/vk1;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/h01;->d:Ljava/util/concurrent/Executor;

    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/ads/dd0;->F0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 5
    iget-object p2, p3, Lcom/google/android/gms/internal/ads/fy0;->c:Lcom/google/android/gms/internal/ads/x90;

    check-cast p2, Lcom/google/android/gms/internal/ads/xz0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/t40;->f()Lcom/google/android/gms/internal/ads/h31;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/xz0;->E9(Lcom/google/android/gms/internal/ads/ec;)V

    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/wf0;->j()Lcom/google/android/gms/internal/ads/uf0;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/bk1;Lcom/google/android/gms/internal/ads/qj1;Lcom/google/android/gms/internal/ads/fy0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/bk1;",
            "Lcom/google/android/gms/internal/ads/qj1;",
            "Lcom/google/android/gms/internal/ads/fy0<",
            "Lcom/google/android/gms/internal/ads/vk1;",
            "Lcom/google/android/gms/internal/ads/xz0;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzdos;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h01;->c:Lcom/google/android/gms/internal/ads/qp;

    iget v0, v0, Lcom/google/android/gms/internal/ads/qp;->d:I

    const v1, 0x3e8fa0

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/fy0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/vk1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/h01;->a:Landroid/content/Context;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/bk1;->a:Lcom/google/android/gms/internal/ads/ak1;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ak1;->a:Lcom/google/android/gms/internal/ads/fk1;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/fk1;->d:Lcom/google/android/gms/internal/ads/vr2;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/qj1;->u:Lorg/json/JSONObject;

    .line 3
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/fy0;->c:Lcom/google/android/gms/internal/ads/x90;

    check-cast p3, Lcom/google/android/gms/internal/ads/ec;

    .line 4
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/google/android/gms/internal/ads/vk1;->m(Landroid/content/Context;Lcom/google/android/gms/internal/ads/vr2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/ec;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/fy0;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/vk1;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/h01;->a:Landroid/content/Context;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/bk1;->a:Lcom/google/android/gms/internal/ads/ak1;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ak1;->a:Lcom/google/android/gms/internal/ads/fk1;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/fk1;->d:Lcom/google/android/gms/internal/ads/vr2;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/qj1;->u:Lorg/json/JSONObject;

    .line 6
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/qj1;->r:Lcom/google/android/gms/internal/ads/tj1;

    .line 7
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/jo;->a(Lcom/google/android/gms/internal/ads/mo;)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p3, Lcom/google/android/gms/internal/ads/fy0;->c:Lcom/google/android/gms/internal/ads/x90;

    move-object v6, p1

    check-cast v6, Lcom/google/android/gms/internal/ads/ec;

    .line 8
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/vk1;->o(Landroid/content/Context;Lcom/google/android/gms/internal/ads/vr2;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/ec;)V

    return-void
.end method
