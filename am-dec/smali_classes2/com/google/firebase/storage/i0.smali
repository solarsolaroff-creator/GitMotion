.class public Lcom/google/firebase/storage/i0;
.super Lcom/google/firebase/storage/b0;
.source "com.google.firebase:firebase-storage@@18.1.1"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/storage/i0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/firebase/storage/b0<",
        "Lcom/google/firebase/storage/i0$b;",
        ">;"
    }
.end annotation


# instance fields
.field private final l:Lcom/google/firebase/storage/j;

.field private final m:Landroid/net/Uri;

.field private final n:J

.field private final o:Lcom/google/firebase/storage/j0/b;

.field private final p:Ljava/util/concurrent/atomic/AtomicLong;

.field private final q:Lcom/google/firebase/auth/internal/b;

.field private r:I

.field private s:Lcom/google/firebase/storage/j0/c;

.field private t:Z

.field private volatile u:Lcom/google/firebase/storage/i;

.field private volatile v:Landroid/net/Uri;

.field private volatile w:Ljava/lang/Exception;

.field private volatile x:Ljava/lang/Exception;

.field private volatile y:I

.field private volatile z:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/firebase/storage/j;Lcom/google/firebase/storage/i;Ljava/io/InputStream;)V
    .locals 6

    .line 22
    invoke-direct {p0}, Lcom/google/firebase/storage/b0;-><init>()V

    .line 23
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/google/firebase/storage/i0;->p:Ljava/util/concurrent/atomic/AtomicLong;

    const/high16 v0, 0x40000

    .line 24
    iput v0, p0, Lcom/google/firebase/storage/i0;->r:I

    const/4 v1, 0x0

    .line 25
    iput-object v1, p0, Lcom/google/firebase/storage/i0;->v:Landroid/net/Uri;

    .line 26
    iput-object v1, p0, Lcom/google/firebase/storage/i0;->w:Ljava/lang/Exception;

    .line 27
    iput-object v1, p0, Lcom/google/firebase/storage/i0;->x:Ljava/lang/Exception;

    const/4 v2, 0x0

    .line 28
    iput v2, p0, Lcom/google/firebase/storage/i0;->y:I

    .line 29
    invoke-static {p1}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-static {p3}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    invoke-virtual {p1}, Lcom/google/firebase/storage/j;->T()Lcom/google/firebase/storage/d;

    move-result-object v3

    const-wide/16 v4, -0x1

    .line 32
    iput-wide v4, p0, Lcom/google/firebase/storage/i0;->n:J

    .line 33
    iput-object p1, p0, Lcom/google/firebase/storage/i0;->l:Lcom/google/firebase/storage/j;

    .line 34
    iput-object p2, p0, Lcom/google/firebase/storage/i0;->u:Lcom/google/firebase/storage/i;

    .line 35
    invoke-virtual {v3}, Lcom/google/firebase/storage/d;->b()Lcom/google/firebase/auth/internal/b;

    move-result-object p2

    iput-object p2, p0, Lcom/google/firebase/storage/i0;->q:Lcom/google/firebase/auth/internal/b;

    .line 36
    new-instance v3, Lcom/google/firebase/storage/j0/b;

    invoke-direct {v3, p3, v0}, Lcom/google/firebase/storage/j0/b;-><init>(Ljava/io/InputStream;I)V

    iput-object v3, p0, Lcom/google/firebase/storage/i0;->o:Lcom/google/firebase/storage/j0/b;

    .line 37
    iput-boolean v2, p0, Lcom/google/firebase/storage/i0;->t:Z

    .line 38
    iput-object v1, p0, Lcom/google/firebase/storage/i0;->m:Landroid/net/Uri;

    .line 39
    new-instance p3, Lcom/google/firebase/storage/j0/c;

    .line 40
    invoke-virtual {p1}, Lcom/google/firebase/storage/j;->y()Lcom/google/firebase/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/c;->h()Landroid/content/Context;

    move-result-object v0

    .line 41
    invoke-virtual {p1}, Lcom/google/firebase/storage/j;->T()Lcom/google/firebase/storage/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/storage/d;->j()J

    move-result-wide v1

    invoke-direct {p3, v0, p2, v1, v2}, Lcom/google/firebase/storage/j0/c;-><init>(Landroid/content/Context;Lcom/google/firebase/auth/internal/b;J)V

    iput-object p3, p0, Lcom/google/firebase/storage/i0;->s:Lcom/google/firebase/storage/j0/c;

    return-void
