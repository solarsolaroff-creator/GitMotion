.class public Lcom/google/firebase/storage/j;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-storage@@18.1.1"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/google/firebase/storage/j;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Landroid/net/Uri;

.field private final c:Lcom/google/firebase/storage/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/firebase/storage/j;

    return-void
.end method

.method constructor <init>(Landroid/net/Uri;Lcom/google/firebase/storage/d;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "storageUri cannot be null"

    .line 2
    invoke-static {v2, v3}, Lcom/google/android/gms/common/internal/u;->b(ZLjava/lang/Object;)V

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    const-string v1, "FirebaseApp cannot be null"

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/u;->b(ZLjava/lang/Object;)V

    .line 4
    iput-object p1, p0, Lcom/google/firebase/storage/j;->b:Landroid/net/Uri;

    .line 5
    iput-object p2, p0, Lcom/google/firebase/storage/j;->c:Lcom/google/firebase/storage/d;

    return-void
.end method


# virtual methods
.method public M()Lcom/google/android/gms/tasks/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/j<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/tasks/k;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/k;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/firebase/storage/d0;->a()Lcom/google/firebase/storage/d0;

    move-result-object v1

    new-instance v2, Lcom/google/firebase/storage/f;

    invoke-direct {v2, p0, v0}, Lcom/google/firebase/storage/f;-><init>(Lcom/google/firebase/storage/j;Lcom/google/android/gms/tasks/k;)V

    invoke-virtual {v1, v2}, Lcom/google/firebase/storage/d0;->c(Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/k;->a()Lcom/google/android/gms/tasks/j;

    move-result-object v0

    return-object v0
.end method

.method public N(Landroid/net/Uri;)Lcom/google/firebase/storage/c;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/storage/c;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/storage/c;-><init>(Lcom/google/firebase/storage/j;Landroid/net/Uri;)V

    .line 2
    invoke-virtual {v0}, Lcom/google/firebase/storage/b0;->k0()Z

    return-object v0
.end method

.method public O(Ljava/io/File;)Lcom/google/firebase/storage/c;
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/storage/j;->N(Landroid/net/Uri;)Lcom/google/firebase/storage/c;

    move-result-object p1

    return-object p1
.end method

.method public P()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/storage/j;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2f

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public Q()Lcom/google/firebase/storage/j;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/storage/j;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0x2f

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/google/firebase/storage/j;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    .line 6
    new-instance v1, Lcom/google/firebase/storage/j;

    iget-object v2, p0, Lcom/google/firebase/storage/j;->c:Lcom/google/firebase/storage/d;

    invoke-direct {v1, v0, v2}, Lcom/google/firebase/storage/j;-><init>(Landroid/net/Uri;Lcom/google/firebase/storage/d;)V

    return-object v1

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public R()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/storage/j;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public S()Lcom/google/firebase/storage/j;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/storage/j;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/google/firebase/storage/j;

    iget-object v2, p0, Lcom/google/firebase/storage/j;->c:Lcom/google/firebase/storage/d;

    invoke-direct {v1, v0, v2}, Lcom/google/firebase/storage/j;-><init>(Landroid/net/Uri;Lcom/google/firebase/storage/d;)V

    return-object v1
.end method

.method public T()Lcom/google/firebase/storage/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/storage/j;->c:Lcom/google/firebase/storage/d;

    return-object v0
.end method

.method U()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/storage/j;->b:Landroid/net/Uri;

    return-object v0
.end method

.method public V([B)Lcom/google/firebase/storage/i0;
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "bytes cannot be null"

    .line 1
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/u;->b(ZLjava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/google/firebase/storage/i0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lcom/google/firebase/storage/i0;-><init>(Lcom/google/firebase/storage/j;Lcom/google/firebase/storage/i;[B)V

    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/storage/b0;->k0()Z

    return-object v0
.end method

.method public W(Ljava/io/InputStream;)Lcom/google/firebase/storage/i0;
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "stream cannot be null"

    .line 1
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/u;->b(ZLjava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/google/firebase/storage/i0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lcom/google/firebase/storage/i0;-><init>(Lcom/google/firebase/storage/j;Lcom/google/firebase/storage/i;Ljava/io/InputStream;)V

    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/storage/b0;->k0()Z

    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/firebase/storage/j;

    invoke-virtual {p0, p1}, Lcom/google/firebase/storage/j;->q(Lcom/google/firebase/storage/j;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/firebase/storage/j;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    check-cast p1, Lcom/google/firebase/storage/j;

    .line 3
    invoke-virtual {p1}, Lcom/google/firebase/storage/j;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/firebase/storage/j;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/storage/j;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public o(Ljava/lang/String;)Lcom/google/firebase/storage/j;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "childName cannot be null or empty"

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/u;->b(ZLjava/lang/Object;)V

    .line 3
    invoke-static {p1}, Lcom/google/firebase/storage/j0/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/storage/j;->b:Landroid/net/Uri;

    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    .line 6
    invoke-static {p1}, Lcom/google/firebase/storage/j0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    new-instance v0, Lcom/google/firebase/storage/j;

    iget-object v1, p0, Lcom/google/firebase/storage/j;->c:Lcom/google/firebase/storage/d;

    invoke-direct {v0, p1, v1}, Lcom/google/firebase/storage/j;-><init>(Landroid/net/Uri;Lcom/google/firebase/storage/d;)V

    return-object v0

    :catch_0
    move-exception v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to create a valid default Uri. "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "StorageReference"

    invoke-static {v1, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "childName"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public q(Lcom/google/firebase/storage/j;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/storage/j;->b:Landroid/net/Uri;

    iget-object p1, p1, Lcom/google/firebase/storage/j;->b:Landroid/net/Uri;

    invoke-virtual {v0, p1}, Landroid/net/Uri;->compareTo(Landroid/net/Uri;)I

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "gs://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/firebase/storage/j;->b:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/firebase/storage/j;->b:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method y()Lcom/google/firebase/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/storage/j;->T()Lcom/google/firebase/storage/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/storage/d;->a()Lcom/google/firebase/c;

    move-result-object v0

    return-object v0
.end method
