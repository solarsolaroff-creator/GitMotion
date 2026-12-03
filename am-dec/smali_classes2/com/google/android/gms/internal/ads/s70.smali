.class public final Lcom/google/android/gms/internal/ads/s70;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/go1;

.field private final b:Lcom/google/android/gms/internal/ads/qp;

.field private final c:Landroid/content/pm/ApplicationInfo;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Landroid/content/pm/PackageInfo;

.field private final g:Lcom/google/android/gms/internal/ads/la2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/la2<",
            "Lcom/google/android/gms/internal/ads/bv1<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final h:Lcom/google/android/gms/internal/ads/lm;

.field private final i:Ljava/lang/String;

.field private final j:Lcom/google/android/gms/internal/ads/kc1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/kc1<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/go1;Lcom/google/android/gms/internal/ads/qp;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/List;Landroid/content/pm/PackageInfo;Lcom/google/android/gms/internal/ads/la2;Lcom/google/android/gms/internal/ads/lm;Ljava/lang/String;Lcom/google/android/gms/internal/ads/kc1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/go1;",
            "Lcom/google/android/gms/internal/ads/qp;",
            "Landroid/content/pm/ApplicationInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/pm/PackageInfo;",
            "Lcom/google/android/gms/internal/ads/la2<",
            "Lcom/google/android/gms/internal/ads/bv1<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/google/android/gms/internal/ads/lm;",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/kc1<",
            "Landroid/os/Bundle;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/s70;->a:Lcom/google/android/gms/internal/ads/go1;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/s70;->b:Lcom/google/android/gms/internal/ads/qp;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/s70;->c:Landroid/content/pm/ApplicationInfo;

    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/s70;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/s70;->e:Ljava/util/List;

    .line 7
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/s70;->f:Landroid/content/pm/PackageInfo;

    .line 8
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/s70;->g:Lcom/google/android/gms/internal/ads/la2;

    .line 9
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/s70;->h:Lcom/google/android/gms/internal/ads/lm;

    .line 10
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/s70;->i:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/s70;->j:Lcom/google/android/gms/internal/ads/kc1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/bv1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/internal/ads/bv1<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s70;->a:Lcom/google/android/gms/internal/ads/go1;

    sget-object v1, Lcom/google/android/gms/internal/ads/do1;->c:Lcom/google/android/gms/internal/ads/do1;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/rn1;->g(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/vn1;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/s70;->j:Lcom/google/android/gms/internal/ads/kc1;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/kc1;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/vn1;->d(Lcom/google/android/gms/internal/ads/bv1;)Lcom/google/android/gms/internal/ads/yn1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yn1;->f()Lcom/google/android/gms/internal/ads/on1;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/bv1;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/internal/ads/bv1<",
            "Lcom/google/android/gms/internal/ads/kh;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/s70;->a()Lcom/google/android/gms/internal/ads/bv1;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/s70;->a:Lcom/google/android/gms/internal/ads/go1;

    sget-object v2, Lcom/google/android/gms/internal/ads/do1;->d:Lcom/google/android/gms/internal/ads/do1;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/google/android/gms/internal/ads/bv1;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/s70;->g:Lcom/google/android/gms/internal/ads/la2;

    .line 3
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/la2;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/bv1;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/rn1;->a(Ljava/lang/Object;[Lcom/google/android/gms/internal/ads/bv1;)Lcom/google/android/gms/internal/ads/tn1;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/r70;

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/internal/ads/r70;-><init>(Lcom/google/android/gms/internal/ads/s70;Lcom/google/android/gms/internal/ads/bv1;)V

    .line 4
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/tn1;->a(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/yn1;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yn1;->f()Lcom/google/android/gms/internal/ads/on1;

    move-result-object v0

    return-object v0
.end method

.method final synthetic c(Lcom/google/android/gms/internal/ads/bv1;)Lcom/google/android/gms/internal/ads/kh;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v12, Lcom/google/android/gms/internal/ads/kh;

    .line 2
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/os/Bundle;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/s70;->b:Lcom/google/android/gms/internal/ads/qp;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/s70;->c:Landroid/content/pm/ApplicationInfo;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/s70;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/s70;->e:Ljava/util/List;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/s70;->f:Landroid/content/pm/PackageInfo;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/s70;->g:Lcom/google/android/gms/internal/ads/la2;

    .line 3
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/la2;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/bv1;

    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/s70;->h:Lcom/google/android/gms/internal/ads/lm;

    .line 4
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/lm;->l()Z

    move-result v8

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/s70;->i:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/internal/ads/kh;-><init>(Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/qp;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/List;Landroid/content/pm/PackageInfo;Ljava/lang/String;ZLjava/lang/String;Lcom/google/android/gms/internal/ads/cm1;Ljava/lang/String;)V

    return-object v12
.end method