.end method

.method constructor <init>(Lcom/google/firebase/storage/j;Lcom/google/firebase/storage/i;[B)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/storage/b0;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/google/firebase/storage/i0;->p:Ljava/util/concurrent/atomic/AtomicLong;

    const/high16 v0, 0x40000

    .line 3
    iput v0, p0, Lcom/google/firebase/storage/i0;->r:I

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/google/firebase/storage/i0;->v:Landroid/net/Uri;

    .line 5
    iput-object v1, p0, Lcom/google/firebase/storage/i0;->w:Ljava/lang/Exception;

    .line 6
    iput-object v1, p0, Lcom/google/firebase/storage/i0;->x:Ljava/lang/Exception;

    const/4 v2, 0x0

    .line 7
    iput v2, p0, Lcom/google/firebase/storage/i0;->y:I

    .line 8
    invoke-static {p1}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-static {p3}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p1}, Lcom/google/firebase/storage/j;->T()Lcom/google/firebase/storage/d;

    move-result-object v2

    .line 11
    array-length v3, p3

    int-to-long v3, v3

    iput-wide v3, p0, Lcom/google/firebase/storage/i0;->n:J

    .line 12
    iput-object p1, p0, Lcom/google/firebase/storage/i0;->l:Lcom/google/firebase/storage/j;

    .line 13
    iput-object p2, p0, Lcom/google/firebase/storage/i0;->u:Lcom/google/firebase/storage/i;

    .line 14
    invoke-virtual {v2}, Lcom/google/firebase/storage/d;->b()Lcom/google/firebase/auth/internal/b;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/storage/i0;->q:Lcom/google/firebase/auth/internal/b;

    .line 15
    iput-object v1, p0, Lcom/google/firebase/storage/i0;->m:Landroid/net/Uri;

    .line 16
    new-instance p1, Lcom/google/firebase/storage/j0/b;

    new-instance p2, Ljava/io/ByteArrayInputStream;

    invoke-direct {p2, p3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p1, p2, v0}, Lcom/google/firebase/storage/j0/b;-><init>(Ljava/io/InputStream;I)V

    iput-object p1, p0, Lcom/google/firebase/storage/i0;->o:Lcom/google/firebase/storage/j0/b;

    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/google/firebase/storage/i0;->t:Z

    .line 18
    new-instance p1, Lcom/google/firebase/storage/j0/c;

    .line 19
    invoke-virtual {v2}, Lcom/google/firebase/storage/d;->a()Lcom/google/firebase/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/firebase/c;->h()Landroid/content/Context;

    move-result-object p2

    .line 20
    invoke-virtual {v2}, Lcom/google/firebase/storage/d;->b()Lcom/google/firebase/auth/internal/b;

    move-result-object p3

    .line 21
    invoke-virtual {v2}, Lcom/google/firebase/storage/d;->h()J

    move-result-wide v0

    invoke-direct {p1, p2, p3, v0, v1}, Lcom/google/firebase/storage/j0/c;-><init>(Landroid/content/Context;Lcom/google/firebase/auth/internal/b;J)V

    iput-object p1, p0, Lcom/google/firebase/storage/i0;->s:Lcom/google/firebase/storage/j0/c;

    return-void
.end method

