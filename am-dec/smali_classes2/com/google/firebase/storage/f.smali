.class Lcom/google/firebase/storage/f;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-storage@@18.1.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private b:Lcom/google/firebase/storage/j;

.field private c:Lcom/google/android/gms/tasks/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/tasks/k<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/google/firebase/storage/j0/c;


# direct methods
.method constructor <init>(Lcom/google/firebase/storage/j;Lcom/google/android/gms/tasks/k;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/storage/j;",
            "Lcom/google/android/gms/tasks/k<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {p2}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lcom/google/firebase/storage/f;->b:Lcom/google/firebase/storage/j;

    .line 5
    iput-object p2, p0, Lcom/google/firebase/storage/f;->c:Lcom/google/android/gms/tasks/k;

    .line 6
    invoke-virtual {p1}, Lcom/google/firebase/storage/j;->S()Lcom/google/firebase/storage/j;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/firebase/storage/j;->P()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/google/firebase/storage/j;->P()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/google/firebase/storage/f;->b:Lcom/google/firebase/storage/j;

    invoke-virtual {p1}, Lcom/google/firebase/storage/j;->T()Lcom/google/firebase/storage/d;

    move-result-object p1

    .line 8
    new-instance p2, Lcom/google/firebase/storage/j0/c;

    .line 9
    invoke-virtual {p1}, Lcom/google/firebase/storage/d;->a()Lcom/google/firebase/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/c;->h()Landroid/content/Context;

    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/google/firebase/storage/d;->b()Lcom/google/firebase/auth/internal/b;

    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lcom/google/firebase/storage/d;->i()J

    move-result-wide v2

    invoke-direct {p2, v0, v1, v2, v3}, Lcom/google/firebase/storage/j0/c;-><init>(Landroid/content/Context;Lcom/google/firebase/auth/internal/b;J)V

    iput-object p2, p0, Lcom/google/firebase/storage/f;->d:Lcom/google/firebase/storage/j0/c;

    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "getDownloadUrl() is not supported at the root of the bucket."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a(Lorg/json/JSONObject;)Landroid/net/Uri;
    .locals 2

    const-string v0, "downloadTokens"

    .line 1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    const-string v1, ","

    .line 3
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    .line 4
    iget-object v0, p0, Lcom/google/firebase/storage/f;->b:Lcom/google/firebase/storage/j;

    invoke-virtual {v0}, Lcom/google/firebase/storage/j;->U()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/storage/k0/c;->g(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?alt=media&token="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/firebase/storage/k0/a;

    iget-object v1, p0, Lcom/google/firebase/storage/f;->b:Lcom/google/firebase/storage/j;

    .line 2
    invoke-virtual {v1}, Lcom/google/firebase/storage/j;->U()Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/google/firebase/storage/f;->b:Lcom/google/firebase/storage/j;

    invoke-virtual {v2}, Lcom/google/firebase/storage/j;->y()Lcom/google/firebase/c;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/storage/k0/a;-><init>(Landroid/net/Uri;Lcom/google/firebase/c;)V

    .line 3
    iget-object v1, p0, Lcom/google/firebase/storage/f;->d:Lcom/google/firebase/storage/j0/c;

    invoke-virtual {v1, v0}, Lcom/google/firebase/storage/j0/c;->d(Lcom/google/firebase/storage/k0/c;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/firebase/storage/k0/c;->y()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/firebase/storage/k0/c;->r()Lorg/json/JSONObject;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/google/firebase/storage/f;->a(Lorg/json/JSONObject;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/google/firebase/storage/f;->c:Lcom/google/android/gms/tasks/k;

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/storage/k0/c;->a(Lcom/google/android/gms/tasks/k;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
