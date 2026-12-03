.class public Lcom/google/firebase/storage/i$b;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-storage@@18.1.1"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/storage/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field a:Lcom/google/firebase/storage/i;

.field b:Z


# direct methods
.method constructor <init>(Lorg/json/JSONObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/google/firebase/storage/i;

    invoke-direct {v0}, Lcom/google/firebase/storage/i;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/storage/i$b;->a:Lcom/google/firebase/storage/i;

    if-eqz p1, :cond_0

    .line 5
    invoke-direct {p0, p1}, Lcom/google/firebase/storage/i$b;->c(Lorg/json/JSONObject;)V

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/google/firebase/storage/i$b;->b:Z

    :cond_0
    return-void
.end method

.method constructor <init>(Lorg/json/JSONObject;Lcom/google/firebase/storage/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/storage/i$b;-><init>(Lorg/json/JSONObject;)V

    .line 2
    iget-object p1, p0, Lcom/google/firebase/storage/i$b;->a:Lcom/google/firebase/storage/i;

    invoke-static {p1, p2}, Lcom/google/firebase/storage/i;->b(Lcom/google/firebase/storage/i;Lcom/google/firebase/storage/j;)Lcom/google/firebase/storage/j;

    return-void
.end method

.method private b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private c(Lorg/json/JSONObject;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/storage/i$b;->a:Lcom/google/firebase/storage/i;

    const-string v1, "generation"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/storage/i;->i(Lcom/google/firebase/storage/i;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lcom/google/firebase/storage/i$b;->a:Lcom/google/firebase/storage/i;

    const-string v1, "name"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/storage/i;->j(Lcom/google/firebase/storage/i;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/google/firebase/storage/i$b;->a:Lcom/google/firebase/storage/i;

    const-string v1, "bucket"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/storage/i;->k(Lcom/google/firebase/storage/i;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lcom/google/firebase/storage/i$b;->a:Lcom/google/firebase/storage/i;

    const-string v1, "metageneration"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/storage/i;->l(Lcom/google/firebase/storage/i;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lcom/google/firebase/storage/i$b;->a:Lcom/google/firebase/storage/i;

    const-string v1, "timeCreated"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/storage/i;->m(Lcom/google/firebase/storage/i;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    iget-object v0, p0, Lcom/google/firebase/storage/i$b;->a:Lcom/google/firebase/storage/i;

    const-string v1, "updated"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/storage/i;->n(Lcom/google/firebase/storage/i;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    iget-object v0, p0, Lcom/google/firebase/storage/i$b;->a:Lcom/google/firebase/storage/i;

    const-string v1, "size"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/google/firebase/storage/i;->o(Lcom/google/firebase/storage/i;J)J

    .line 8
    iget-object v0, p0, Lcom/google/firebase/storage/i$b;->a:Lcom/google/firebase/storage/i;

    const-string v1, "md5Hash"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/storage/i;->p(Lcom/google/firebase/storage/i;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "metadata"

    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 12
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 13
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/google/firebase/storage/i$b;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/storage/i$b;

    goto :goto_0

    :cond_0
    const-string v0, "contentType"

    .line 14
    invoke-direct {p0, p1, v0}, Lcom/google/firebase/storage/i$b;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {p0, v0}, Lcom/google/firebase/storage/i$b;->h(Ljava/lang/String;)Lcom/google/firebase/storage/i$b;

    :cond_1
    const-string v0, "cacheControl"

    .line 16
    invoke-direct {p0, p1, v0}, Lcom/google/firebase/storage/i$b;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 17
    invoke-virtual {p0, v0}, Lcom/google/firebase/storage/i$b;->d(Ljava/lang/String;)Lcom/google/firebase/storage/i$b;

    :cond_2
    const-string v0, "contentDisposition"

    .line 18
    invoke-direct {p0, p1, v0}, Lcom/google/firebase/storage/i$b;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 19
    invoke-virtual {p0, v0}, Lcom/google/firebase/storage/i$b;->e(Ljava/lang/String;)Lcom/google/firebase/storage/i$b;

    :cond_3
    const-string v0, "contentEncoding"

    .line 20
    invoke-direct {p0, p1, v0}, Lcom/google/firebase/storage/i$b;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 21
    invoke-virtual {p0, v0}, Lcom/google/firebase/storage/i$b;->f(Ljava/lang/String;)Lcom/google/firebase/storage/i$b;

    :cond_4
    const-string v0, "contentLanguage"

    .line 22
    invoke-direct {p0, p1, v0}, Lcom/google/firebase/storage/i$b;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 23
    invoke-virtual {p0, p1}, Lcom/google/firebase/storage/i$b;->g(Ljava/lang/String;)Lcom/google/firebase/storage/i$b;

    :cond_5
    return-void
.end method


# virtual methods
.method public a()Lcom/google/firebase/storage/i;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/firebase/storage/i;

    iget-object v1, p0, Lcom/google/firebase/storage/i$b;->a:Lcom/google/firebase/storage/i;

    iget-boolean v2, p0, Lcom/google/firebase/storage/i$b;->b:Z

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/google/firebase/storage/i;-><init>(Lcom/google/firebase/storage/i;ZLcom/google/firebase/storage/i$a;)V

    return-object v0
.end method

.method public d(Ljava/lang/String;)Lcom/google/firebase/storage/i$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/storage/i$b;->a:Lcom/google/firebase/storage/i;

    invoke-static {p1}, Lcom/google/firebase/storage/i$c;->d(Ljava/lang/Object;)Lcom/google/firebase/storage/i$c;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/firebase/storage/i;->e(Lcom/google/firebase/storage/i;Lcom/google/firebase/storage/i$c;)Lcom/google/firebase/storage/i$c;

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/google/firebase/storage/i$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/storage/i$b;->a:Lcom/google/firebase/storage/i;

    invoke-static {p1}, Lcom/google/firebase/storage/i$c;->d(Ljava/lang/Object;)Lcom/google/firebase/storage/i$c;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/firebase/storage/i;->d(Lcom/google/firebase/storage/i;Lcom/google/firebase/storage/i$c;)Lcom/google/firebase/storage/i$c;

    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/google/firebase/storage/i$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/storage/i$b;->a:Lcom/google/firebase/storage/i;

    invoke-static {p1}, Lcom/google/firebase/storage/i$c;->d(Ljava/lang/Object;)Lcom/google/firebase/storage/i$c;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/firebase/storage/i;->c(Lcom/google/firebase/storage/i;Lcom/google/firebase/storage/i$c;)Lcom/google/firebase/storage/i$c;

    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/google/firebase/storage/i$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/storage/i$b;->a:Lcom/google/firebase/storage/i;

    invoke-static {p1}, Lcom/google/firebase/storage/i$c;->d(Ljava/lang/Object;)Lcom/google/firebase/storage/i$c;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/firebase/storage/i;->a(Lcom/google/firebase/storage/i;Lcom/google/firebase/storage/i$c;)Lcom/google/firebase/storage/i$c;

    return-object p0
.end method

.method public h(Ljava/lang/String;)Lcom/google/firebase/storage/i$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/storage/i$b;->a:Lcom/google/firebase/storage/i;

    invoke-static {p1}, Lcom/google/firebase/storage/i$c;->d(Ljava/lang/Object;)Lcom/google/firebase/storage/i$c;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/firebase/storage/i;->h(Lcom/google/firebase/storage/i;Lcom/google/firebase/storage/i$c;)Lcom/google/firebase/storage/i$c;

    return-object p0
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/storage/i$b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/storage/i$b;->a:Lcom/google/firebase/storage/i;

    invoke-static {v0}, Lcom/google/firebase/storage/i;->f(Lcom/google/firebase/storage/i;)Lcom/google/firebase/storage/i$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/storage/i$c;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/firebase/storage/i$b;->a:Lcom/google/firebase/storage/i;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Lcom/google/firebase/storage/i$c;->d(Ljava/lang/Object;)Lcom/google/firebase/storage/i$c;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/storage/i;->g(Lcom/google/firebase/storage/i;Lcom/google/firebase/storage/i$c;)Lcom/google/firebase/storage/i$c;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/storage/i$b;->a:Lcom/google/firebase/storage/i;

    invoke-static {v0}, Lcom/google/firebase/storage/i;->f(Lcom/google/firebase/storage/i;)Lcom/google/firebase/storage/i$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/storage/i$c;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
