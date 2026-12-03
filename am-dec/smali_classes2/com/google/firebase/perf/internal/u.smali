.class final Lcom/google/firebase/perf/internal/u;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-perf@@18.0.1"


# static fields
.field private static final j:J


# instance fields
.field private a:J

.field private b:J

.field private c:Lcom/google/android/gms/internal/firebase-perf/i0;

.field private d:J

.field private e:J

.field private f:J

.field private g:J

.field private h:J

.field private final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/firebase/perf/internal/u;->j:J

    return-void
.end method

.method constructor <init>(JJLcom/google/android/gms/internal/firebase-perf/y;Lcom/google/firebase/perf/internal/RemoteConfigManager;Lcom/google/firebase/perf/internal/v;Z)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p3, p0, Lcom/google/firebase/perf/internal/u;->a:J

    .line 3
    iput-wide p1, p0, Lcom/google/firebase/perf/internal/u;->b:J

    .line 4
    iput-wide p3, p0, Lcom/google/firebase/perf/internal/u;->d:J

    .line 5
    new-instance p1, Lcom/google/android/gms/internal/firebase-perf/i0;

    invoke-direct {p1}, Lcom/google/android/gms/internal/firebase-perf/i0;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/google/firebase/perf/internal/u;->c:Lcom/google/android/gms/internal/firebase-perf/i0;

    .line 7
    invoke-virtual {p7}, Lcom/google/firebase/perf/internal/v;->N()Ljava/lang/String;

    move-result-object p1

    const-wide/16 p2, 0x0

    invoke-virtual {p6, p1, p2, p3}, Lcom/google/firebase/perf/internal/RemoteConfigManager;->zzc(Ljava/lang/String;J)J

    move-result-wide p4

    cmp-long p1, p4, p2

    if-nez p1, :cond_0

    .line 8
    invoke-virtual {p7}, Lcom/google/firebase/perf/internal/v;->o()I

    move-result p1

    int-to-long p4, p1

    .line 9
    :cond_0
    invoke-virtual {p7}, Lcom/google/firebase/perf/internal/v;->O()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p7}, Lcom/google/firebase/perf/internal/v;->q()I

    move-result v0

    int-to-long v0, v0

    .line 10
    invoke-virtual {p6, p1, v0, v1}, Lcom/google/firebase/perf/internal/RemoteConfigManager;->zzc(Ljava/lang/String;J)J

    move-result-wide v0

    .line 11
    div-long p4, v0, p4

    iput-wide p4, p0, Lcom/google/firebase/perf/internal/u;->e:J

    .line 12
    iput-wide v0, p0, Lcom/google/firebase/perf/internal/u;->f:J

    .line 13
    invoke-virtual {p7}, Lcom/google/firebase/perf/internal/v;->q()I

    move-result p1

    int-to-long p4, p1

    cmp-long p1, v0, p4

    const/4 p4, 0x2

    const/4 p5, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x3

    const-string v2, "FirebasePerformance"

    if-nez p1, :cond_1

    iget-wide v3, p0, Lcom/google/firebase/perf/internal/u;->e:J

    .line 14
    invoke-virtual {p7}, Lcom/google/firebase/perf/internal/v;->q()I

    move-result p1

    invoke-virtual {p7}, Lcom/google/firebase/perf/internal/v;->o()I

    move-result v5

    div-int/2addr p1, v5

    int-to-long v5, p1

    cmp-long p1, v3, v5

    if-eqz p1, :cond_2

    :cond_1
    new-array p1, v1, [Ljava/lang/Object;

    .line 15
    invoke-virtual {p7}, Lcom/google/firebase/perf/internal/v;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, p1, v0

    iget-wide v3, p0, Lcom/google/firebase/perf/internal/u;->e:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, p1, p5

    iget-wide v3, p0, Lcom/google/firebase/perf/internal/u;->f:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, p1, p4

    const-string v3, "Foreground %s logging rate:%d, burst capacity:%d"

    .line 16
    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 17
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    :cond_2
    invoke-virtual {p7}, Lcom/google/firebase/perf/internal/v;->P()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p6, p1, p2, p3}, Lcom/google/firebase/perf/internal/RemoteConfigManager;->zzc(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long p1, v3, p2

    if-nez p1, :cond_3

    .line 19
    invoke-virtual {p7}, Lcom/google/firebase/perf/internal/v;->y()I

    move-result p1

    int-to-long v3, p1

    .line 20
    :cond_3
    invoke-virtual {p7}, Lcom/google/firebase/perf/internal/v;->Q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p7}, Lcom/google/firebase/perf/internal/v;->M()I

    move-result p2

    int-to-long p2, p2

    .line 21
    invoke-virtual {p6, p1, p2, p3}, Lcom/google/firebase/perf/internal/RemoteConfigManager;->zzc(Ljava/lang/String;J)J

    move-result-wide p1

    .line 22
    div-long v3, p1, v3

    iput-wide v3, p0, Lcom/google/firebase/perf/internal/u;->g:J

    .line 23
    iput-wide p1, p0, Lcom/google/firebase/perf/internal/u;->h:J

    .line 24
    invoke-virtual {p7}, Lcom/google/firebase/perf/internal/v;->M()I

    move-result p3

    int-to-long v3, p3

    cmp-long p1, p1, v3

    if-nez p1, :cond_4

    iget-wide p1, p0, Lcom/google/firebase/perf/internal/u;->g:J

    .line 25
    invoke-virtual {p7}, Lcom/google/firebase/perf/internal/v;->M()I

    move-result p3

    invoke-virtual {p7}, Lcom/google/firebase/perf/internal/v;->y()I

    move-result p6

    div-int/2addr p3, p6

    int-to-long v3, p3

    cmp-long p1, p1, v3

    if-eqz p1, :cond_5

    :cond_4
    new-array p1, v1, [Ljava/lang/Object;

    .line 26
    invoke-virtual {p7}, Lcom/google/firebase/perf/internal/v;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v0

    iget-wide p2, p0, Lcom/google/firebase/perf/internal/u;->g:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, p1, p5

    iget-wide p2, p0, Lcom/google/firebase/perf/internal/u;->h:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, p1, p4

    const-string p2, "Background %s logging rate:%d, capacity:%d"

    .line 27
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 28
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    :cond_5
    iput-boolean p8, p0, Lcom/google/firebase/perf/internal/u;->i:Z

    return-void
.end method


# virtual methods
.method final declared-synchronized a(Z)V
    .locals 2

    monitor-enter p0

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcom/google/firebase/perf/internal/u;->e:J

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/google/firebase/perf/internal/u;->g:J

    :goto_0
    iput-wide v0, p0, Lcom/google/firebase/perf/internal/u;->b:J

    if-eqz p1, :cond_1

    .line 2
    iget-wide v0, p0, Lcom/google/firebase/perf/internal/u;->f:J

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Lcom/google/firebase/perf/internal/u;->h:J

    :goto_1
    iput-wide v0, p0, Lcom/google/firebase/perf/internal/u;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method final declared-synchronized b(Lcom/google/android/gms/internal/firebase-perf/l1;)Z
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance p1, Lcom/google/android/gms/internal/firebase-perf/i0;

    invoke-direct {p1}, Lcom/google/android/gms/internal/firebase-perf/i0;-><init>()V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/perf/internal/u;->c:Lcom/google/android/gms/internal/firebase-perf/i0;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase-perf/i0;->b(Lcom/google/android/gms/internal/firebase-perf/i0;)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/firebase/perf/internal/u;->b:J

    mul-long/2addr v0, v2

    sget-wide v2, Lcom/google/firebase/perf/internal/u;->j:J

    div-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 4
    iget-wide v4, p0, Lcom/google/firebase/perf/internal/u;->d:J

    add-long/2addr v4, v0

    iget-wide v0, p0, Lcom/google/firebase/perf/internal/u;->a:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/firebase/perf/internal/u;->d:J

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    .line 5
    iput-wide v0, p0, Lcom/google/firebase/perf/internal/u;->d:J

    .line 6
    iput-object p1, p0, Lcom/google/firebase/perf/internal/u;->c:Lcom/google/android/gms/internal/firebase-perf/i0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    .line 7
    monitor-exit p0

    return p1

    .line 8
    :cond_0
    :try_start_1
    iget-boolean p1, p0, Lcom/google/firebase/perf/internal/u;->i:Z

    if-eqz p1, :cond_1

    const-string p1, "FirebasePerformance"

    const-string v0, "Exceeded log rate limit, dropping the log."

    .line 9
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    const/4 p1, 0x0

    .line 10
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
