.class public Lcom/google/firebase/storage/i;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-storage@@18.1.1"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/storage/i$b;,
        Lcom/google/firebase/storage/i$c;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/google/firebase/storage/d;

.field private c:Lcom/google/firebase/storage/j;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Lcom/google/firebase/storage/i$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/storage/i$c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:J

.field private k:Ljava/lang/String;

.field private l:Lcom/google/firebase/storage/i$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/storage/i$c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lcom/google/firebase/storage/i$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/storage/i$c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private n:Lcom/google/firebase/storage/i$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/storage/i$c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private o:Lcom/google/firebase/storage/i$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/storage/i$c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private p:Lcom/google/firebase/storage/i$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/storage/i$c<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/google/firebase/storage/i;->a:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/google/firebase/storage/i;->b:Lcom/google/firebase/storage/d;

    .line 5
    iput-object v0, p0, Lcom/google/firebase/storage/i;->c:Lcom/google/firebase/storage/j;

    .line 6
    iput-object v0, p0, Lcom/google/firebase/storage/i;->d:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/google/firebase/storage/i;->e:Ljava/lang/String;

    const-string v1, ""

    .line 8
    invoke-static {v1}, Lcom/google/firebase/storage/i$c;->c(Ljava/lang/Object;)Lcom/google/firebase/storage/i$c;

    move-result-object v2

    iput-object v2, p0, Lcom/google/firebase/storage/i;->f:Lcom/google/firebase/storage/i$c;

    .line 9
    iput-object v0, p0, Lcom/google/firebase/storage/i;->g:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/google/firebase/storage/i;->h:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/google/firebase/storage/i;->i:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/google/firebase/storage/i;->k:Ljava/lang/String;

    .line 13
    invoke-static {v1}, Lcom/google/firebase/storage/i$c;->c(Ljava/lang/Object;)Lcom/google/firebase/storage/i$c;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/i;->l:Lcom/google/firebase/storage/i$c;

    .line 14
    invoke-static {v1}, Lcom/google/firebase/storage/i$c;->c(Ljava/lang/Object;)Lcom/google/firebase/storage/i$c;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/i;->m:Lcom/google/firebase/storage/i$c;

    .line 15
    invoke-static {v1}, Lcom/google/firebase/storage/i$c;->c(Ljava/lang/Object;)Lcom/google/firebase/storage/i$c;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/i;->n:Lcom/google/firebase/storage/i$c;

    .line 16
    invoke-static {v1}, Lcom/google/firebase/storage/i$c;->c(Ljava/lang/Object;)Lcom/google/firebase/storage/i$c;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/i;->o:Lcom/google/firebase/storage/i$c;

    .line 17
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/storage/i$c;->c(Ljava/lang/Object;)Lcom/google/firebase/storage/i$c;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/i;->p:Lcom/google/firebase/storage/i$c;

    return-void
.end method

