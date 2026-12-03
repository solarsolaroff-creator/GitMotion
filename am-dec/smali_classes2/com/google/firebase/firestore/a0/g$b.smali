.class Lcom/google/firebase/firestore/a0/g$b;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/a0/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/google/firebase/firestore/a0/g;


# direct methods
.method private constructor <init>(Lcom/google/firebase/firestore/a0/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/firestore/a0/g$b;->a:Lcom/google/firebase/firestore/a0/g;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/firebase/firestore/a0/g;Lcom/google/firebase/firestore/a0/g$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/a0/g$b;-><init>(Lcom/google/firebase/firestore/a0/g;)V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/google/firebase/firestore/a0/g$b;->a:Lcom/google/firebase/firestore/a0/g;

    invoke-static {p1}, Lcom/google/firebase/firestore/a0/g;->b(Lcom/google/firebase/firestore/a0/g;)Ljava/util/List;

    move-result-object p1

    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/g$b;->a:Lcom/google/firebase/firestore/a0/g;

    invoke-static {v0}, Lcom/google/firebase/firestore/a0/g;->b(Lcom/google/firebase/firestore/a0/g;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/firestore/b0/k;

    .line 3
    sget-object v2, Lcom/google/firebase/firestore/a0/h$a;->c:Lcom/google/firebase/firestore/a0/h$a;

    invoke-interface {v1, v2}, Lcom/google/firebase/firestore/b0/k;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/google/firebase/firestore/a0/g$b;->a:Lcom/google/firebase/firestore/a0/g;

    invoke-static {p1}, Lcom/google/firebase/firestore/a0/g;->b(Lcom/google/firebase/firestore/a0/g;)Ljava/util/List;

    move-result-object p1

    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/g$b;->a:Lcom/google/firebase/firestore/a0/g;

    invoke-static {v0}, Lcom/google/firebase/firestore/a0/g;->b(Lcom/google/firebase/firestore/a0/g;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/firestore/b0/k;

    .line 3
    sget-object v2, Lcom/google/firebase/firestore/a0/h$a;->b:Lcom/google/firebase/firestore/a0/h$a;

    invoke-interface {v1, v2}, Lcom/google/firebase/firestore/b0/k;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
