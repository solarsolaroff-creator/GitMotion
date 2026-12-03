.class Lcom/google/firebase/storage/e;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-storage@@18.1.1"


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/firebase/storage/d;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/google/firebase/c;

.field private final c:Lcom/google/firebase/j/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/j/a<",
            "Lcom/google/firebase/auth/internal/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/google/firebase/c;Lcom/google/firebase/j/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/c;",
            "Lcom/google/firebase/j/a<",
            "Lcom/google/firebase/auth/internal/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/storage/e;->a:Ljava/util/Map;

    .line 3
    iput-object p1, p0, Lcom/google/firebase/storage/e;->b:Lcom/google/firebase/c;

    .line 4
    iput-object p2, p0, Lcom/google/firebase/storage/e;->c:Lcom/google/firebase/j/a;

    return-void
.end method


# virtual methods
.method declared-synchronized a(Ljava/lang/String;)Lcom/google/firebase/storage/d;
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/storage/e;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/storage/d;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/firebase/storage/d;

    iget-object v1, p0, Lcom/google/firebase/storage/e;->b:Lcom/google/firebase/c;

    iget-object v2, p0, Lcom/google/firebase/storage/e;->c:Lcom/google/firebase/j/a;

    invoke-direct {v0, p1, v1, v2}, Lcom/google/firebase/storage/d;-><init>(Ljava/lang/String;Lcom/google/firebase/c;Lcom/google/firebase/j/a;)V

    .line 3
    iget-object v1, p0, Lcom/google/firebase/storage/e;->a:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
