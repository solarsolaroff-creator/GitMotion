.class public final Lcom/google/firebase/perf/internal/s;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-perf@@18.0.1"


# instance fields
.field private final a:J

.field private b:Z

.field private c:Lcom/google/firebase/perf/internal/u;

.field private d:Lcom/google/firebase/perf/internal/u;

.field private final e:Lcom/google/firebase/perf/internal/RemoteConfigManager;


# direct methods
.method private constructor <init>(JJLcom/google/android/gms/internal/firebase-perf/y;JLcom/google/firebase/perf/internal/RemoteConfigManager;)V
    .locals 12

    move-object v0, p0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lcom/google/firebase/perf/internal/s;->b:Z

    const/4 v1, 0x0

    .line 8
    iput-object v1, v0, Lcom/google/firebase/perf/internal/s;->c:Lcom/google/firebase/perf/internal/u;

    .line 9
    iput-object v1, v0, Lcom/google/firebase/perf/internal/s;->d:Lcom/google/firebase/perf/internal/u;

    move-wide/from16 v1, p6

    .line 10
    iput-wide v1, v0, Lcom/google/firebase/perf/internal/s;->a:J

    move-object/from16 v10, p8

    .line 11
    iput-object v10, v0, Lcom/google/firebase/perf/internal/s;->e:Lcom/google/firebase/perf/internal/RemoteConfigManager;

    .line 12
    new-instance v11, Lcom/google/firebase/perf/internal/u;

    sget-object v8, Lcom/google/firebase/perf/internal/v;->h:Lcom/google/firebase/perf/internal/v;

    iget-boolean v9, v0, Lcom/google/firebase/perf/internal/s;->b:Z

    const-wide/16 v2, 0x64

    const-wide/16 v4, 0x1f4

    move-object v1, v11

    move-object/from16 v6, p5

    move-object/from16 v7, p8

    invoke-direct/range {v1 .. v9}, Lcom/google/firebase/perf/internal/u;-><init>(JJLcom/google/android/gms/internal/firebase-perf/y;Lcom/google/firebase/perf/internal/RemoteConfigManager;Lcom/google/firebase/perf/internal/v;Z)V

    iput-object v11, v0, Lcom/google/firebase/perf/internal/s;->c:Lcom/google/firebase/perf/internal/u;

    .line 13
    new-instance v11, Lcom/google/firebase/perf/internal/u;

    sget-object v8, Lcom/google/firebase/perf/internal/v;->g:Lcom/google/firebase/perf/internal/v;

    iget-boolean v9, v0, Lcom/google/firebase/perf/internal/s;->b:Z

    move-object v1, v11

    invoke-direct/range {v1 .. v9}, Lcom/google/firebase/perf/internal/u;-><init>(JJLcom/google/android/gms/internal/firebase-perf/y;Lcom/google/firebase/perf/internal/RemoteConfigManager;Lcom/google/firebase/perf/internal/v;Z)V

    iput-object v11, v0, Lcom/google/firebase/perf/internal/s;->d:Lcom/google/firebase/perf/internal/u;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;JJ)V
    .locals 9

    .line 1
    new-instance v5, Lcom/google/android/gms/internal/firebase-perf/y;

    invoke-direct {v5}, Lcom/google/android/gms/internal/firebase-perf/y;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string p3, "android_id"

    invoke-static {p2, p3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/google/firebase/perf/internal/s;->d(Ljava/lang/String;)J

    move-result-wide v6

    .line 3
    invoke-static {}, Lcom/google/firebase/perf/internal/RemoteConfigManager;->zzbz()Lcom/google/firebase/perf/internal/RemoteConfigManager;

    move-result-object v8

    const-wide/16 v1, 0x64

    const-wide/16 v3, 0x1f4

    move-object v0, p0

    .line 4
    invoke-direct/range {v0 .. v8}, Lcom/google/firebase/perf/internal/s;-><init>(JJLcom/google/android/gms/internal/firebase-perf/y;JLcom/google/firebase/perf/internal/RemoteConfigManager;)V

    .line 5
    invoke-static {p1}, Lcom/google/android/gms/internal/firebase-perf/m0;->b(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/firebase/perf/internal/s;->b:Z

    return-void
.end method

.method private static c(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/firebase-perf/p1;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/p1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-perf/p1;->x()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/firebase-perf/p1;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/firebase-perf/p1;->A(I)Lcom/google/android/gms/internal/firebase-perf/s1;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/firebase-perf/s1;->d:Lcom/google/android/gms/internal/firebase-perf/s1;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method private static d(Ljava/lang/String;)J
    .locals 4

    :try_start_0
    const-string v0, "SHA-1"

    .line 1
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/firebase-perf/m0;->a([B)I

    move-result p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 3
    :catch_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/firebase-perf/m0;->a([B)I

    move-result p0

    :goto_0
    int-to-long v0, p0

    const-wide/32 v2, 0x5f5e100

    .line 4
    rem-long/2addr v0, v2

    add-long/2addr v0, v2

    rem-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method final a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/perf/internal/s;->c:Lcom/google/firebase/perf/internal/u;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/internal/u;->a(Z)V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/perf/internal/s;->d:Lcom/google/firebase/perf/internal/u;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/internal/u;->a(Z)V

    return-void
.end method

.method final b(Lcom/google/android/gms/internal/firebase-perf/l1;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/l1;->E()Z

    move-result v0

    const v1, 0x49742400    # 1000000.0f

    const/high16 v2, 0x42c80000    # 100.0f

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/google/firebase/perf/internal/s;->e:Lcom/google/firebase/perf/internal/RemoteConfigManager;

    const-string v5, "trace_sampling_rate"

    .line 3
    invoke-virtual {v0, v5, v2}, Lcom/google/firebase/perf/internal/RemoteConfigManager;->zza(Ljava/lang/String;F)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-long v5, v0

    .line 4
    iget-wide v7, p0, Lcom/google/firebase/perf/internal/s;->a:J

    cmp-long v0, v7, v5

    if-gtz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/l1;->F()Lcom/google/android/gms/internal/firebase-perf/x1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-perf/x1;->N()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/perf/internal/s;->c(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/l1;->G()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    iget-object v0, p0, Lcom/google/firebase/perf/internal/s;->e:Lcom/google/firebase/perf/internal/RemoteConfigManager;

    const-string v5, "network_sampling_rate"

    .line 8
    invoke-virtual {v0, v5, v2}, Lcom/google/firebase/perf/internal/RemoteConfigManager;->zza(Ljava/lang/String;F)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-long v0, v0

    .line 9
    iget-wide v5, p0, Lcom/google/firebase/perf/internal/s;->a:J

    cmp-long v0, v5, v0

    if-gtz v0, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v4

    :goto_1
    if-nez v0, :cond_3

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/l1;->H()Lcom/google/android/gms/internal/firebase-perf/i1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-perf/i1;->i0()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/perf/internal/s;->c(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    .line 11
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/l1;->E()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/l1;->F()Lcom/google/android/gms/internal/firebase-perf/x1;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-perf/x1;->v()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/firebase-perf/a0;->g:Lcom/google/android/gms/internal/firebase-perf/a0;

    .line 14
    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-perf/a0;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/l1;->F()Lcom/google/android/gms/internal/firebase-perf/x1;

    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-perf/x1;->v()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/firebase-perf/a0;->h:Lcom/google/android/gms/internal/firebase-perf/a0;

    .line 17
    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-perf/a0;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 18
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/l1;->F()Lcom/google/android/gms/internal/firebase-perf/x1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-perf/x1;->Q()I

    move-result v0

    if-lez v0, :cond_5

    goto :goto_2

    .line 19
    :cond_5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/l1;->I()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    move v0, v4

    goto :goto_3

    :cond_6
    move v0, v3

    :goto_3
    if-nez v0, :cond_7

    return v3

    .line 20
    :cond_7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/l1;->G()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 21
    iget-object v0, p0, Lcom/google/firebase/perf/internal/s;->d:Lcom/google/firebase/perf/internal/u;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/internal/u;->b(Lcom/google/android/gms/internal/firebase-perf/l1;)Z

    move-result p1

    return p1

    .line 22
    :cond_8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase-perf/l1;->E()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 23
    iget-object v0, p0, Lcom/google/firebase/perf/internal/s;->c:Lcom/google/firebase/perf/internal/u;

    invoke-virtual {v0, p1}, Lcom/google/firebase/perf/internal/u;->b(Lcom/google/android/gms/internal/firebase-perf/l1;)Z

    move-result p1

    return p1

    :cond_9
    return v4
.end method