.method private A0(Lcom/google/firebase/storage/k0/c;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/storage/i0;->s:Lcom/google/firebase/storage/j0/c;

    invoke-virtual {v0, p1}, Lcom/google/firebase/storage/j0/c;->d(Lcom/google/firebase/storage/k0/c;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/google/firebase/storage/i0;->x0(Lcom/google/firebase/storage/k0/c;)Z

    move-result p1

    return p1
.end method

.method private B0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/storage/i0;->z:Ljava/lang/String;

    const-string v1, "final"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/google/firebase/storage/i0;->w:Ljava/lang/Exception;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/io/IOException;

    iget-object v1, p0, Lcom/google/firebase/storage/i0;->x:Ljava/lang/Exception;

    const-string v2, "The server has terminated the upload session"

    invoke-direct {v0, v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, p0, Lcom/google/firebase/storage/i0;->w:Ljava/lang/Exception;

    :cond_0
    const/16 v0, 0x40

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/google/firebase/storage/b0;->q0(IZ)Z

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private C0()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/storage/b0;->M()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x80

    if-ne v0, v2, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    const/16 v2, 0x40

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/storage/i0;->w:Ljava/lang/Exception;

    .line 4
    invoke-virtual {p0, v2, v1}, Lcom/google/firebase/storage/b0;->q0(IZ)Z

    return v1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/google/firebase/storage/b0;->M()I

    move-result v0

    const/16 v3, 0x20

    if-ne v0, v3, :cond_2

    const/16 v0, 0x100

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/google/firebase/storage/b0;->q0(IZ)Z

    return v1

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/google/firebase/storage/b0;->M()I

    move-result v0

    const/16 v3, 0x8

    if-ne v0, v3, :cond_3

    const/16 v0, 0x10

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/google/firebase/storage/b0;->q0(IZ)Z

    return v1

    .line 9
    :cond_3
    invoke-direct {p0}, Lcom/google/firebase/storage/i0;->B0()Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    .line 10
    :cond_4
    iget-object v0, p0, Lcom/google/firebase/storage/i0;->v:Landroid/net/Uri;

    if-nez v0, :cond_6

    .line 11
    iget-object v0, p0, Lcom/google/firebase/storage/i0;->w:Ljava/lang/Exception;

    if-nez v0, :cond_5

    .line 12
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "Unable to obtain an upload URL."

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/firebase/storage/i0;->w:Ljava/lang/Exception;

    .line 13
    :cond_5
    invoke-virtual {p0, v2, v1}, Lcom/google/firebase/storage/b0;->q0(IZ)Z

    return v1

    .line 14
    :cond_6
    iget-object v0, p0, Lcom/google/firebase/storage/i0;->w:Ljava/lang/Exception;

    if-eqz v0, :cond_7

    .line 15
    invoke-virtual {p0, v2, v1}, Lcom/google/firebase/storage/b0;->q0(IZ)Z

    return v1

    .line 16
    :cond_7
    iget-object v0, p0, Lcom/google/firebase/storage/i0;->x:Ljava/lang/Exception;

    const/4 v3, 0x1

    if-nez v0, :cond_9

    iget v0, p0, Lcom/google/firebase/storage/i0;->y:I

    const/16 v4, 0xc8

    if-lt v0, v4, :cond_9

    iget v0, p0, Lcom/google/firebase/storage/i0;->y:I

    const/16 v4, 0x12c

    if-lt v0, v4, :cond_8

    goto :goto_0

    :cond_8
    move v0, v1

    goto :goto_1

    :cond_9
    :goto_0
    move v0, v3

    :goto_1
    if-eqz v0, :cond_b

    .line 17
    invoke-direct {p0, v3}, Lcom/google/firebase/storage/i0;->y0(Z)Z

    move-result v0

    if-nez v0, :cond_b

    .line 18
    invoke-direct {p0}, Lcom/google/firebase/storage/i0;->B0()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 19
    invoke-virtual {p0, v2, v1}, Lcom/google/firebase/storage/b0;->q0(IZ)Z

    :cond_a
    return v1

    :cond_b
    return v3
.end method

.method private E0()V
    .locals 12

    const-string v0, "UploadTask"

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/storage/i0;->o:Lcom/google/firebase/storage/j0/b;

    iget v2, p0, Lcom/google/firebase/storage/i0;->r:I

    invoke-virtual {v1, v2}, Lcom/google/firebase/storage/j0/b;->d(I)I

    .line 2
    iget v1, p0, Lcom/google/firebase/storage/i0;->r:I

    iget-object v2, p0, Lcom/google/firebase/storage/i0;->o:Lcom/google/firebase/storage/j0/b;

    invoke-virtual {v2}, Lcom/google/firebase/storage/j0/b;->b()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 3
    new-instance v2, Lcom/google/firebase/storage/k0/e;

    iget-object v3, p0, Lcom/google/firebase/storage/i0;->l:Lcom/google/firebase/storage/j;

    .line 4
    invoke-virtual {v3}, Lcom/google/firebase/storage/j;->U()Landroid/net/Uri;

    move-result-object v4

    iget-object v3, p0, Lcom/google/firebase/storage/i0;->l:Lcom/google/firebase/storage/j;

    .line 5
    invoke-virtual {v3}, Lcom/google/firebase/storage/j;->y()Lcom/google/firebase/c;

    move-result-object v5

    iget-object v3, p0, Lcom/google/firebase/storage/i0;->v:Landroid/net/Uri;

    .line 6
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v3, p0, Lcom/google/firebase/storage/i0;->o:Lcom/google/firebase/storage/j0/b;

    .line 7
    invoke-virtual {v3}, Lcom/google/firebase/storage/j0/b;->e()[B

    move-result-object v7

    iget-object v3, p0, Lcom/google/firebase/storage/i0;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    iget-object v3, p0, Lcom/google/firebase/storage/i0;->o:Lcom/google/firebase/storage/j0/b;

    .line 9
    invoke-virtual {v3}, Lcom/google/firebase/storage/j0/b;->f()Z

    move-result v11

    move-object v3, v2

    move v10, v1

    invoke-direct/range {v3 .. v11}, Lcom/google/firebase/storage/k0/e;-><init>(Landroid/net/Uri;Lcom/google/firebase/c;Ljava/lang/String;[BJIZ)V

    .line 10
    invoke-direct {p0, v2}, Lcom/google/firebase/storage/i0;->z0(Lcom/google/firebase/storage/k0/c;)Z

    move-result v3

    if-nez v3, :cond_0

    const/high16 v1, 0x40000

    .line 11
    iput v1, p0, Lcom/google/firebase/storage/i0;->r:I

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Resetting chunk size to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/google/firebase/storage/i0;->r:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 13
    :cond_0
    iget-object v3, p0, Lcom/google/firebase/storage/i0;->p:Ljava/util/concurrent/atomic/AtomicLong;

    int-to-long v4, v1

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    .line 14
    iget-object v3, p0, Lcom/google/firebase/storage/i0;->o:Lcom/google/firebase/storage/j0/b;

    invoke-virtual {v3}, Lcom/google/firebase/storage/j0/b;->f()Z

    move-result v3

    if-nez v3, :cond_1

    .line 15
    iget-object v2, p0, Lcom/google/firebase/storage/i0;->o:Lcom/google/firebase/storage/j0/b;

    invoke-virtual {v2, v1}, Lcom/google/firebase/storage/j0/b;->a(I)I

    .line 16
    iget v1, p0, Lcom/google/firebase/storage/i0;->r:I

    const/high16 v2, 0x2000000

    if-ge v1, v2, :cond_2

    mul-int/lit8 v1, v1, 0x2

    .line 17
    iput v1, p0, Lcom/google/firebase/storage/i0;->r:I

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Increasing chunk size to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/google/firebase/storage/i0;->r:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    .line 19
    :cond_1
    :try_start_1
    new-instance v1, Lcom/google/firebase/storage/i$b;

    .line 20
    invoke-virtual {v2}, Lcom/google/firebase/storage/k0/c;->r()Lorg/json/JSONObject;

    move-result-object v3

    iget-object v4, p0, Lcom/google/firebase/storage/i0;->l:Lcom/google/firebase/storage/j;

    invoke-direct {v1, v3, v4}, Lcom/google/firebase/storage/i$b;-><init>(Lorg/json/JSONObject;Lcom/google/firebase/storage/j;)V

    invoke-virtual {v1}, Lcom/google/firebase/storage/i$b;->a()Lcom/google/firebase/storage/i;

    move-result-object v1

    iput-object v1, p0, Lcom/google/firebase/storage/i0;->u:Lcom/google/firebase/storage/i;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v1, 0x4

    const/4 v2, 0x0

    .line 21
    :try_start_2
    invoke-virtual {p0, v1, v2}, Lcom/google/firebase/storage/b0;->q0(IZ)Z

    const/16 v1, 0x80

    .line 22
    invoke-virtual {p0, v1, v2}, Lcom/google/firebase/storage/b0;->q0(IZ)Z

    goto :goto_0

    :catch_0
    move-exception v1

    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unable to parse resulting metadata from upload:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v2}, Lcom/google/firebase/storage/k0/c;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 25
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 26
    iput-object v1, p0, Lcom/google/firebase/storage/i0;->w:Ljava/lang/Exception;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception v1

    const-string v2, "Unable to read bytes for uploading"

    .line 27
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    iput-object v1, p0, Lcom/google/firebase/storage/i0;->w:Ljava/lang/Exception;

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic s0(Lcom/google/firebase/storage/i0;)Lcom/google/firebase/auth/internal/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/storage/i0;->q:Lcom/google/firebase/auth/internal/b;

    return-object p0
.end method

.method static synthetic t0(Lcom/google/firebase/storage/i0;)Lcom/google/firebase/storage/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/storage/i0;->l:Lcom/google/firebase/storage/j;

    return-object p0
.end method

.method private u0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/firebase/storage/i0;->u:Lcom/google/firebase/storage/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/firebase/storage/i0;->u:Lcom/google/firebase/storage/i;

    invoke-virtual {v0}, Lcom/google/firebase/storage/i;->v()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/firebase/storage/i0;->m:Landroid/net/Uri;

    if-eqz v2, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    iget-object v0, p0, Lcom/google/firebase/storage/i0;->l:Lcom/google/firebase/storage/j;

    invoke-virtual {v0}, Lcom/google/firebase/storage/j;->T()Lcom/google/firebase/storage/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/storage/d;->a()Lcom/google/firebase/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/c;->h()Landroid/content/Context;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v2, p0, Lcom/google/firebase/storage/i0;->m:Landroid/net/Uri;

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    .line 6
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v0, "application/octet-stream"

    .line 7
    :cond_2
    :try_start_0
    new-instance v2, Lcom/google/firebase/storage/k0/h;

    iget-object v3, p0, Lcom/google/firebase/storage/i0;->l:Lcom/google/firebase/storage/j;

    .line 8
    invoke-virtual {v3}, Lcom/google/firebase/storage/j;->U()Landroid/net/Uri;

    move-result-object v3

    iget-object v4, p0, Lcom/google/firebase/storage/i0;->l:Lcom/google/firebase/storage/j;

    .line 9
    invoke-virtual {v4}, Lcom/google/firebase/storage/j;->y()Lcom/google/firebase/c;

    move-result-object v4

    .line 10
    iget-object v5, p0, Lcom/google/firebase/storage/i0;->u:Lcom/google/firebase/storage/i;

    if-eqz v5, :cond_3

    iget-object v1, p0, Lcom/google/firebase/storage/i0;->u:Lcom/google/firebase/storage/i;

    invoke-virtual {v1}, Lcom/google/firebase/storage/i;->q()Lorg/json/JSONObject;

    move-result-object v1

    :cond_3
    invoke-direct {v2, v3, v4, v1, v0}, Lcom/google/firebase/storage/k0/h;-><init>(Landroid/net/Uri;Lcom/google/firebase/c;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    invoke-direct {p0, v2}, Lcom/google/firebase/storage/i0;->A0(Lcom/google/firebase/storage/k0/c;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    const-string v0, "X-Goog-Upload-URL"

    .line 12
    invoke-virtual {v2, v0}, Lcom/google/firebase/storage/k0/c;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 14
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/i0;->v:Landroid/net/Uri;

    :cond_5
    return-void

    :catch_0
    move-exception v0

    const-string v1, "UploadTask"

    const-string v2, "Unable to create a network request from metadata"

    .line 15
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    iput-object v0, p0, Lcom/google/firebase/storage/i0;->w:Ljava/lang/Exception;

    return-void
.end method

.method private w0(I)Z
    .locals 1

    const/16 v0, 0x134

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc8

    if-lt p1, v0, :cond_0

    const/16 v0, 0x12c

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private x0(Lcom/google/firebase/storage/k0/c;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/storage/k0/c;->s()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/google/firebase/storage/i0;->s:Lcom/google/firebase/storage/j0/c;

    invoke-virtual {v1, v0}, Lcom/google/firebase/storage/j0/c;->b(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, -0x2

    :cond_0
    iput v0, p0, Lcom/google/firebase/storage/i0;->y:I

    .line 3
    invoke-virtual {p1}, Lcom/google/firebase/storage/k0/c;->h()Ljava/lang/Exception;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/i0;->x:Ljava/lang/Exception;

    const-string v0, "X-Goog-Upload-Status"

    .line 4
    invoke-virtual {p1, v0}, Lcom/google/firebase/storage/k0/c;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/storage/i0;->z:Ljava/lang/String;

    .line 5
    iget p1, p0, Lcom/google/firebase/storage/i0;->y:I

    invoke-direct {p0, p1}, Lcom/google/firebase/storage/i0;->w0(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/firebase/storage/i0;->x:Ljava/lang/Exception;

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private y0(Z)Z
    .locals 11

    const-string v0, "UploadTask"

    .line 1
    new-instance v1, Lcom/google/firebase/storage/k0/g;

    iget-object v2, p0, Lcom/google/firebase/storage/i0;->l:Lcom/google/firebase/storage/j;

    .line 2
    invoke-virtual {v2}, Lcom/google/firebase/storage/j;->U()Landroid/net/Uri;

    move-result-object v2

    iget-object v3, p0, Lcom/google/firebase/storage/i0;->l:Lcom/google/firebase/storage/j;

    invoke-virtual {v3}, Lcom/google/firebase/storage/j;->y()Lcom/google/firebase/c;

    move-result-object v3

    iget-object v4, p0, Lcom/google/firebase/storage/i0;->v:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/google/firebase/storage/k0/g;-><init>(Landroid/net/Uri;Lcom/google/firebase/c;Ljava/lang/String;)V

    .line 3
    iget-object v2, p0, Lcom/google/firebase/storage/i0;->z:Ljava/lang/String;

    const-string v3, "final"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    return v4

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    invoke-direct {p0, v1}, Lcom/google/firebase/storage/i0;->A0(Lcom/google/firebase/storage/k0/c;)Z

    move-result p1

    if-nez p1, :cond_2

    return v4

    .line 5
    :cond_1
    invoke-direct {p0, v1}, Lcom/google/firebase/storage/i0;->z0(Lcom/google/firebase/storage/k0/c;)Z

    move-result p1

    if-nez p1, :cond_2

    return v4

    :cond_2
    const-string p1, "X-Goog-Upload-Status"

    .line 6
    invoke-virtual {v1, p1}, Lcom/google/firebase/storage/k0/c;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 7
    new-instance p1, Ljava/io/IOException;

    const-string v0, "The server has terminated the upload session"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/firebase/storage/i0;->w:Ljava/lang/Exception;

    return v4

    :cond_3
    const-string p1, "X-Goog-Upload-Size-Received"

    .line 8
    invoke-virtual {v1, p1}, Lcom/google/firebase/storage/k0/c;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 10
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    goto :goto_0

    :cond_4
    const-wide/16 v1, 0x0

    .line 11
    :goto_0
    iget-object p1, p0, Lcom/google/firebase/storage/i0;->p:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    cmp-long p1, v5, v1

    if-lez p1, :cond_5

    .line 12
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Unexpected error. The server lost a chunk update."

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/firebase/storage/i0;->w:Ljava/lang/Exception;

    return v4

    :cond_5
    if-gez p1, :cond_7

    .line 13
    :try_start_0
    iget-object p1, p0, Lcom/google/firebase/storage/i0;->o:Lcom/google/firebase/storage/j0/b;

    sub-long v7, v1, v5

    long-to-int v3, v7

    invoke-virtual {p1, v3}, Lcom/google/firebase/storage/j0/b;->a(I)I

    move-result p1

    int-to-long v9, p1

    cmp-long p1, v9, v7

    if-eqz p1, :cond_6

    .line 14
    new-instance p1, Ljava/io/IOException;

    const-string v1, "Unexpected end of stream encountered."

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/firebase/storage/i0;->w:Ljava/lang/Exception;

    return v4

    .line 15
    :cond_6
    iget-object p1, p0, Lcom/google/firebase/storage/i0;->p:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1, v5, v6, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result p1

    if-nez p1, :cond_7

    const-string p1, "Somehow, the uploaded bytes changed during an uploaded.  This should nothappen"

    .line 16
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "uploaded bytes changed unexpectedly."

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/firebase/storage/i0;->w:Ljava/lang/Exception;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v4

    :catch_0
    move-exception p1

    const-string v1, "Unable to recover position in Stream during resumable upload"

    .line 18
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 19
    iput-object p1, p0, Lcom/google/firebase/storage/i0;->w:Ljava/lang/Exception;

    return v4

    :cond_7
    const/4 p1, 0x1

    return p1
.end method

.method private z0(Lcom/google/firebase/storage/k0/c;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/storage/i0;->q:Lcom/google/firebase/auth/internal/b;

    .line 2
    invoke-static {v0}, Lcom/google/firebase/storage/j0/h;->c(Lcom/google/firebase/auth/internal/b;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/storage/i0;->l:Lcom/google/firebase/storage/j;

    invoke-virtual {v1}, Lcom/google/firebase/storage/j;->y()Lcom/google/firebase/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/c;->h()Landroid/content/Context;

    move-result-object v1

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/storage/k0/c;->E(Ljava/lang/String;Landroid/content/Context;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/google/firebase/storage/i0;->x0(Lcom/google/firebase/storage/k0/c;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method D0()Lcom/google/firebase/storage/i0$b;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/firebase/storage/i0;->w:Ljava/lang/Exception;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/storage/i0;->w:Ljava/lang/Exception;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/storage/i0;->x:Ljava/lang/Exception;

    .line 2
    :goto_0
    new-instance v8, Lcom/google/firebase/storage/i0$b;

    iget v1, p0, Lcom/google/firebase/storage/i0;->y:I

    .line 3
    invoke-static {v0, v1}, Lcom/google/firebase/storage/StorageException;->d(Ljava/lang/Throwable;I)Lcom/google/firebase/storage/StorageException;

    move-result-object v3

    iget-object v0, p0, Lcom/google/firebase/storage/i0;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    iget-object v6, p0, Lcom/google/firebase/storage/i0;->v:Landroid/net/Uri;

    iget-object v7, p0, Lcom/google/firebase/storage/i0;->u:Lcom/google/firebase/storage/i;

    move-object v1, v8

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/google/firebase/storage/i0$b;-><init>(Lcom/google/firebase/storage/i0;Ljava/lang/Exception;JLandroid/net/Uri;Lcom/google/firebase/storage/i;)V

    return-object v8
.end method

.method T()Lcom/google/firebase/storage/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/storage/i0;->l:Lcom/google/firebase/storage/j;

    return-object v0
.end method

.method protected e0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/storage/i0;->s:Lcom/google/firebase/storage/j0/c;

    invoke-virtual {v0}, Lcom/google/firebase/storage/j0/c;->a()V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/storage/i0;->v:Landroid/net/Uri;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/google/firebase/storage/k0/f;

    iget-object v1, p0, Lcom/google/firebase/storage/i0;->l:Lcom/google/firebase/storage/j;

    .line 4
    invoke-virtual {v1}, Lcom/google/firebase/storage/j;->U()Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/google/firebase/storage/i0;->l:Lcom/google/firebase/storage/j;

    invoke-virtual {v2}, Lcom/google/firebase/storage/j;->y()Lcom/google/firebase/c;

    move-result-object v2

    iget-object v3, p0, Lcom/google/firebase/storage/i0;->v:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/firebase/storage/k0/f;-><init>(Landroid/net/Uri;Lcom/google/firebase/c;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Lcom/google/firebase/storage/d0;->a()Lcom/google/firebase/storage/d0;

    move-result-object v1

    new-instance v2, Lcom/google/firebase/storage/i0$a;

    invoke-direct {v2, p0, v0}, Lcom/google/firebase/storage/i0$a;-><init>(Lcom/google/firebase/storage/i0;Lcom/google/firebase/storage/k0/c;)V

    .line 6
    invoke-virtual {v1, v2}, Lcom/google/firebase/storage/d0;->c(Ljava/lang/Runnable;)V

    .line 7
    :cond_1
    sget-object v0, Lcom/google/android/gms/common/api/Status;->j:Lcom/google/android/gms/common/api/Status;

    invoke-static {v0}, Lcom/google/firebase/storage/StorageException;->c(Lcom/google/android/gms/common/api/Status;)Lcom/google/firebase/storage/StorageException;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/i0;->w:Ljava/lang/Exception;

    .line 8
    invoke-super {p0}, Lcom/google/firebase/storage/b0;->e0()V

    return-void
.end method

.method l0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/firebase/storage/i0;->s:Lcom/google/firebase/storage/j0/c;

    invoke-virtual {v0}, Lcom/google/firebase/storage/j0/c;->c()V

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/google/firebase/storage/b0;->q0(IZ)Z

    move-result v2

    const-string v3, "UploadTask"

    if-nez v2, :cond_0

    const-string v0, "The upload cannot continue as it is not in a valid state."

    .line 3
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/google/firebase/storage/i0;->l:Lcom/google/firebase/storage/j;

    invoke-virtual {v2}, Lcom/google/firebase/storage/j;->Q()Lcom/google/firebase/storage/j;

    move-result-object v2

    if-nez v2, :cond_1

    .line 5
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v4, "Cannot upload to getRoot. You should upload to a storage location such as .getReference(\'image.png\').putFile..."

    invoke-direct {v2, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/google/firebase/storage/i0;->w:Ljava/lang/Exception;

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/google/firebase/storage/i0;->w:Ljava/lang/Exception;

    if-eqz v2, :cond_2

    return-void

    .line 7
    :cond_2
    iget-object v2, p0, Lcom/google/firebase/storage/i0;->v:Landroid/net/Uri;

    if-nez v2, :cond_3

    .line 8
    invoke-direct {p0}, Lcom/google/firebase/storage/i0;->u0()V

    goto :goto_0

    .line 9
    :cond_3
    invoke-direct {p0, v1}, Lcom/google/firebase/storage/i0;->y0(Z)Z

    .line 10
    :goto_0
    invoke-direct {p0}, Lcom/google/firebase/storage/i0;->C0()Z

    move-result v2

    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    .line 11
    invoke-direct {p0}, Lcom/google/firebase/storage/i0;->E0()V

    .line 12
    invoke-direct {p0}, Lcom/google/firebase/storage/i0;->C0()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/google/firebase/storage/b0;->q0(IZ)Z

    goto :goto_1

    .line 14
    :cond_5
    iget-boolean v0, p0, Lcom/google/firebase/storage/i0;->t:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/google/firebase/storage/b0;->M()I

    move-result v0

    const/16 v1, 0x10

    if-eq v0, v1, :cond_6

    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/storage/i0;->o:Lcom/google/firebase/storage/j0/b;

    invoke-virtual {v0}, Lcom/google/firebase/storage/j0/b;->c()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v1, "Unable to close stream."

    .line 16
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_2
    return-void
.end method

.method protected m0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/firebase/storage/d0;->a()Lcom/google/firebase/storage/d0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/firebase/storage/b0;->P()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/storage/d0;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method bridge synthetic o0()Lcom/google/firebase/storage/b0$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/storage/i0;->D0()Lcom/google/firebase/storage/i0$b;

    move-result-object v0

    return-object v0
.end method

.method v0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/firebase/storage/i0;->n:J

    return-wide v0
.end method
