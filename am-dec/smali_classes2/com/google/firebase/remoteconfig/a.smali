.class public Lcom/google/firebase/remoteconfig/a;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/google/firebase/abt/a;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lcom/google/android/gms/internal/firebase_remote_config/j3;

.field private final d:Lcom/google/android/gms/internal/firebase_remote_config/j3;

.field private final e:Lcom/google/android/gms/internal/firebase_remote_config/j3;

.field private final f:Lcom/google/android/gms/internal/firebase_remote_config/t3;

.field private final g:Lcom/google/android/gms/internal/firebase_remote_config/x3;

.field private final h:Lcom/google/android/gms/internal/firebase_remote_config/w3;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/google/firebase/c;Lcom/google/firebase/abt/a;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/firebase_remote_config/j3;Lcom/google/android/gms/internal/firebase_remote_config/j3;Lcom/google/android/gms/internal/firebase_remote_config/j3;Lcom/google/android/gms/internal/firebase_remote_config/t3;Lcom/google/android/gms/internal/firebase_remote_config/x3;Lcom/google/android/gms/internal/firebase_remote_config/w3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, Lcom/google/firebase/remoteconfig/a;->a:Lcom/google/firebase/abt/a;

    .line 3
    iput-object p4, p0, Lcom/google/firebase/remoteconfig/a;->b:Ljava/util/concurrent/Executor;

    .line 4
    iput-object p5, p0, Lcom/google/firebase/remoteconfig/a;->c:Lcom/google/android/gms/internal/firebase_remote_config/j3;

    .line 5
    iput-object p6, p0, Lcom/google/firebase/remoteconfig/a;->d:Lcom/google/android/gms/internal/firebase_remote_config/j3;

    .line 6
    iput-object p7, p0, Lcom/google/firebase/remoteconfig/a;->e:Lcom/google/android/gms/internal/firebase_remote_config/j3;

    .line 7
    iput-object p8, p0, Lcom/google/firebase/remoteconfig/a;->f:Lcom/google/android/gms/internal/firebase_remote_config/t3;

    .line 8
    iput-object p9, p0, Lcom/google/firebase/remoteconfig/a;->g:Lcom/google/android/gms/internal/firebase_remote_config/x3;

    .line 9
    iput-object p10, p0, Lcom/google/firebase/remoteconfig/a;->h:Lcom/google/android/gms/internal/firebase_remote_config/w3;

    return-void
.end method

.method public static g()Lcom/google/firebase/remoteconfig/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/firebase/c;->i()Lcom/google/firebase/c;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/remoteconfig/a;->h(Lcom/google/firebase/c;)Lcom/google/firebase/remoteconfig/a;

    move-result-object v0

    return-object v0
.end method

