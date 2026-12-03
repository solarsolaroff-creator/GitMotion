.class final Lcom/google/android/gms/internal/ads/pi2;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/dg2;
.implements Lcom/google/android/gms/internal/ads/zi2;
.implements Lcom/google/android/gms/internal/ads/lj2;
.implements Lcom/google/android/gms/internal/ads/vk2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/dg2;",
        "Lcom/google/android/gms/internal/ads/zi2;",
        "Lcom/google/android/gms/internal/ads/lj2;",
        "Lcom/google/android/gms/internal/ads/vk2<",
        "Lcom/google/android/gms/internal/ads/wi2;",
        ">;"
    }
.end annotation


# instance fields
.field private A:[Z

.field private B:[Z

.field private C:Z

.field private D:J

.field private E:J

.field private F:J

.field private G:I

.field private H:Z

.field private I:Z

.field private final b:Landroid/net/Uri;

.field private final c:Lcom/google/android/gms/internal/ads/ok2;

.field private final d:I

.field private final e:Landroid/os/Handler;

.field private final f:Lcom/google/android/gms/internal/ads/aj2;

.field private final g:Lcom/google/android/gms/internal/ads/fj2;

.field private final h:Lcom/google/android/gms/internal/ads/mk2;

.field private final i:Ljava/lang/String;

.field private final j:J

.field private final k:Lcom/google/android/gms/internal/ads/sk2;

.field private final l:Lcom/google/android/gms/internal/ads/vi2;

.field private final m:Lcom/google/android/gms/internal/ads/al2;

.field private final n:Ljava/lang/Runnable;

.field private final o:Ljava/lang/Runnable;

.field private final p:Landroid/os/Handler;

.field private final q:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/google/android/gms/internal/ads/jj2;",
            ">;"
        }
    .end annotation
.end field

.field private r:Lcom/google/android/gms/internal/ads/dj2;

.field private s:Lcom/google/android/gms/internal/ads/kg2;

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:I

.field private y:Lcom/google/android/gms/internal/ads/rj2;

.field private z:J


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/google/android/gms/internal/ads/ok2;[Lcom/google/android/gms/internal/ads/bg2;ILandroid/os/Handler;Lcom/google/android/gms/internal/ads/aj2;Lcom/google/android/gms/internal/ads/fj2;Lcom/google/android/gms/internal/ads/mk2;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pi2;->b:Landroid/net/Uri;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/pi2;->c:Lcom/google/android/gms/internal/ads/ok2;

    .line 4
    iput p4, p0, Lcom/google/android/gms/internal/ads/pi2;->d:I

    .line 5
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/pi2;->e:Landroid/os/Handler;

    .line 6
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/pi2;->f:Lcom/google/android/gms/internal/ads/aj2;

    .line 7
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/pi2;->g:Lcom/google/android/gms/internal/ads/fj2;

    .line 8
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/pi2;->h:Lcom/google/android/gms/internal/ads/mk2;

    .line 9
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/pi2;->i:Ljava/lang/String;

    int-to-long p1, p10

    .line 10
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/pi2;->j:J

    .line 11
    new-instance p1, Lcom/google/android/gms/internal/ads/sk2;

    const-string p2, "Loader:ExtractorMediaPeriod"

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/sk2;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pi2;->k:Lcom/google/android/gms/internal/ads/sk2;

    .line 12
    new-instance p1, Lcom/google/android/gms/internal/ads/vi2;

    invoke-direct {p1, p3, p0}, Lcom/google/android/gms/internal/ads/vi2;-><init>([Lcom/google/android/gms/internal/ads/bg2;Lcom/google/android/gms/internal/ads/dg2;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pi2;->l:Lcom/google/android/gms/internal/ads/vi2;

    .line 13
    new-instance p1, Lcom/google/android/gms/internal/ads/al2;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/al2;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pi2;->m:Lcom/google/android/gms/internal/ads/al2;

    .line 14
    new-instance p1, Lcom/google/android/gms/internal/ads/si2;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/si2;-><init>(Lcom/google/android/gms/internal/ads/pi2;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pi2;->n:Ljava/lang/Runnable;

    .line 15
    new-instance p1, Lcom/google/android/gms/internal/ads/ri2;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/ri2;-><init>(Lcom/google/android/gms/internal/ads/pi2;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pi2;->o:Ljava/lang/Runnable;

    .line 16
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pi2;->p:Landroid/os/Handler;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/pi2;->F:J

    .line 18
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pi2;->q:Landroid/util/SparseArray;

    const-wide/16 p1, -0x1

    .line 19
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/pi2;->D:J

    return-void
.end method

.method static synthetic A(Lcom/google/android/gms/internal/ads/pi2;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pi2;->p:Landroid/os/Handler;

    return-object p0
.end method

.method private final h()V
    .locals 9

    .line 1
    new-instance v6, Lcom/google/android/gms/internal/ads/wi2;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pi2;->b:Landroid/net/Uri;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/pi2;->c:Lcom/google/android/gms/internal/ads/ok2;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/pi2;->l:Lcom/google/android/gms/internal/ads/vi2;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/pi2;->m:Lcom/google/android/gms/internal/ads/al2;

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/wi2;-><init>(Lcom/google/android/gms/internal/ads/pi2;Landroid/net/Uri;Lcom/google/android/gms/internal/ads/ok2;Lcom/google/android/gms/internal/ads/vi2;Lcom/google/android/gms/internal/ads/al2;)V

    .line 2
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/pi2;->u:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pi2;->z()Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/xk2;->e(Z)V

    .line 4
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/pi2;->z:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v7, p0, Lcom/google/android/gms/internal/ads/pi2;->F:J

    cmp-long v0, v7, v3

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/pi2;->H:Z

    .line 6
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/pi2;->F:J

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pi2;->s:Lcom/google/android/gms/internal/ads/kg2;

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/pi2;->F:J

    invoke-interface {v0, v3, v4}, Lcom/google/android/gms/internal/ads/kg2;->e(J)J

    move-result-wide v3

    iget-wide v7, p0, Lcom/google/android/gms/internal/ads/pi2;->F:J

    invoke-virtual {v6, v3, v4, v7, v8}, Lcom/google/android/gms/internal/ads/wi2;->e(JJ)V

    .line 8
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/pi2;->F:J

    .line 9
    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pi2;->x()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/pi2;->G:I

    .line 10
    iget v0, p0, Lcom/google/android/gms/internal/ads/pi2;->d:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_4

    .line 11
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/pi2;->u:Z

    if-eqz v0, :cond_3

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/pi2;->D:J

    const-wide/16 v7, -0x1

    cmp-long v0, v3, v7

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pi2;->s:Lcom/google/android/gms/internal/ads/kg2;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/kg2;->g()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x3

    .line 12
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pi2;->k:Lcom/google/android/gms/internal/ads/sk2;

    invoke-virtual {v1, v6, p0, v0}, Lcom/google/android/gms/internal/ads/sk2;->b(Lcom/google/android/gms/internal/ads/wk2;Lcom/google/android/gms/internal/ads/vk2;I)J

    return-void
.end method

.method static synthetic j(Lcom/google/android/gms/internal/ads/pi2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pi2;->w()V

    return-void
.end method

.method private final k(Lcom/google/android/gms/internal/ads/wi2;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/pi2;->D:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/wi2;->d(Lcom/google/android/gms/internal/ads/wi2;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/pi2;->D:J

    :cond_0
    return-void
.end method

.method static synthetic l(Lcom/google/android/gms/internal/ads/pi2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/pi2;->I:Z

    return p0
.end method

.method static synthetic n(Lcom/google/android/gms/internal/ads/pi2;)Lcom/google/android/gms/internal/ads/dj2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pi2;->r:Lcom/google/android/gms/internal/ads/dj2;

    return-object p0
.end method

.method static synthetic o(Lcom/google/android/gms/internal/ads/pi2;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pi2;->q:Landroid/util/SparseArray;

    return-object p0
.end method

.method static synthetic q(Lcom/google/android/gms/internal/ads/pi2;)Lcom/google/android/gms/internal/ads/aj2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pi2;->f:Lcom/google/android/gms/internal/ads/aj2;

    return-object p0
.end method

.method static synthetic r(Lcom/google/android/gms/internal/ads/pi2;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pi2;->i:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic t(Lcom/google/android/gms/internal/ads/pi2;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/pi2;->j:J

    return-wide v0
.end method

.method static synthetic u(Lcom/google/android/gms/internal/ads/pi2;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pi2;->o:Ljava/lang/Runnable;

    return-object p0
.end method

.method private final w()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/pi2;->I:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/pi2;->u:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pi2;->s:Lcom/google/android/gms/internal/ads/kg2;

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/pi2;->t:Z

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pi2;->q:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 3
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/pi2;->q:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/jj2;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/jj2;->p()Lcom/google/android/gms/internal/ads/zd2;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pi2;->m:Lcom/google/android/gms/internal/ads/al2;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/al2;->c()Z

    .line 5
    new-array v2, v0, [Lcom/google/android/gms/internal/ads/sj2;

    .line 6
    new-array v3, v0, [Z

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/pi2;->B:[Z

    .line 7
    new-array v3, v0, [Z

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/pi2;->A:[Z

    .line 8
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/pi2;->s:Lcom/google/android/gms/internal/ads/kg2;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/kg2;->g()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/pi2;->z:J

    move v3, v1

    :goto_1
    const/4 v4, 0x1

    if-ge v3, v0, :cond_5

    .line 9
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/pi2;->q:Landroid/util/SparseArray;

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/jj2;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/jj2;->p()Lcom/google/android/gms/internal/ads/zd2;

    move-result-object v5

    .line 10
    new-instance v6, Lcom/google/android/gms/internal/ads/sj2;

    new-array v7, v4, [Lcom/google/android/gms/internal/ads/zd2;

    aput-object v5, v7, v1

    invoke-direct {v6, v7}, Lcom/google/android/gms/internal/ads/sj2;-><init>([Lcom/google/android/gms/internal/ads/zd2;)V

    aput-object v6, v2, v3

    .line 11
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zd2;->g:Ljava/lang/String;

    .line 12
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/fl2;->b(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/fl2;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    move v4, v1

    .line 13
    :cond_4
    :goto_2
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/pi2;->B:[Z

    aput-boolean v4, v5, v3

    .line 14
    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/pi2;->C:Z

    or-int/2addr v4, v5

    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/pi2;->C:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 15
    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/ads/rj2;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/rj2;-><init>([Lcom/google/android/gms/internal/ads/sj2;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/pi2;->y:Lcom/google/android/gms/internal/ads/rj2;

    .line 16
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/pi2;->u:Z

    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pi2;->g:Lcom/google/android/gms/internal/ads/fj2;

    new-instance v1, Lcom/google/android/gms/internal/ads/pj2;

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/pi2;->z:J

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/pi2;->s:Lcom/google/android/gms/internal/ads/kg2;

    .line 18
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/kg2;->a()Z

    move-result v4

    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/pj2;-><init>(JZ)V

    const/4 v2, 0x0

    .line 19
    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/fj2;->e(Lcom/google/android/gms/internal/ads/he2;Ljava/lang/Object;)V

    .line 20
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pi2;->r:Lcom/google/android/gms/internal/ads/dj2;

    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/dj2;->a(Lcom/google/android/gms/internal/ads/zi2;)V

    :cond_6
    :goto_3
    return-void
.end method

.method private final x()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pi2;->q:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    .line 2
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/pi2;->q:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/jj2;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/jj2;->n()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method private final y()J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pi2;->q:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const-wide/high16 v1, -0x8000000000000000L

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    .line 2
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/pi2;->q:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/jj2;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/jj2;->l()J

    move-result-wide v4

    .line 4
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method private final z()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/pi2;->F:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final B(II)Lcom/google/android/gms/internal/ads/mg2;
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/pi2;->q:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/jj2;

    if-nez p2, :cond_0

    .line 2
    new-instance p2, Lcom/google/android/gms/internal/ads/jj2;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pi2;->h:Lcom/google/android/gms/internal/ads/mk2;

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/jj2;-><init>(Lcom/google/android/gms/internal/ads/mk2;)V

    .line 3
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/ads/jj2;->h(Lcom/google/android/gms/internal/ads/lj2;)V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pi2;->q:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object p2
.end method

.method public final C()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/pi2;->t:Z

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pi2;->p:Landroid/os/Handler;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pi2;->n:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final D()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/pi2;->w:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/pi2;->w:Z

    .line 3
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/pi2;->E:J

    return-wide v0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final E(Lcom/google/android/gms/internal/ads/dj2;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pi2;->r:Lcom/google/android/gms/internal/ads/dj2;

    .line 2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/pi2;->m:Lcom/google/android/gms/internal/ads/al2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/al2;->b()Z

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pi2;->h()V

    return-void
.end method

.method public final F([Lcom/google/android/gms/internal/ads/dk2;[Z[Lcom/google/android/gms/internal/ads/oj2;[ZJ)J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/pi2;->u:Z

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/xk2;->e(Z)V

    const/4 v0, 0x0

    move v1, v0

    .line 2
    :goto_0
    array-length v2, p1

    const/4 v3, 0x1

    if-ge v1, v2, :cond_2

    .line 3
    aget-object v2, p3, v1

    if-eqz v2, :cond_1

    aget-object v2, p1, v1

    if-eqz v2, :cond_0

    aget-boolean v2, p2, v1

    if-nez v2, :cond_1

    .line 4
    :cond_0
    aget-object v2, p3, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/yi2;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/yi2;->d(Lcom/google/android/gms/internal/ads/yi2;)I

    move-result v2

    .line 5
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/pi2;->A:[Z

    aget-boolean v4, v4, v2

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/xk2;->e(Z)V

    .line 6
    iget v4, p0, Lcom/google/android/gms/internal/ads/pi2;->x:I

    sub-int/2addr v4, v3

    iput v4, p0, Lcom/google/android/gms/internal/ads/pi2;->x:I

    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/pi2;->A:[Z

    aput-boolean v0, v3, v2

    .line 8
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/pi2;->q:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/jj2;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/jj2;->e()V

    const/4 v2, 0x0

    .line 9
    aput-object v2, p3, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move p2, v0

    move v1, p2

    .line 10
    :goto_1
    array-length v2, p1

    if-ge p2, v2, :cond_6

    .line 11
    aget-object v2, p3, p2

    if-nez v2, :cond_5

    aget-object v2, p1, p2

    if-eqz v2, :cond_5

    .line 12
    aget-object v1, p1, p2

    .line 13
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/dk2;->length()I

    move-result v2

    if-ne v2, v3, :cond_3

    move v2, v3

    goto :goto_2

    :cond_3
    move v2, v0

    :goto_2
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/xk2;->e(Z)V

    .line 14
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/dk2;->b(I)I

    move-result v2

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_3

    :cond_4
    move v2, v0

    :goto_3
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/xk2;->e(Z)V

    .line 15
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pi2;->y:Lcom/google/android/gms/internal/ads/rj2;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/dk2;->c()Lcom/google/android/gms/internal/ads/sj2;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/rj2;->a(Lcom/google/android/gms/internal/ads/sj2;)I

    move-result v1

    .line 16
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pi2;->A:[Z

    aget-boolean v2, v2, v1

    xor-int/2addr v2, v3

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/xk2;->e(Z)V

    .line 17
    iget v2, p0, Lcom/google/android/gms/internal/ads/pi2;->x:I

    add-int/2addr v2, v3

    iput v2, p0, Lcom/google/android/gms/internal/ads/pi2;->x:I

    .line 18
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pi2;->A:[Z

    aput-boolean v3, v2, v1

    .line 19
    new-instance v2, Lcom/google/android/gms/internal/ads/yi2;

    invoke-direct {v2, p0, v1}, Lcom/google/android/gms/internal/ads/yi2;-><init>(Lcom/google/android/gms/internal/ads/pi2;I)V

    aput-object v2, p3, p2

    .line 20
    aput-boolean v3, p4, p2

    move v1, v3

    :cond_5
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    .line 21
    :cond_6
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/pi2;->v:Z

    if-nez p1, :cond_8

    .line 22
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/pi2;->q:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    move p2, v0

    :goto_4
    if-ge p2, p1, :cond_8

    .line 23
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pi2;->A:[Z

    aget-boolean v2, v2, p2

    if-nez v2, :cond_7

    .line 24
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pi2;->q:Landroid/util/SparseArray;

    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/jj2;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/jj2;->e()V

    :cond_7
    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    .line 25
    :cond_8
    iget p1, p0, Lcom/google/android/gms/internal/ads/pi2;->x:I

    if-nez p1, :cond_9

    .line 26
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/pi2;->w:Z

    .line 27
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/pi2;->k:Lcom/google/android/gms/internal/ads/sk2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sk2;->a()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 28
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/pi2;->k:Lcom/google/android/gms/internal/ads/sk2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/sk2;->i()V

    goto :goto_7

    .line 29
    :cond_9
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/pi2;->v:Z

    if-eqz p1, :cond_a

    if-eqz v1, :cond_c

    goto :goto_5

    :cond_a
    const-wide/16 p1, 0x0

    cmp-long p1, p5, p1

    if-eqz p1, :cond_c

    .line 30
    :goto_5
    invoke-virtual {p0, p5, p6}, Lcom/google/android/gms/internal/ads/pi2;->G(J)J

    move-result-wide p5

    .line 31
    :goto_6
    array-length p1, p3

    if-ge v0, p1, :cond_c

    .line 32
    aget-object p1, p3, v0

    if-eqz p1, :cond_b

    .line 33
    aput-boolean v3, p4, v0

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 34
    :cond_c
    :goto_7
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/pi2;->v:Z

    return-wide p5
.end method

.method public final G(J)J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pi2;->s:Lcom/google/android/gms/internal/ads/kg2;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/kg2;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    .line 2
    :goto_0
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/pi2;->E:J

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pi2;->q:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pi2;->z()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-eqz v1, :cond_2

    if-ge v3, v0, :cond_2

    .line 5
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/pi2;->A:[Z

    aget-boolean v4, v4, v3

    if-eqz v4, :cond_1

    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pi2;->q:Landroid/util/SparseArray;

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/jj2;

    invoke-virtual {v1, p1, p2, v2}, Lcom/google/android/gms/internal/ads/jj2;->j(JZ)Z

    move-result v1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    if-nez v1, :cond_4

    .line 7
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/pi2;->F:J

    .line 8
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/pi2;->H:Z

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pi2;->k:Lcom/google/android/gms/internal/ads/sk2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sk2;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pi2;->k:Lcom/google/android/gms/internal/ads/sk2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sk2;->i()V

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_2
    if-ge v1, v0, :cond_4

    .line 11
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/pi2;->q:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/jj2;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/pi2;->A:[Z

    aget-boolean v4, v4, v1

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/jj2;->t(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 12
    :cond_4
    :goto_3
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/pi2;->w:Z

    return-wide p1
.end method

.method public final H(Lcom/google/android/gms/internal/ads/kg2;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pi2;->s:Lcom/google/android/gms/internal/ads/kg2;

    .line 2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/pi2;->p:Landroid/os/Handler;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pi2;->n:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final I(J)V
    .locals 0

    return-void
.end method

.method public final J()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pi2;->k:Lcom/google/android/gms/internal/ads/sk2;

    const/high16 v1, -0x80000000

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/sk2;->h(I)V

    return-void
.end method

.method public final K()Lcom/google/android/gms/internal/ads/rj2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pi2;->y:Lcom/google/android/gms/internal/ads/rj2;

    return-object v0
.end method

.method public final synthetic a(Lcom/google/android/gms/internal/ads/wk2;JJLjava/io/IOException;)I
    .locals 4

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/wi2;

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/pi2;->k(Lcom/google/android/gms/internal/ads/wi2;)V

    .line 3
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/pi2;->e:Landroid/os/Handler;

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/pi2;->f:Lcom/google/android/gms/internal/ads/aj2;

    if-eqz p3, :cond_0

    .line 4
    new-instance p3, Lcom/google/android/gms/internal/ads/ti2;

    invoke-direct {p3, p0, p6}, Lcom/google/android/gms/internal/ads/ti2;-><init>(Lcom/google/android/gms/internal/ads/pi2;Ljava/io/IOException;)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 5
    :cond_0
    instance-of p2, p6, Lcom/google/android/gms/internal/ads/zzns;

    if-eqz p2, :cond_1

    const/4 p1, 0x3

    return p1

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pi2;->x()I

    move-result p2

    .line 7
    iget p3, p0, Lcom/google/android/gms/internal/ads/pi2;->G:I

    const/4 p4, 0x1

    const/4 p5, 0x0

    if-le p2, p3, :cond_2

    move p2, p4

    goto :goto_0

    :cond_2
    move p2, p5

    .line 8
    :goto_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/pi2;->D:J

    const-wide/16 v2, -0x1

    cmp-long p3, v0, v2

    if-nez p3, :cond_7

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/pi2;->s:Lcom/google/android/gms/internal/ads/kg2;

    if-eqz p3, :cond_3

    .line 9
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/kg2;->g()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, v0, v2

    if-nez p3, :cond_7

    :cond_3
    const-wide/16 v0, 0x0

    .line 10
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/pi2;->E:J

    .line 11
    iget-boolean p3, p0, Lcom/google/android/gms/internal/ads/pi2;->u:Z

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/pi2;->w:Z

    .line 12
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/pi2;->q:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p3

    move p6, p5

    :goto_1
    if-ge p6, p3, :cond_6

    .line 13
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pi2;->q:Landroid/util/SparseArray;

    invoke-virtual {v2, p6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/jj2;

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/pi2;->u:Z

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/pi2;->A:[Z

    aget-boolean v3, v3, p6

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move v3, p5

    goto :goto_3

    :cond_5
    :goto_2
    move v3, p4

    :goto_3
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/jj2;->t(Z)V

    add-int/lit8 p6, p6, 0x1

    goto :goto_1

    .line 14
    :cond_6
    invoke-virtual {p1, v0, v1, v0, v1}, Lcom/google/android/gms/internal/ads/wi2;->e(JJ)V

    .line 15
    :cond_7
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pi2;->x()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/pi2;->G:I

    if-eqz p2, :cond_8

    return p4

    :cond_8
    return p5
.end method

.method public final b()J
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/pi2;->x:I

    if-nez v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pi2;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(J)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/pi2;->H:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/pi2;->u:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/google/android/gms/internal/ads/pi2;->x:I

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/pi2;->m:Lcom/google/android/gms/internal/ads/al2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/al2;->b()Z

    move-result p1

    .line 3
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/pi2;->k:Lcom/google/android/gms/internal/ads/sk2;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/sk2;->a()Z

    move-result p2

    if-nez p2, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pi2;->h()V

    const/4 p1, 0x1

    :cond_1
    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zd2;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/pi2;->p:Landroid/os/Handler;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pi2;->n:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic e(Lcom/google/android/gms/internal/ads/wk2;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/wi2;

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/pi2;->k(Lcom/google/android/gms/internal/ads/wi2;)V

    if-nez p6, :cond_1

    .line 3
    iget p1, p0, Lcom/google/android/gms/internal/ads/pi2;->x:I

    if-lez p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/pi2;->q:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    .line 5
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/pi2;->q:Landroid/util/SparseArray;

    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/ads/jj2;

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/pi2;->A:[Z

    aget-boolean p4, p4, p2

    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/ads/jj2;->t(Z)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/pi2;->r:Lcom/google/android/gms/internal/ads/dj2;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/qj2;->d(Lcom/google/android/gms/internal/ads/nj2;)V

    :cond_1
    return-void
.end method

.method public final synthetic f(Lcom/google/android/gms/internal/ads/wk2;JJ)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/wi2;

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/pi2;->k(Lcom/google/android/gms/internal/ads/wi2;)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/pi2;->H:Z

    .line 4
    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/pi2;->z:J

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, p3

    if-nez p1, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pi2;->y()J

    move-result-wide p1

    const-wide/high16 p3, -0x8000000000000000L

    cmp-long p3, p1, p3

    if-nez p3, :cond_0

    const-wide/16 p1, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 p3, 0x2710

    add-long/2addr p1, p3

    .line 6
    :goto_0
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/pi2;->z:J

    .line 7
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/pi2;->g:Lcom/google/android/gms/internal/ads/fj2;

    new-instance p2, Lcom/google/android/gms/internal/ads/pj2;

    iget-wide p3, p0, Lcom/google/android/gms/internal/ads/pi2;->z:J

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/pi2;->s:Lcom/google/android/gms/internal/ads/kg2;

    .line 8
    invoke-interface {p5}, Lcom/google/android/gms/internal/ads/kg2;->a()Z

    move-result p5

    invoke-direct {p2, p3, p4, p5}, Lcom/google/android/gms/internal/ads/pj2;-><init>(JZ)V

    const/4 p3, 0x0

    .line 9
    invoke-interface {p1, p2, p3}, Lcom/google/android/gms/internal/ads/fj2;->e(Lcom/google/android/gms/internal/ads/he2;Ljava/lang/Object;)V

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/pi2;->r:Lcom/google/android/gms/internal/ads/dj2;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/qj2;->d(Lcom/google/android/gms/internal/ads/nj2;)V

    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pi2;->l:Lcom/google/android/gms/internal/ads/vi2;

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pi2;->k:Lcom/google/android/gms/internal/ads/sk2;

    new-instance v2, Lcom/google/android/gms/internal/ads/ui2;

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/internal/ads/ui2;-><init>(Lcom/google/android/gms/internal/ads/pi2;Lcom/google/android/gms/internal/ads/vi2;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/sk2;->f(Ljava/lang/Runnable;)V

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pi2;->p:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/pi2;->I:Z

    return-void
.end method

.method final i(ILcom/google/android/gms/internal/ads/be2;Lcom/google/android/gms/internal/ads/rf2;Z)I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/pi2;->w:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pi2;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pi2;->q:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/jj2;

    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/pi2;->H:Z

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/pi2;->E:J

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/jj2;->f(Lcom/google/android/gms/internal/ads/be2;Lcom/google/android/gms/internal/ads/rf2;ZZJ)I

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, -0x3

    return p1
.end method

.method final m(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/pi2;->H:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pi2;->z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pi2;->q:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/jj2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/jj2;->o()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method final p(IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pi2;->q:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/jj2;

    .line 2
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/pi2;->H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/jj2;->l()J

    move-result-wide v0

    cmp-long v0, p2, v0

    if-lez v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/jj2;->q()V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/jj2;->j(JZ)Z

    return-void
.end method

.method public final s()J
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/pi2;->H:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_0

    return-wide v1

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pi2;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/pi2;->F:J

    return-wide v0

    .line 4
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/pi2;->C:Z

    if-eqz v0, :cond_3

    const-wide v3, 0x7fffffffffffffffL

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pi2;->q:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v0, :cond_4

    .line 6
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/pi2;->B:[Z

    aget-boolean v6, v6, v5

    if-eqz v6, :cond_2

    .line 7
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/pi2;->q:Landroid/util/SparseArray;

    .line 8
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/jj2;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/jj2;->l()J

    move-result-wide v6

    .line 9
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 10
    :cond_3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/pi2;->y()J

    move-result-wide v3

    :cond_4
    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    .line 11
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/pi2;->E:J

    return-wide v0

    :cond_5
    return-wide v3
.end method

.method final v()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pi2;->k:Lcom/google/android/gms/internal/ads/sk2;

    const/high16 v1, -0x80000000

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/sk2;->h(I)V

    return-void
.end method
