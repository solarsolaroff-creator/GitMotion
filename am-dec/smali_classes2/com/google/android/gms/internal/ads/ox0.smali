.class public final Lcom/google/android/gms/internal/ads/ox0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# instance fields
.field private a:Lcom/google/android/gms/internal/ads/mp2;

.field private b:Landroid/content/Context;

.field private c:Lcom/google/android/gms/internal/ads/xw0;

.field private d:Lcom/google/android/gms/internal/ads/qp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/qp;Lcom/google/android/gms/internal/ads/mp2;Lcom/google/android/gms/internal/ads/xw0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ox0;->b:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ox0;->d:Lcom/google/android/gms/internal/ads/qp;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ox0;->a:Lcom/google/android/gms/internal/ads/mp2;

    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ox0;->c:Lcom/google/android/gms/internal/ads/xw0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ox0;->c:Lcom/google/android/gms/internal/ads/xw0;

    new-instance v1, Lcom/google/android/gms/internal/ads/nx0;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/nx0;-><init>(Lcom/google/android/gms/internal/ads/ox0;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/xw0;->a(Lcom/google/android/gms/internal/ads/mn1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "Error in offline signals database startup: "

    .line 2
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/kp;->g(Ljava/lang/String;)V

    return-void
.end method

.method final synthetic b(Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Void;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/lx0;->b(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/ArrayList;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/mq2;->S()Lcom/google/android/gms/internal/ads/mq2$c;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ox0;->b:Landroid/content/Context;

    .line 3
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/mq2$c;->w(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/mq2$c;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 4
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/mq2$c;->x(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/mq2$c;

    const/4 v2, 0x0

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 6
    invoke-static {p1, v2}, Lcom/google/android/gms/internal/ads/lx0;->a(Landroid/database/sqlite/SQLiteDatabase;I)I

    move-result v4

    .line 7
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/mq2$c;->y(I)Lcom/google/android/gms/internal/ads/mq2$c;

    .line 8
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/mq2$c;->C(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/mq2$c;

    const/4 v4, 0x1

    .line 9
    invoke-static {p1, v4}, Lcom/google/android/gms/internal/ads/lx0;->a(Landroid/database/sqlite/SQLiteDatabase;I)I

    move-result v4

    .line 10
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/mq2$c;->z(I)Lcom/google/android/gms/internal/ads/mq2$c;

    .line 11
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->j()Lcom/google/android/gms/common/util/e;

    move-result-object v4

    invoke-interface {v4}, Lcom/google/android/gms/common/util/e;->a()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/internal/ads/mq2$c;->A(J)Lcom/google/android/gms/internal/ads/mq2$c;

    const/4 v4, 0x2

    .line 12
    invoke-static {p1, v4}, Lcom/google/android/gms/internal/ads/lx0;->c(Landroid/database/sqlite/SQLiteDatabase;I)J

    move-result-wide v5

    .line 13
    invoke-virtual {v1, v5, v6}, Lcom/google/android/gms/internal/ads/mq2$c;->B(J)Lcom/google/android/gms/internal/ads/mq2$c;

    .line 14
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/u52$b;->R1()Lcom/google/android/gms/internal/ads/d72;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/u52;

    check-cast v1, Lcom/google/android/gms/internal/ads/mq2;

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-wide/16 v6, 0x0

    move v8, v2

    move-wide v9, v6

    :cond_0
    :goto_0
    if-ge v8, v5, :cond_1

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v8, v8, 0x1

    check-cast v11, Lcom/google/android/gms/internal/ads/mq2$a;

    .line 16
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/mq2$a;->f0()Lcom/google/android/gms/internal/ads/dr2;

    move-result-object v12

    sget-object v13, Lcom/google/android/gms/internal/ads/dr2;->d:Lcom/google/android/gms/internal/ads/dr2;

    if-ne v12, v13, :cond_0

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/mq2$a;->F()J

    move-result-wide v12

    cmp-long v12, v12, v9

    if-lez v12, :cond_0

    .line 17
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/mq2$a;->F()J

    move-result-wide v9

    goto :goto_0

    :cond_1
    cmp-long v0, v9, v6

    const-string v5, "offline_signal_statistics"

    const-string v6, "value"

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    .line 18
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 19
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v0, v6, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v8, "statistic_name = \'last_successful_request_time\'"

    .line 20
    invoke-virtual {p1, v5, v0, v8, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ox0;->a:Lcom/google/android/gms/internal/ads/mp2;

    new-instance v8, Lcom/google/android/gms/internal/ads/qx0;

    invoke-direct {v8, v1}, Lcom/google/android/gms/internal/ads/qx0;-><init>(Lcom/google/android/gms/internal/ads/mq2;)V

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/mp2;->a(Lcom/google/android/gms/internal/ads/lp2;)V

    .line 22
    invoke-static {}, Lcom/google/android/gms/internal/ads/sq2;->L()Lcom/google/android/gms/internal/ads/sq2$a;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ox0;->d:Lcom/google/android/gms/internal/ads/qp;

    iget v1, v1, Lcom/google/android/gms/internal/ads/qp;->c:I

    .line 23
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/sq2$a;->w(I)Lcom/google/android/gms/internal/ads/sq2$a;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ox0;->d:Lcom/google/android/gms/internal/ads/qp;

    iget v1, v1, Lcom/google/android/gms/internal/ads/qp;->d:I

    .line 24
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/sq2$a;->x(I)Lcom/google/android/gms/internal/ads/sq2$a;

    .line 25
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ox0;->d:Lcom/google/android/gms/internal/ads/qp;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/qp;->e:Z

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move v2, v4

    :goto_1
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/sq2$a;->y(I)Lcom/google/android/gms/internal/ads/sq2$a;

    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/u52$b;->R1()Lcom/google/android/gms/internal/ads/d72;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/u52;

    check-cast v0, Lcom/google/android/gms/internal/ads/sq2;

    .line 27
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ox0;->a:Lcom/google/android/gms/internal/ads/mp2;

    new-instance v2, Lcom/google/android/gms/internal/ads/px0;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/px0;-><init>(Lcom/google/android/gms/internal/ads/sq2;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/mp2;->a(Lcom/google/android/gms/internal/ads/lp2;)V

    .line 28
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ox0;->a:Lcom/google/android/gms/internal/ads/mp2;

    sget-object v1, Lcom/google/android/gms/internal/ads/np2;->W:Lcom/google/android/gms/internal/ads/np2;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/mp2;->b(Lcom/google/android/gms/internal/ads/np2;)V

    const-string v0, "offline_signal_contents"

    .line 29
    invoke-virtual {p1, v0, v7, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 30
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 31
    invoke-virtual {v0, v6, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "failed_requests"

    .line 32
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "statistic_name = ?"

    invoke-virtual {p1, v5, v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 33
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 34
    invoke-virtual {v0, v6, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "total_requests"

    .line 35
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v5, v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-object v7
.end method