.method public static h(Lcom/google/firebase/c;)Lcom/google/firebase/remoteconfig/a;
    .locals 1

    .line 1
    const-class v0, Lcom/google/firebase/remoteconfig/b;

    invoke-virtual {p0, v0}, Lcom/google/firebase/c;->f(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/remoteconfig/b;

    const-string v0, "firebase"

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/firebase/remoteconfig/b;->a(Ljava/lang/String;)Lcom/google/firebase/remoteconfig/a;

    move-result-object p0

    return-object p0
.end method

.method private final n(Lorg/json/JSONArray;)V
    .locals 8

    const-string v0, "FirebaseRemoteConfig"

    .line 1
    iget-object v1, p0, Lcom/google/firebase/remoteconfig/a;->a:Lcom/google/firebase/abt/a;

    if-nez v1, :cond_0

    return-void

    .line 2
    :cond_0
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 3
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 4
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 5
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 6
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    .line 7
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 8
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 9
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 10
    :cond_1
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/google/firebase/remoteconfig/a;->a:Lcom/google/firebase/abt/a;

    invoke-virtual {p1, v1}, Lcom/google/firebase/abt/a;->b(Ljava/util/List;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/firebase/abt/AbtException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v1, "Could not update ABT experiments."

    .line 12
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :catch_1
    move-exception p1

    const-string v1, "Could not parse ABT experiments from the JSON response."

    .line 13
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private static o(Lcom/google/android/gms/internal/firebase_remote_config/o3;Lcom/google/android/gms/internal/firebase_remote_config/o3;)Z
    .locals 0

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/o3;->c()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/o3;->c()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final p(Lcom/google/android/gms/tasks/j;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/j<",
            "Lcom/google/android/gms/internal/firebase_remote_config/o3;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/j;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/google/firebase/remoteconfig/a;->c:Lcom/google/android/gms/internal/firebase_remote_config/j3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/j3;->a()V

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/j;->p()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/j;->p()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/firebase_remote_config/o3;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/o3;->d()Lorg/json/JSONArray;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/firebase/remoteconfig/a;->n(Lorg/json/JSONArray;)V

    goto :goto_0

    :cond_0
    const-string p1, "FirebaseRemoteConfig"

    const-string v0, "Activated configs are null."

    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final r(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/o3;->e()Lcom/google/android/gms/internal/firebase_remote_config/q3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/q3;->d(Ljava/util/Map;)Lcom/google/android/gms/internal/firebase_remote_config/q3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/q3;->c()Lcom/google/android/gms/internal/firebase_remote_config/o3;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/google/firebase/remoteconfig/a;->e:Lcom/google/android/gms/internal/firebase_remote_config/j3;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/j3;->f(Lcom/google/android/gms/internal/firebase_remote_config/o3;)Lcom/google/android/gms/tasks/j;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "FirebaseRemoteConfig"

    const-string v1, "The provided defaults map could not be processed."

    .line 3
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/tasks/j;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/j<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/remoteconfig/a;->c:Lcom/google/android/gms/internal/firebase_remote_config/j3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/j3;->i()Lcom/google/android/gms/tasks/j;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/google/firebase/remoteconfig/a;->d:Lcom/google/android/gms/internal/firebase_remote_config/j3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/j3;->i()Lcom/google/android/gms/tasks/j;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/google/android/gms/tasks/j;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    .line 3
    invoke-static {v2}, Lcom/google/android/gms/tasks/m;->i([Lcom/google/android/gms/tasks/j;)Lcom/google/android/gms/tasks/j;

    move-result-object v2

    iget-object v3, p0, Lcom/google/firebase/remoteconfig/a;->b:Ljava/util/concurrent/Executor;

    new-instance v4, Lcom/google/firebase/remoteconfig/g;

    invoke-direct {v4, p0, v0, v1}, Lcom/google/firebase/remoteconfig/g;-><init>(Lcom/google/firebase/remoteconfig/a;Lcom/google/android/gms/tasks/j;Lcom/google/android/gms/tasks/j;)V

    .line 4
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/tasks/j;->n(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/c;)Lcom/google/android/gms/tasks/j;

    move-result-object v0

    return-object v0
.end method

.method public b()Z
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/remoteconfig/a;->c:Lcom/google/android/gms/internal/firebase_remote_config/j3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/j3;->h()Lcom/google/android/gms/internal/firebase_remote_config/o3;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v2, p0, Lcom/google/firebase/remoteconfig/a;->d:Lcom/google/android/gms/internal/firebase_remote_config/j3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/firebase_remote_config/j3;->h()Lcom/google/android/gms/internal/firebase_remote_config/o3;

    move-result-object v2

    .line 3
    invoke-static {v0, v2}, Lcom/google/firebase/remoteconfig/a;->o(Lcom/google/android/gms/internal/firebase_remote_config/o3;Lcom/google/android/gms/internal/firebase_remote_config/o3;)Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/google/firebase/remoteconfig/a;->d:Lcom/google/android/gms/internal/firebase_remote_config/j3;

    .line 5
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/firebase_remote_config/j3;->f(Lcom/google/android/gms/internal/firebase_remote_config/o3;)Lcom/google/android/gms/tasks/j;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/a;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/firebase/remoteconfig/d;

    invoke-direct {v2, p0}, Lcom/google/firebase/remoteconfig/d;-><init>(Lcom/google/firebase/remoteconfig/a;)V

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/j;->j(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/g;)Lcom/google/android/gms/tasks/j;

    const/4 v0, 0x1

    return v0
.end method

.method public c()Lcom/google/android/gms/tasks/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/j<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/remoteconfig/a;->f:Lcom/google/android/gms/internal/firebase_remote_config/t3;

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/a;->h:Lcom/google/android/gms/internal/firebase_remote_config/w3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/w3;->c()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/firebase_remote_config/t3;->b(Z)Lcom/google/android/gms/tasks/j;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/google/firebase/remoteconfig/a;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/firebase/remoteconfig/f;

    invoke-direct {v2, p0}, Lcom/google/firebase/remoteconfig/f;-><init>(Lcom/google/firebase/remoteconfig/a;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/j;->d(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/e;)Lcom/google/android/gms/tasks/j;

    .line 3
    sget-object v1, Lcom/google/firebase/remoteconfig/i;->a:Lcom/google/android/gms/tasks/i;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/j;->u(Lcom/google/android/gms/tasks/i;)Lcom/google/android/gms/tasks/j;

    move-result-object v0

    return-object v0
.end method

.method public d(J)Lcom/google/android/gms/tasks/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lcom/google/android/gms/tasks/j<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/remoteconfig/a;->f:Lcom/google/android/gms/internal/firebase_remote_config/t3;

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/a;->h:Lcom/google/android/gms/internal/firebase_remote_config/w3;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/w3;->c()Z

    move-result v1

    invoke-virtual {v0, v1, p1, p2}, Lcom/google/android/gms/internal/firebase_remote_config/t3;->c(ZJ)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lcom/google/firebase/remoteconfig/a;->b:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/firebase/remoteconfig/h;

    invoke-direct {v0, p0}, Lcom/google/firebase/remoteconfig/h;-><init>(Lcom/google/firebase/remoteconfig/a;)V

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/tasks/j;->d(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/e;)Lcom/google/android/gms/tasks/j;

    .line 4
    sget-object p2, Lcom/google/firebase/remoteconfig/j;->a:Lcom/google/android/gms/tasks/i;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/j;->u(Lcom/google/android/gms/tasks/i;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method

.method public e()Lcom/google/android/gms/tasks/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/j<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/remoteconfig/a;->c()Lcom/google/android/gms/tasks/j;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/a;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/firebase/remoteconfig/e;

    invoke-direct {v2, p0}, Lcom/google/firebase/remoteconfig/e;-><init>(Lcom/google/firebase/remoteconfig/a;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/j;->v(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/i;)Lcom/google/android/gms/tasks/j;

    move-result-object v0

    return-object v0
.end method

.method public f(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/remoteconfig/a;->g:Lcom/google/android/gms/internal/firebase_remote_config/x3;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/x3;->a(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public i(Ljava/lang/String;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/remoteconfig/a;->g:Lcom/google/android/gms/internal/firebase_remote_config/x3;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/x3;->b(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public j(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/remoteconfig/a;->g:Lcom/google/android/gms/internal/firebase_remote_config/x3;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/x3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public k(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, v0}, Lcom/google/firebase/remoteconfig/a;->r(Ljava/util/Map;)V

    return-void
.end method

.method final synthetic l(Lcom/google/android/gms/tasks/j;Lcom/google/android/gms/tasks/j;Lcom/google/android/gms/tasks/j;)Lcom/google/android/gms/tasks/j;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/j;->t()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/j;->p()Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/j;->p()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/firebase_remote_config/o3;

    .line 3
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/j;->t()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 4
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/j;->p()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/firebase_remote_config/o3;

    .line 5
    invoke-static {p1, p2}, Lcom/google/firebase/remoteconfig/a;->o(Lcom/google/android/gms/internal/firebase_remote_config/o3;Lcom/google/android/gms/internal/firebase_remote_config/o3;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/google/android/gms/tasks/m;->e(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1

    .line 7
    :cond_1
    iget-object p2, p0, Lcom/google/firebase/remoteconfig/a;->d:Lcom/google/android/gms/internal/firebase_remote_config/j3;

    const/4 p3, 0x1

    .line 8
    invoke-virtual {p2, p1, p3}, Lcom/google/android/gms/internal/firebase_remote_config/j3;->c(Lcom/google/android/gms/internal/firebase_remote_config/o3;Z)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/google/firebase/remoteconfig/a;->b:Ljava/util/concurrent/Executor;

    new-instance p3, Lcom/google/firebase/remoteconfig/c;

    invoke-direct {p3, p0}, Lcom/google/firebase/remoteconfig/c;-><init>(Lcom/google/firebase/remoteconfig/a;)V

    .line 10
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/tasks/j;->l(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/c;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1

    .line 11
    :cond_2
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/google/android/gms/tasks/m;->e(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method

.method final synthetic m(Lcom/google/android/gms/internal/firebase_remote_config/o3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/remoteconfig/a;->c:Lcom/google/android/gms/internal/firebase_remote_config/j3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/j3;->a()V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/o3;->d()Lorg/json/JSONArray;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/firebase/remoteconfig/a;->n(Lorg/json/JSONArray;)V

    return-void
.end method

.method final synthetic q(Lcom/google/android/gms/tasks/j;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/j;->t()Z

    move-result v0

    const-string v1, "FirebaseRemoteConfig"

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/google/firebase/remoteconfig/a;->h:Lcom/google/android/gms/internal/firebase_remote_config/w3;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/firebase_remote_config/w3;->j(I)V

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/j;->p()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/firebase_remote_config/u3;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/u3;->a()Lcom/google/android/gms/internal/firebase_remote_config/o3;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/google/firebase/remoteconfig/a;->h:Lcom/google/android/gms/internal/firebase_remote_config/w3;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/o3;->c()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/w3;->i(Ljava/util/Date;)V

    :cond_0
    const-string p1, "Fetch succeeded!"

    .line 5
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/j;->o()Ljava/lang/Exception;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "Fetch was cancelled... This should never covfefe"

    .line 7
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 8
    :cond_2
    instance-of v0, p1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigFetchThrottledException;

    if-eqz v0, :cond_3

    .line 9
    iget-object v0, p0, Lcom/google/firebase/remoteconfig/a;->h:Lcom/google/android/gms/internal/firebase_remote_config/w3;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/firebase_remote_config/w3;->j(I)V

    const-string v0, "Fetch was throttled!"

    .line 10
    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    .line 11
    :cond_3
    iget-object v0, p0, Lcom/google/firebase/remoteconfig/a;->h:Lcom/google/android/gms/internal/firebase_remote_config/w3;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/firebase_remote_config/w3;->j(I)V

    const-string v0, "Fetch failed!"

    .line 12
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method final synthetic s(Lcom/google/android/gms/tasks/j;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/remoteconfig/a;->p(Lcom/google/android/gms/tasks/j;)Z

    move-result p1

    return p1
.end method

.method final t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/remoteconfig/a;->d:Lcom/google/android/gms/internal/firebase_remote_config/j3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/j3;->i()Lcom/google/android/gms/tasks/j;

    .line 2
    iget-object v0, p0, Lcom/google/firebase/remoteconfig/a;->e:Lcom/google/android/gms/internal/firebase_remote_config/j3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/j3;->i()Lcom/google/android/gms/tasks/j;

    .line 3
    iget-object v0, p0, Lcom/google/firebase/remoteconfig/a;->c:Lcom/google/android/gms/internal/firebase_remote_config/j3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/j3;->i()Lcom/google/android/gms/tasks/j;

    return-void
.end method