.method private constructor <init>(Lcom/google/firebase/storage/i;Z)V
    .locals 3

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/google/firebase/storage/i;->a:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lcom/google/firebase/storage/i;->b:Lcom/google/firebase/storage/d;

    .line 21
    iput-object v0, p0, Lcom/google/firebase/storage/i;->c:Lcom/google/firebase/storage/j;

    .line 22
    iput-object v0, p0, Lcom/google/firebase/storage/i;->d:Ljava/lang/String;

    .line 23
    iput-object v0, p0, Lcom/google/firebase/storage/i;->e:Ljava/lang/String;

    const-string v1, ""

    .line 24
    invoke-static {v1}, Lcom/google/firebase/storage/i$c;->c(Ljava/lang/Object;)Lcom/google/firebase/storage/i$c;

    move-result-object v2

    iput-object v2, p0, Lcom/google/firebase/storage/i;->f:Lcom/google/firebase/storage/i$c;

    .line 25
    iput-object v0, p0, Lcom/google/firebase/storage/i;->g:Ljava/lang/String;

    .line 26
    iput-object v0, p0, Lcom/google/firebase/storage/i;->h:Ljava/lang/String;

    .line 27
    iput-object v0, p0, Lcom/google/firebase/storage/i;->i:Ljava/lang/String;

    .line 28
    iput-object v0, p0, Lcom/google/firebase/storage/i;->k:Ljava/lang/String;

    .line 29
    invoke-static {v1}, Lcom/google/firebase/storage/i$c;->c(Ljava/lang/Object;)Lcom/google/firebase/storage/i$c;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/i;->l:Lcom/google/firebase/storage/i$c;

    .line 30
    invoke-static {v1}, Lcom/google/firebase/storage/i$c;->c(Ljava/lang/Object;)Lcom/google/firebase/storage/i$c;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/i;->m:Lcom/google/firebase/storage/i$c;

    .line 31
    invoke-static {v1}, Lcom/google/firebase/storage/i$c;->c(Ljava/lang/Object;)Lcom/google/firebase/storage/i$c;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/i;->n:Lcom/google/firebase/storage/i$c;

    .line 32
    invoke-static {v1}, Lcom/google/firebase/storage/i$c;->c(Ljava/lang/Object;)Lcom/google/firebase/storage/i$c;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/i;->o:Lcom/google/firebase/storage/i$c;

    .line 33
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/storage/i$c;->c(Ljava/lang/Object;)Lcom/google/firebase/storage/i$c;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/i;->p:Lcom/google/firebase/storage/i$c;

    .line 34
    invoke-static {p1}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    iget-object v0, p1, Lcom/google/firebase/storage/i;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/firebase/storage/i;->a:Ljava/lang/String;

    .line 36
    iget-object v0, p1, Lcom/google/firebase/storage/i;->b:Lcom/google/firebase/storage/d;

    iput-object v0, p0, Lcom/google/firebase/storage/i;->b:Lcom/google/firebase/storage/d;

    .line 37
    iget-object v0, p1, Lcom/google/firebase/storage/i;->c:Lcom/google/firebase/storage/j;

    iput-object v0, p0, Lcom/google/firebase/storage/i;->c:Lcom/google/firebase/storage/j;

    .line 38
    iget-object v0, p1, Lcom/google/firebase/storage/i;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/firebase/storage/i;->d:Ljava/lang/String;

    .line 39
    iget-object v0, p1, Lcom/google/firebase/storage/i;->f:Lcom/google/firebase/storage/i$c;

    iput-object v0, p0, Lcom/google/firebase/storage/i;->f:Lcom/google/firebase/storage/i$c;

    .line 40
    iget-object v0, p1, Lcom/google/firebase/storage/i;->l:Lcom/google/firebase/storage/i$c;

    iput-object v0, p0, Lcom/google/firebase/storage/i;->l:Lcom/google/firebase/storage/i$c;

    .line 41
    iget-object v0, p1, Lcom/google/firebase/storage/i;->m:Lcom/google/firebase/storage/i$c;

    iput-object v0, p0, Lcom/google/firebase/storage/i;->m:Lcom/google/firebase/storage/i$c;

    .line 42
    iget-object v0, p1, Lcom/google/firebase/storage/i;->n:Lcom/google/firebase/storage/i$c;

    iput-object v0, p0, Lcom/google/firebase/storage/i;->n:Lcom/google/firebase/storage/i$c;

    .line 43
    iget-object v0, p1, Lcom/google/firebase/storage/i;->o:Lcom/google/firebase/storage/i$c;

    iput-object v0, p0, Lcom/google/firebase/storage/i;->o:Lcom/google/firebase/storage/i$c;

    .line 44
    iget-object v0, p1, Lcom/google/firebase/storage/i;->p:Lcom/google/firebase/storage/i$c;

    iput-object v0, p0, Lcom/google/firebase/storage/i;->p:Lcom/google/firebase/storage/i$c;

    if-eqz p2, :cond_0

    .line 45
    iget-object p2, p1, Lcom/google/firebase/storage/i;->k:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/firebase/storage/i;->k:Ljava/lang/String;

    .line 46
    iget-wide v0, p1, Lcom/google/firebase/storage/i;->j:J

    iput-wide v0, p0, Lcom/google/firebase/storage/i;->j:J

    .line 47
    iget-object p2, p1, Lcom/google/firebase/storage/i;->i:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/firebase/storage/i;->i:Ljava/lang/String;

    .line 48
    iget-object p2, p1, Lcom/google/firebase/storage/i;->h:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/firebase/storage/i;->h:Ljava/lang/String;

    .line 49
    iget-object p2, p1, Lcom/google/firebase/storage/i;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/firebase/storage/i;->g:Ljava/lang/String;

    .line 50
    iget-object p1, p1, Lcom/google/firebase/storage/i;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/firebase/storage/i;->e:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/google/firebase/storage/i;ZLcom/google/firebase/storage/i$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/firebase/storage/i;-><init>(Lcom/google/firebase/storage/i;Z)V

    return-void
.end method

.method static synthetic a(Lcom/google/firebase/storage/i;Lcom/google/firebase/storage/i$c;)Lcom/google/firebase/storage/i$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/storage/i;->o:Lcom/google/firebase/storage/i$c;

    return-object p1
.end method

.method static synthetic b(Lcom/google/firebase/storage/i;Lcom/google/firebase/storage/j;)Lcom/google/firebase/storage/j;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/storage/i;->c:Lcom/google/firebase/storage/j;

    return-object p1
.end method

.method static synthetic c(Lcom/google/firebase/storage/i;Lcom/google/firebase/storage/i$c;)Lcom/google/firebase/storage/i$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/storage/i;->n:Lcom/google/firebase/storage/i$c;

    return-object p1
