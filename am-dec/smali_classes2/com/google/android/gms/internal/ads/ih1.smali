.class final Lcom/google/android/gms/internal/ads/ih1;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R::",
        "Lcom/google/android/gms/internal/ads/t70<",
        "+",
        "Lcom/google/android/gms/internal/ads/r40;",
        ">;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/ul1;

.field private final b:Lcom/google/android/gms/internal/ads/nh1;

.field private final c:Lcom/google/android/gms/internal/ads/qh1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/qh1<",
            "TR;>;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/concurrent/Executor;

.field private e:Lcom/google/android/gms/internal/ads/mh1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ul1;Lcom/google/android/gms/internal/ads/nh1;Lcom/google/android/gms/internal/ads/qh1;Ljava/util/concurrent/Executor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/ul1;",
            "Lcom/google/android/gms/internal/ads/nh1;",
            "Lcom/google/android/gms/internal/ads/qh1<",
            "TR;>;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ih1;->a:Lcom/google/android/gms/internal/ads/ul1;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ih1;->b:Lcom/google/android/gms/internal/ads/nh1;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ih1;->c:Lcom/google/android/gms/internal/ads/qh1;

    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ih1;->d:Ljava/util/concurrent/Executor;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/ads/ih1;Lcom/google/android/gms/internal/ads/mh1;)Lcom/google/android/gms/internal/ads/mh1;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ih1;->e:Lcom/google/android/gms/internal/ads/mh1;

    return-object p1
.end method

.method static synthetic b(Lcom/google/android/gms/internal/ads/ih1;)Lcom/google/android/gms/internal/ads/fm1;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/ih1;->d()Lcom/google/android/gms/internal/ads/fm1;

    move-result-object p0

    return-object p0
.end method

.method private final d()Lcom/google/android/gms/internal/ads/fm1;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ih1;->c:Lcom/google/android/gms/internal/ads/qh1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ih1;->b:Lcom/google/android/gms/internal/ads/nh1;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/qh1;->a(Lcom/google/android/gms/internal/ads/nh1;)Lcom/google/android/gms/internal/ads/w70;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/w70;->q()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/t70;

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/t70;->c()Lcom/google/android/gms/internal/ads/fk1;

    move-result-object v0

    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/fk1;->d:Lcom/google/android/gms/internal/ads/vr2;

    .line 4
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/fk1;->f:Ljava/lang/String;

    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/fk1;->j:Lcom/google/android/gms/internal/ads/hs2;

    .line 6
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ih1;->a:Lcom/google/android/gms/internal/ads/ul1;

    invoke-interface {v3, v1, v2, v0}, Lcom/google/android/gms/internal/ads/ul1;->d(Lcom/google/android/gms/internal/ads/vr2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/hs2;)Lcom/google/android/gms/internal/ads/fm1;

    move-result-object v0

    return-object v0
.end method

.method static synthetic e(Lcom/google/android/gms/internal/ads/ih1;)Lcom/google/android/gms/internal/ads/mh1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ih1;->e:Lcom/google/android/gms/internal/ads/mh1;

    return-object p0
.end method


# virtual methods
.method public final c()Lcom/google/android/gms/internal/ads/bv1;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/internal/ads/bv1<",
            "Lcom/google/android/gms/internal/ads/mh1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ih1;->e:Lcom/google/android/gms/internal/ads/mh1;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ou1;->g(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/c2;->a:Lcom/google/android/gms/internal/ads/j1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/j1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/mh1;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/ih1;->d()Lcom/google/android/gms/internal/ads/fm1;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v2}, Lcom/google/android/gms/internal/ads/mh1;-><init>(Lcom/google/android/gms/internal/ads/kh;Lcom/google/android/gms/internal/ads/fm1;Lcom/google/android/gms/internal/ads/kh1;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ih1;->e:Lcom/google/android/gms/internal/ads/mh1;

    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ou1;->g(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object v0

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ih1;->c:Lcom/google/android/gms/internal/ads/qh1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ih1;->b:Lcom/google/android/gms/internal/ads/nh1;

    .line 7
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/qh1;->a(Lcom/google/android/gms/internal/ads/nh1;)Lcom/google/android/gms/internal/ads/w70;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/yg1;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ih1;->a:Lcom/google/android/gms/internal/ads/ul1;

    .line 8
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/ul1;->a()Lcom/google/android/gms/internal/ads/cm1;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/cm1;->k:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/yg1;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/w70;->s(Lcom/google/android/gms/internal/ads/yg1;)Lcom/google/android/gms/internal/ads/w70;

    move-result-object v0

    .line 10
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/w70;->q()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/t70;

    .line 11
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/t70;->a()Lcom/google/android/gms/internal/ads/p50;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ih1;->a:Lcom/google/android/gms/internal/ads/ul1;

    .line 12
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ul1;->a()Lcom/google/android/gms/internal/ads/cm1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/p50;->c(Lcom/google/android/gms/internal/ads/cm1;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ju1;->H(Lcom/google/android/gms/internal/ads/bv1;)Lcom/google/android/gms/internal/ads/ju1;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/jh1;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/jh1;-><init>(Lcom/google/android/gms/internal/ads/ih1;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ih1;->d:Ljava/util/concurrent/Executor;

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/ju1;->D(Lcom/google/android/gms/internal/ads/rr1;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ju1;

    move-result-object v0

    const-class v1, Lcom/google/android/gms/internal/ads/zzcqm;

    new-instance v2, Lcom/google/android/gms/internal/ads/kh1;

    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/kh1;-><init>(Lcom/google/android/gms/internal/ads/ih1;)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ih1;->d:Ljava/util/concurrent/Executor;

    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/ju1;->E(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/rr1;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ju1;

    move-result-object v0

    .line 16
    :goto_0
    sget-object v1, Lcom/google/android/gms/internal/ads/hh1;->a:Lcom/google/android/gms/internal/ads/rr1;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ih1;->d:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/ou1;->i(Lcom/google/android/gms/internal/ads/bv1;Lcom/google/android/gms/internal/ads/rr1;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object v0

    return-object v0
.end method
