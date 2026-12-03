.class public Lcom/google/firebase/storage/j0/c;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-storage@@18.1.1"


# static fields
.field private static final e:Ljava/util/Random;

.field static f:Lcom/google/firebase/storage/j0/e;

.field static g:Lcom/google/android/gms/common/util/e;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/firebase/auth/internal/b;

.field private c:J

.field private volatile d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/google/firebase/storage/j0/c;->e:Ljava/util/Random;

    .line 2
    new-instance v0, Lcom/google/firebase/storage/j0/f;

    invoke-direct {v0}, Lcom/google/firebase/storage/j0/f;-><init>()V

    sput-object v0, Lcom/google/firebase/storage/j0/c;->f:Lcom/google/firebase/storage/j0/e;

    .line 3
    invoke-static {}, Lcom/google/android/gms/common/util/h;->d()Lcom/google/android/gms/common/util/e;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/storage/j0/c;->g:Lcom/google/android/gms/common/util/e;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/firebase/auth/internal/b;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/storage/j0/c;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/google/firebase/storage/j0/c;->b:Lcom/google/firebase/auth/internal/b;

    .line 4
    iput-wide p3, p0, Lcom/google/firebase/storage/j0/c;->c:J

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/firebase/storage/j0/c;->d:Z

    return-void
.end method

.method public b(I)Z
    .locals 1

    const/16 v0, 0x1f4

    if-lt p1, v0, :cond_0

    const/16 v0, 0x258

    if-lt p1, v0, :cond_2

    :cond_0
    const/4 v0, -0x2

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1ad

    if-eq p1, v0, :cond_2

    const/16 v0, 0x198

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/google/firebase/storage/j0/c;->d:Z

    return-void
.end method

.method public d(Lcom/google/firebase/storage/k0/c;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/firebase/storage/j0/c;->e(Lcom/google/firebase/storage/k0/c;Z)V

    return-void
.end method

.method public e(Lcom/google/firebase/storage/k0/c;Z)V
    .locals 9

    const-string v0, "ExponenentialBackoff"

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object v1, Lcom/google/firebase/storage/j0/c;->g:Lcom/google/android/gms/common/util/e;

    invoke-interface {v1}, Lcom/google/android/gms/common/util/e;->b()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/google/firebase/storage/j0/c;->c:J

    add-long/2addr v1, v3

    if-eqz p2, :cond_0

    .line 3
    iget-object v3, p0, Lcom/google/firebase/storage/j0/c;->b:Lcom/google/firebase/auth/internal/b;

    invoke-static {v3}, Lcom/google/firebase/storage/j0/h;->c(Lcom/google/firebase/auth/internal/b;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/google/firebase/storage/j0/c;->a:Landroid/content/Context;

    invoke-virtual {p1, v3, v4}, Lcom/google/firebase/storage/k0/c;->E(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v3, p0, Lcom/google/firebase/storage/j0/c;->b:Lcom/google/firebase/auth/internal/b;

    invoke-static {v3}, Lcom/google/firebase/storage/j0/h;->c(Lcom/google/firebase/auth/internal/b;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/google/firebase/storage/k0/c;->G(Ljava/lang/String;)V

    :goto_0
    const/16 v3, 0x3e8

    move v4, v3

    .line 5
    :goto_1
    sget-object v5, Lcom/google/firebase/storage/j0/c;->g:Lcom/google/android/gms/common/util/e;

    invoke-interface {v5}, Lcom/google/android/gms/common/util/e;->b()J

    move-result-wide v5

    int-to-long v7, v4

    add-long/2addr v5, v7

    cmp-long v5, v5, v1

    if-gtz v5, :cond_5

    .line 6
    invoke-virtual {p1}, Lcom/google/firebase/storage/k0/c;->y()Z

    move-result v5

    if-nez v5, :cond_5

    .line 7
    invoke-virtual {p1}, Lcom/google/firebase/storage/k0/c;->s()I

    move-result v5

    invoke-virtual {p0, v5}, Lcom/google/firebase/storage/j0/c;->b(I)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 8
    :try_start_0
    sget-object v5, Lcom/google/firebase/storage/j0/c;->f:Lcom/google/firebase/storage/j0/e;

    sget-object v6, Lcom/google/firebase/storage/j0/c;->e:Ljava/util/Random;

    const/16 v7, 0xfa

    invoke-virtual {v6, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    add-int/2addr v6, v4

    invoke-interface {v5, v6}, Lcom/google/firebase/storage/j0/e;->a(I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v5, 0x7530

    if-ge v4, v5, :cond_2

    .line 9
    invoke-virtual {p1}, Lcom/google/firebase/storage/k0/c;->s()I

    move-result v5

    const/4 v6, -0x2

    if-eq v5, v6, :cond_1

    mul-int/lit8 v4, v4, 0x2

    const-string v5, "network error occurred, backing off/sleeping."

    .line 10
    invoke-static {v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_1
    const-string v4, "network unavailable, sleeping."

    .line 11
    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v4, v3

    .line 12
    :cond_2
    :goto_2
    iget-boolean v5, p0, Lcom/google/firebase/storage/j0/c;->d:Z

    if-eqz v5, :cond_3

    return-void

    .line 13
    :cond_3
    invoke-virtual {p1}, Lcom/google/firebase/storage/k0/c;->I()V

    if-eqz p2, :cond_4

    .line 14
    iget-object v5, p0, Lcom/google/firebase/storage/j0/c;->b:Lcom/google/firebase/auth/internal/b;

    invoke-static {v5}, Lcom/google/firebase/storage/j0/h;->c(Lcom/google/firebase/auth/internal/b;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/google/firebase/storage/j0/c;->a:Landroid/content/Context;

    invoke-virtual {p1, v5, v6}, Lcom/google/firebase/storage/k0/c;->E(Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_1

    .line 15
    :cond_4
    iget-object v5, p0, Lcom/google/firebase/storage/j0/c;->b:Lcom/google/firebase/auth/internal/b;

    invoke-static {v5}, Lcom/google/firebase/storage/j0/h;->c(Lcom/google/firebase/auth/internal/b;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Lcom/google/firebase/storage/k0/c;->G(Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    const-string p1, "thread interrupted during exponential backoff."

    .line 16
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_5
    return-void
.end method
