.class public Lcom/google/android/gms/internal/firebase_remote_config/a4;
.super Lcom/google/android/gms/internal/firebase_remote_config/z0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/android/gms/internal/firebase_remote_config/z0;"
    }
.end annotation


# instance fields
.field private final d:Lcom/google/android/gms/internal/firebase_remote_config/c2;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Lcom/google/android/gms/internal/firebase_remote_config/ca;

.field private h:Lcom/google/android/gms/internal/firebase_remote_config/ga;

.field private i:Lcom/google/android/gms/internal/firebase_remote_config/ga;

.field private j:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/internal/firebase_remote_config/c2;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/firebase_remote_config/ca;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/firebase_remote_config/c2;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/firebase_remote_config/ca;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_remote_config/z0;-><init>()V

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/firebase_remote_config/ga;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase_remote_config/ga;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/a4;->h:Lcom/google/android/gms/internal/firebase_remote_config/ga;

    .line 3
    invoke-static {p5}, Lcom/google/android/gms/internal/firebase_remote_config/u2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iput-object p5, p0, Lcom/google/android/gms/internal/firebase_remote_config/a4;->j:Ljava/lang/Class;

    .line 5
    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_remote_config/u2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/a4;->d:Lcom/google/android/gms/internal/firebase_remote_config/c2;

    .line 7
    invoke-static {p2}, Lcom/google/android/gms/internal/firebase_remote_config/u2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iput-object p2, p0, Lcom/google/android/gms/internal/firebase_remote_config/a4;->e:Ljava/lang/String;

    .line 9
    invoke-static {p3}, Lcom/google/android/gms/internal/firebase_remote_config/u2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iput-object p3, p0, Lcom/google/android/gms/internal/firebase_remote_config/a4;->f:Ljava/lang/String;

    .line 11
    iput-object p4, p0, Lcom/google/android/gms/internal/firebase_remote_config/a4;->g:Lcom/google/android/gms/internal/firebase_remote_config/ca;

    .line 12
    iget-object p2, p0, Lcom/google/android/gms/internal/firebase_remote_config/a4;->h:Lcom/google/android/gms/internal/firebase_remote_config/ga;

    const-string p3, "Google-API-Java-Client"

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/firebase_remote_config/ga;->B(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/ga;

    .line 13
    iget-object p2, p0, Lcom/google/android/gms/internal/firebase_remote_config/a4;->h:Lcom/google/android/gms/internal/firebase_remote_config/ga;

    .line 14
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/y4;->e()Lcom/google/android/gms/internal/firebase_remote_config/y4;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/firebase_remote_config/y4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "X-Goog-Api-Client"

    .line 15
    invoke-virtual {p2, p3, p1}, Lcom/google/android/gms/internal/firebase_remote_config/z0;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_remote_config/z0;

    return-void
.end method


# virtual methods
.method public synthetic c(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_remote_config/z0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/firebase_remote_config/a4;->i(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_remote_config/a4;

    move-result-object p1

    return-object p1
.end method

.method protected g(Lcom/google/android/gms/internal/firebase_remote_config/d;)Ljava/io/IOException;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_remote_config/zzaf;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zzaf;-><init>(Lcom/google/android/gms/internal/firebase_remote_config/d;)V

    return-object v0
.end method

.method public i(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_remote_config/a4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/android/gms/internal/firebase_remote_config/a4<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/firebase_remote_config/z0;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_remote_config/z0;

    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/firebase_remote_config/a4;

    return-object p1
.end method

.method public k()Lcom/google/android/gms/internal/firebase_remote_config/c2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/a4;->d:Lcom/google/android/gms/internal/firebase_remote_config/c2;

    return-object v0
.end method

.method public final m()Lcom/google/android/gms/internal/firebase_remote_config/ga;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/a4;->h:Lcom/google/android/gms/internal/firebase_remote_config/ga;

    return-object v0
.end method

.method public final n()Lcom/google/android/gms/internal/firebase_remote_config/ga;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/a4;->i:Lcom/google/android/gms/internal/firebase_remote_config/ga;

    return-object v0
.end method

.method public final o()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/a4;->e:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/a4;->k()Lcom/google/android/gms/internal/firebase_remote_config/c2;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/c2;->e()Lcom/google/android/gms/internal/firebase_remote_config/b;

    move-result-object v1

    .line 4
    new-instance v2, Lcom/google/android/gms/internal/firebase_remote_config/da;

    iget-object v3, p0, Lcom/google/android/gms/internal/firebase_remote_config/a4;->d:Lcom/google/android/gms/internal/firebase_remote_config/c2;

    .line 5
    invoke-virtual {v3}, Lcom/google/android/gms/internal/firebase_remote_config/c2;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/internal/firebase_remote_config/a4;->f:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v3, v4, p0, v5}, Lcom/google/android/gms/internal/firebase_remote_config/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/firebase_remote_config/da;-><init>(Ljava/lang/String;)V

    .line 6
    iget-object v3, p0, Lcom/google/android/gms/internal/firebase_remote_config/a4;->g:Lcom/google/android/gms/internal/firebase_remote_config/ca;

    invoke-virtual {v1, v0, v2, v3}, Lcom/google/android/gms/internal/firebase_remote_config/b;->a(Ljava/lang/String;Lcom/google/android/gms/internal/firebase_remote_config/da;Lcom/google/android/gms/internal/firebase_remote_config/ca;)Lcom/google/android/gms/internal/firebase_remote_config/c;

    move-result-object v0

    .line 7
    new-instance v1, Lcom/google/android/gms/internal/firebase_remote_config/a;

    invoke-direct {v1}, Lcom/google/android/gms/internal/firebase_remote_config/a;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/firebase_remote_config/a;->a(Lcom/google/android/gms/internal/firebase_remote_config/c;)V

    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/a4;->k()Lcom/google/android/gms/internal/firebase_remote_config/c2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/c2;->f()Lcom/google/android/gms/internal/firebase_remote_config/k1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/firebase_remote_config/c;->d(Lcom/google/android/gms/internal/firebase_remote_config/k1;)Lcom/google/android/gms/internal/firebase_remote_config/c;

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/a4;->g:Lcom/google/android/gms/internal/firebase_remote_config/ca;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/a4;->e:Ljava/lang/String;

    const-string v2, "POST"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/a4;->e:Ljava/lang/String;

    const-string v2, "PUT"

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/a4;->e:Ljava/lang/String;

    const-string v2, "PATCH"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/firebase_remote_config/y9;

    invoke-direct {v1}, Lcom/google/android/gms/internal/firebase_remote_config/y9;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/firebase_remote_config/c;->e(Lcom/google/android/gms/internal/firebase_remote_config/ca;)Lcom/google/android/gms/internal/firebase_remote_config/c;

    .line 12
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/c;->s()Lcom/google/android/gms/internal/firebase_remote_config/ga;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/a4;->h:Lcom/google/android/gms/internal/firebase_remote_config/ga;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/firebase_remote_config/z0;->putAll(Ljava/util/Map;)V

    .line 13
    new-instance v1, Lcom/google/android/gms/internal/firebase_remote_config/ba;

    invoke-direct {v1}, Lcom/google/android/gms/internal/firebase_remote_config/ba;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/firebase_remote_config/c;->g(Lcom/google/android/gms/internal/firebase_remote_config/fa;)Lcom/google/android/gms/internal/firebase_remote_config/c;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/c;->u()Lcom/google/android/gms/internal/firebase_remote_config/h;

    move-result-object v1

    .line 15
    new-instance v2, Lcom/google/android/gms/internal/firebase_remote_config/x5;

    invoke-direct {v2, p0, v1, v0}, Lcom/google/android/gms/internal/firebase_remote_config/x5;-><init>(Lcom/google/android/gms/internal/firebase_remote_config/a4;Lcom/google/android/gms/internal/firebase_remote_config/h;Lcom/google/android/gms/internal/firebase_remote_config/c;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/firebase_remote_config/c;->c(Lcom/google/android/gms/internal/firebase_remote_config/h;)Lcom/google/android/gms/internal/firebase_remote_config/c;

    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/c;->k()Lcom/google/android/gms/internal/firebase_remote_config/d;

    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/d;->k()Lcom/google/android/gms/internal/firebase_remote_config/ga;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/a4;->i:Lcom/google/android/gms/internal/firebase_remote_config/ga;

    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/d;->d()I

    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/d;->e()Ljava/lang/String;

    .line 20
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/a4;->j:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/firebase_remote_config/d;->g(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
