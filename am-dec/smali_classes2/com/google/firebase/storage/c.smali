.class public Lcom/google/firebase/storage/c;
.super Lcom/google/firebase/storage/b0;
.source "com.google.firebase:firebase-storage@@18.1.1"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/storage/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/firebase/storage/b0<",
        "Lcom/google/firebase/storage/c$a;",
        ">;"
    }
.end annotation


# instance fields
.field private final l:Landroid/net/Uri;

.field private m:J

.field private n:Lcom/google/firebase/storage/j;

.field private o:Lcom/google/firebase/storage/j0/c;

.field private p:J

.field private q:Ljava/lang/String;

.field private volatile r:Ljava/lang/Exception;

.field private s:J

.field private t:I


# direct methods
.method constructor <init>(Lcom/google/firebase/storage/j;Landroid/net/Uri;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/storage/b0;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/google/firebase/storage/c;->p:J

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/google/firebase/storage/c;->q:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/google/firebase/storage/c;->r:Ljava/lang/Exception;

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lcom/google/firebase/storage/c;->s:J

    .line 6
    iput-object p1, p0, Lcom/google/firebase/storage/c;->n:Lcom/google/firebase/storage/j;

    .line 7
    iput-object p2, p0, Lcom/google/firebase/storage/c;->l:Landroid/net/Uri;

    .line 8
    invoke-virtual {p1}, Lcom/google/firebase/storage/j;->T()Lcom/google/firebase/storage/d;

    move-result-object p1

    .line 9
    new-instance p2, Lcom/google/firebase/storage/j0/c;

    .line 10
    invoke-virtual {p1}, Lcom/google/firebase/storage/d;->a()Lcom/google/firebase/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/c;->h()Landroid/content/Context;

    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/google/firebase/storage/d;->b()Lcom/google/firebase/auth/internal/b;

    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lcom/google/firebase/storage/d;->h()J

    move-result-wide v2

    invoke-direct {p2, v0, v1, v2, v3}, Lcom/google/firebase/storage/j0/c;-><init>(Landroid/content/Context;Lcom/google/firebase/auth/internal/b;J)V

    iput-object p2, p0, Lcom/google/firebase/storage/c;->o:Lcom/google/firebase/storage/j0/c;

    return-void
.end method

.method private s0(Ljava/io/InputStream;[B)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, -0x1

    .line 1
    :try_start_0
    array-length v3, p2

    if-eq v0, v3, :cond_0

    array-length v3, p2

    sub-int/2addr v3, v0

    .line 2
    invoke-virtual {p1, p2, v0, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eq v3, v2, :cond_0

    const/4 v1, 0x1

    add-int/2addr v0, v3

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    iput-object p1, p0, Lcom/google/firebase/storage/c;->r:Ljava/lang/Exception;

    :cond_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    return v0
.end method

.method private u0(I)Z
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

.method private v0(Lcom/google/firebase/storage/k0/c;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/storage/k0/c;->w()Ljava/io/InputStream;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    .line 2
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/google/firebase/storage/c;->l:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    const-wide/16 v3, 0x0

    const-string v5, "FileDownloadTask"

    if-nez v2, :cond_1

    .line 4
    iget-wide v6, p0, Lcom/google/firebase/storage/c;->s:J

    cmp-long v2, v6, v3

    if-gtz v2, :cond_0

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    move-result v2

    if-nez v2, :cond_1

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "unable to create file:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "The file downloading to has been deleted:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "expected a file to resume from."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_1
    :goto_0
    iget-wide v6, p0, Lcom/google/firebase/storage/c;->s:J

    cmp-long v2, v6, v3

    const/4 v3, 0x1

    if-lez v2, :cond_2

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Resuming download file "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " at "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p0, Lcom/google/firebase/storage/c;->s:J

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    goto :goto_1

    .line 14
    :cond_2
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :goto_1
    const/high16 v1, 0x40000

    :try_start_0
    new-array v1, v1, [B

    :cond_3
    :goto_2
    if-eqz v3, :cond_5

    .line 15
    invoke-direct {p0, p1, v1}, Lcom/google/firebase/storage/c;->s0(Ljava/io/InputStream;[B)I

    move-result v4

    const/4 v6, -0x1

    if-eq v4, v6, :cond_5

    .line 16
    invoke-virtual {v2, v1, v0, v4}, Ljava/io/OutputStream;->write([BII)V

    .line 17
    iget-wide v6, p0, Lcom/google/firebase/storage/c;->m:J

    int-to-long v8, v4

    add-long/2addr v6, v8

    iput-wide v6, p0, Lcom/google/firebase/storage/c;->m:J

    .line 18
    iget-object v4, p0, Lcom/google/firebase/storage/c;->r:Ljava/lang/Exception;

    if-eqz v4, :cond_4

    const-string v3, "Exception occurred during file download. Retrying."

    .line 19
    iget-object v4, p0, Lcom/google/firebase/storage/c;->r:Ljava/lang/Exception;

    invoke-static {v5, v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v3, 0x0

    .line 20
    iput-object v3, p0, Lcom/google/firebase/storage/c;->r:Ljava/lang/Exception;

    move v3, v0

    :cond_4
    const/4 v4, 0x4

    .line 21
    invoke-virtual {p0, v4, v0}, Lcom/google/firebase/storage/b0;->q0(IZ)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_3

    move v3, v0

    goto :goto_2

    .line 22
    :cond_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 23
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 24
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    move v0, v3

    goto :goto_3

    :catchall_0
    move-exception v0

    .line 25
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 26
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 27
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    throw v0

    .line 28
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Unable to open Firebase Storage stream."

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/firebase/storage/c;->r:Ljava/lang/Exception;

    :goto_3
    return v0
.end method


# virtual methods
.method T()Lcom/google/firebase/storage/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/storage/c;->n:Lcom/google/firebase/storage/j;

    return-object v0
.end method

.method protected e0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/storage/c;->o:Lcom/google/firebase/storage/j0/c;

    invoke-virtual {v0}, Lcom/google/firebase/storage/j0/c;->a()V

    .line 2
    sget-object v0, Lcom/google/android/gms/common/api/Status;->j:Lcom/google/android/gms/common/api/Status;

    invoke-static {v0}, Lcom/google/firebase/storage/StorageException;->c(Lcom/google/android/gms/common/api/Status;)Lcom/google/firebase/storage/StorageException;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/c;->r:Ljava/lang/Exception;

    return-void
.end method

.method l0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/firebase/storage/c;->r:Ljava/lang/Exception;

    const/16 v1, 0x40

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, v1, v2}, Lcom/google/firebase/storage/b0;->q0(IZ)Z

    return-void

    :cond_0
    const/4 v0, 0x4

    .line 3
    invoke-virtual {p0, v0, v2}, Lcom/google/firebase/storage/b0;->q0(IZ)Z

    move-result v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    const-wide/16 v3, 0x0

    .line 4
    iput-wide v3, p0, Lcom/google/firebase/storage/c;->m:J

    const/4 v5, 0x0

    .line 5
    iput-object v5, p0, Lcom/google/firebase/storage/c;->r:Ljava/lang/Exception;

    .line 6
    iget-object v6, p0, Lcom/google/firebase/storage/c;->o:Lcom/google/firebase/storage/j0/c;

    invoke-virtual {v6}, Lcom/google/firebase/storage/j0/c;->c()V

    .line 7
    new-instance v6, Lcom/google/firebase/storage/k0/b;

    iget-object v7, p0, Lcom/google/firebase/storage/c;->n:Lcom/google/firebase/storage/j;

    .line 8
    invoke-virtual {v7}, Lcom/google/firebase/storage/j;->U()Landroid/net/Uri;

    move-result-object v7

    iget-object v8, p0, Lcom/google/firebase/storage/c;->n:Lcom/google/firebase/storage/j;

    invoke-virtual {v8}, Lcom/google/firebase/storage/j;->y()Lcom/google/firebase/c;

    move-result-object v8

    iget-wide v9, p0, Lcom/google/firebase/storage/c;->s:J

    invoke-direct {v6, v7, v8, v9, v10}, Lcom/google/firebase/storage/k0/b;-><init>(Landroid/net/Uri;Lcom/google/firebase/c;J)V

    .line 9
    iget-object v7, p0, Lcom/google/firebase/storage/c;->o:Lcom/google/firebase/storage/j0/c;

    invoke-virtual {v7, v6, v2}, Lcom/google/firebase/storage/j0/c;->e(Lcom/google/firebase/storage/k0/c;Z)V

    .line 10
    invoke-virtual {v6}, Lcom/google/firebase/storage/k0/c;->s()I

    move-result v7

    iput v7, p0, Lcom/google/firebase/storage/c;->t:I

    .line 11
    invoke-virtual {v6}, Lcom/google/firebase/storage/k0/c;->h()Ljava/lang/Exception;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Lcom/google/firebase/storage/k0/c;->h()Ljava/lang/Exception;

    move-result-object v7

    goto :goto_0

    :cond_2
    iget-object v7, p0, Lcom/google/firebase/storage/c;->r:Ljava/lang/Exception;

    :goto_0
    iput-object v7, p0, Lcom/google/firebase/storage/c;->r:Ljava/lang/Exception;

    .line 12
    iget v7, p0, Lcom/google/firebase/storage/c;->t:I

    .line 13
    invoke-direct {p0, v7}, Lcom/google/firebase/storage/c;->u0(I)Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_3

    iget-object v7, p0, Lcom/google/firebase/storage/c;->r:Ljava/lang/Exception;

    if-nez v7, :cond_3

    .line 14
    invoke-virtual {p0}, Lcom/google/firebase/storage/b0;->M()I

    move-result v7

    if-ne v7, v0, :cond_3

    move v7, v8

    goto :goto_1

    :cond_3
    move v7, v2

    :goto_1
    const-string v9, "FileDownloadTask"

    if-eqz v7, :cond_5

    .line 15
    invoke-virtual {v6}, Lcom/google/firebase/storage/k0/c;->v()I

    move-result v10

    int-to-long v10, v10

    iput-wide v10, p0, Lcom/google/firebase/storage/c;->p:J

    const-string v10, "ETag"

    .line 16
    invoke-virtual {v6, v10}, Lcom/google/firebase/storage/k0/c;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 17
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_4

    iget-object v11, p0, Lcom/google/firebase/storage/c;->q:Ljava/lang/String;

    if-eqz v11, :cond_4

    .line 18
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    const-string v0, "The file at the server has changed.  Restarting from the beginning."

    .line 19
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    iput-wide v3, p0, Lcom/google/firebase/storage/c;->s:J

    .line 21
    iput-object v5, p0, Lcom/google/firebase/storage/c;->q:Ljava/lang/String;

    .line 22
    invoke-virtual {v6}, Lcom/google/firebase/storage/k0/c;->F()V

    .line 23
    invoke-virtual {p0}, Lcom/google/firebase/storage/c;->m0()V

    return-void

    .line 24
    :cond_4
    iput-object v10, p0, Lcom/google/firebase/storage/c;->q:Ljava/lang/String;

    .line 25
    :try_start_0
    invoke-direct {p0, v6}, Lcom/google/firebase/storage/c;->v0(Lcom/google/firebase/storage/k0/c;)Z

    move-result v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v5

    const-string v10, "Exception occurred during file write.  Aborting."

    .line 26
    invoke-static {v9, v10, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 27
    iput-object v5, p0, Lcom/google/firebase/storage/c;->r:Ljava/lang/Exception;

    .line 28
    :cond_5
    :goto_2
    invoke-virtual {v6}, Lcom/google/firebase/storage/k0/c;->F()V

    if-eqz v7, :cond_6

    .line 29
    iget-object v5, p0, Lcom/google/firebase/storage/c;->r:Ljava/lang/Exception;

    if-nez v5, :cond_6

    invoke-virtual {p0}, Lcom/google/firebase/storage/b0;->M()I

    move-result v5

    if-ne v5, v0, :cond_6

    goto :goto_3

    :cond_6
    move v8, v2

    :goto_3
    if-eqz v8, :cond_7

    const/16 v0, 0x80

    .line 30
    invoke-virtual {p0, v0, v2}, Lcom/google/firebase/storage/b0;->q0(IZ)Z

    return-void

    .line 31
    :cond_7
    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Lcom/google/firebase/storage/c;->l:Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_8

    .line 33
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/google/firebase/storage/c;->s:J

    goto :goto_4

    .line 34
    :cond_8
    iput-wide v3, p0, Lcom/google/firebase/storage/c;->s:J

    .line 35
    :goto_4
    invoke-virtual {p0}, Lcom/google/firebase/storage/b0;->M()I

    move-result v5

    const/16 v6, 0x8

    if-ne v5, v6, :cond_9

    const/16 v0, 0x10

    .line 36
    invoke-virtual {p0, v0, v2}, Lcom/google/firebase/storage/b0;->q0(IZ)Z

    return-void

    .line 37
    :cond_9
    invoke-virtual {p0}, Lcom/google/firebase/storage/b0;->M()I

    move-result v5

    const/16 v6, 0x20

    if-ne v5, v6, :cond_b

    const/16 v0, 0x100

    .line 38
    invoke-virtual {p0, v0, v2}, Lcom/google/firebase/storage/b0;->q0(IZ)Z

    move-result v0

    if-nez v0, :cond_a

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to change download task to final state from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/firebase/storage/b0;->M()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    return-void

    .line 40
    :cond_b
    iget-wide v5, p0, Lcom/google/firebase/storage/c;->m:J

    cmp-long v3, v5, v3

    if-gtz v3, :cond_1

    .line 41
    invoke-virtual {p0, v1, v2}, Lcom/google/firebase/storage/b0;->q0(IZ)Z

    return-void
.end method

.method protected m0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/firebase/storage/d0;->a()Lcom/google/firebase/storage/d0;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/firebase/storage/b0;->P()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/storage/d0;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method bridge synthetic o0()Lcom/google/firebase/storage/b0$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/storage/c;->w0()Lcom/google/firebase/storage/c$a;

    move-result-object v0

    return-object v0
.end method

.method t0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/firebase/storage/c;->p:J

    return-wide v0
.end method

.method w0()Lcom/google/firebase/storage/c$a;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/firebase/storage/c$a;

    iget-object v1, p0, Lcom/google/firebase/storage/c;->r:Ljava/lang/Exception;

    iget v2, p0, Lcom/google/firebase/storage/c;->t:I

    .line 2
    invoke-static {v1, v2}, Lcom/google/firebase/storage/StorageException;->d(Ljava/lang/Throwable;I)Lcom/google/firebase/storage/StorageException;

    move-result-object v1

    iget-wide v2, p0, Lcom/google/firebase/storage/c;->m:J

    iget-wide v4, p0, Lcom/google/firebase/storage/c;->s:J

    add-long/2addr v2, v4

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/google/firebase/storage/c$a;-><init>(Lcom/google/firebase/storage/c;Ljava/lang/Exception;J)V

    return-object v0
.end method
