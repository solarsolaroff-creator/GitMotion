.class Lcom/google/firebase/functions/h;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-functions@@18.1.0"


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/firebase/functions/g;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroid/content/Context;

.field private final c:Lcom/google/firebase/functions/a;

.field private final d:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/firebase/functions/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/functions/h;->a:Ljava/util/Map;

    .line 3
    iput-object p1, p0, Lcom/google/firebase/functions/h;->b:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/google/firebase/functions/h;->c:Lcom/google/firebase/functions/a;

    .line 5
    iput-object p3, p0, Lcom/google/firebase/functions/h;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method declared-synchronized a(Ljava/lang/String;)Lcom/google/firebase/functions/g;
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/functions/h;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/functions/g;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/firebase/functions/g;

    iget-object v1, p0, Lcom/google/firebase/functions/h;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/firebase/functions/h;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/firebase/functions/h;->c:Lcom/google/firebase/functions/a;

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/google/firebase/functions/g;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/functions/a;)V

    .line 3
    iget-object v1, p0, Lcom/google/firebase/functions/h;->a:Ljava/util/Map;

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