.end method

.method static synthetic d(Lcom/google/firebase/storage/i;Lcom/google/firebase/storage/i$c;)Lcom/google/firebase/storage/i$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/storage/i;->m:Lcom/google/firebase/storage/i$c;

    return-object p1
.end method

.method static synthetic e(Lcom/google/firebase/storage/i;Lcom/google/firebase/storage/i$c;)Lcom/google/firebase/storage/i$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/storage/i;->l:Lcom/google/firebase/storage/i$c;

    return-object p1
.end method

.method static synthetic f(Lcom/google/firebase/storage/i;)Lcom/google/firebase/storage/i$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/storage/i;->p:Lcom/google/firebase/storage/i$c;

    return-object p0
.end method

.method static synthetic g(Lcom/google/firebase/storage/i;Lcom/google/firebase/storage/i$c;)Lcom/google/firebase/storage/i$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/storage/i;->p:Lcom/google/firebase/storage/i$c;

    return-object p1
.end method

.method static synthetic h(Lcom/google/firebase/storage/i;Lcom/google/firebase/storage/i$c;)Lcom/google/firebase/storage/i$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/storage/i;->f:Lcom/google/firebase/storage/i$c;

    return-object p1
.end method

.method static synthetic i(Lcom/google/firebase/storage/i;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/storage/i;->e:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic j(Lcom/google/firebase/storage/i;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/storage/i;->a:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic k(Lcom/google/firebase/storage/i;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/storage/i;->d:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic l(Lcom/google/firebase/storage/i;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/storage/i;->g:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic m(Lcom/google/firebase/storage/i;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/storage/i;->h:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic n(Lcom/google/firebase/storage/i;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/storage/i;->i:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic o(Lcom/google/firebase/storage/i;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/firebase/storage/i;->j:J

    return-wide p1
.end method

.method static synthetic p(Lcom/google/firebase/storage/i;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/storage/i;->k:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method q()Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/google/firebase/storage/i;->f:Lcom/google/firebase/storage/i$c;

    invoke-virtual {v1}, Lcom/google/firebase/storage/i$c;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/firebase/storage/i;->v()Ljava/lang/String;

    move-result-object v1

    const-string v2, "contentType"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/google/firebase/storage/i;->p:Lcom/google/firebase/storage/i$c;

    invoke-virtual {v1}, Lcom/google/firebase/storage/i$c;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/google/firebase/storage/i;->p:Lcom/google/firebase/storage/i$c;

    invoke-virtual {v2}, Lcom/google/firebase/storage/i$c;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v2, "metadata"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/google/firebase/storage/i;->l:Lcom/google/firebase/storage/i$c;

    invoke-virtual {v1}, Lcom/google/firebase/storage/i$c;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/google/firebase/storage/i;->r()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cacheControl"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/google/firebase/storage/i;->m:Lcom/google/firebase/storage/i$c;

    invoke-virtual {v1}, Lcom/google/firebase/storage/i$c;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {p0}, Lcom/google/firebase/storage/i;->s()Ljava/lang/String;

    move-result-object v1

    const-string v2, "contentDisposition"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_3
    iget-object v1, p0, Lcom/google/firebase/storage/i;->n:Lcom/google/firebase/storage/i$c;

    invoke-virtual {v1}, Lcom/google/firebase/storage/i$c;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 11
    invoke-virtual {p0}, Lcom/google/firebase/storage/i;->t()Ljava/lang/String;

    move-result-object v1

    const-string v2, "contentEncoding"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_4
    iget-object v1, p0, Lcom/google/firebase/storage/i;->o:Lcom/google/firebase/storage/i$c;

    invoke-virtual {v1}, Lcom/google/firebase/storage/i$c;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 13
    invoke-virtual {p0}, Lcom/google/firebase/storage/i;->u()Ljava/lang/String;

    move-result-object v1

    const-string v2, "contentLanguage"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :cond_5
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    return-object v1
.end method

.method public r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/storage/i;->l:Lcom/google/firebase/storage/i$c;

    invoke-virtual {v0}, Lcom/google/firebase/storage/i$c;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public s()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/storage/i;->m:Lcom/google/firebase/storage/i$c;

    invoke-virtual {v0}, Lcom/google/firebase/storage/i$c;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/storage/i;->n:Lcom/google/firebase/storage/i$c;

    invoke-virtual {v0}, Lcom/google/firebase/storage/i$c;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public u()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/storage/i;->o:Lcom/google/firebase/storage/i$c;

    invoke-virtual {v0}, Lcom/google/firebase/storage/i$c;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/storage/i;->f:Lcom/google/firebase/storage/i$c;

    invoke-virtual {v0}, Lcom/google/firebase/storage/i$c;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
