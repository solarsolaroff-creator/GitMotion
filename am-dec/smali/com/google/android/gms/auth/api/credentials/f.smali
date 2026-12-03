.class public Lcom/google/android/gms/auth/api/credentials/f;
.super Lcom/google/android/gms/common/api/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/common/api/c<",
        "Lcom/google/android/gms/auth/a/a$a;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/google/android/gms/auth/a/a$a;)V
    .locals 2

    .line 2
    sget-object v0, Lcom/google/android/gms/auth/a/a;->e:Lcom/google/android/gms/common/api/a;

    new-instance v1, Lcom/google/android/gms/common/api/internal/a;

    invoke-direct {v1}, Lcom/google/android/gms/common/api/internal/a;-><init>()V

    invoke-direct {p0, p1, v0, p2, v1}, Lcom/google/android/gms/common/api/c;-><init>(Landroid/app/Activity;Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/a$d;Lcom/google/android/gms/common/api/internal/q;)V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/auth/a/a$a;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/auth/a/a;->e:Lcom/google/android/gms/common/api/a;

    new-instance v1, Lcom/google/android/gms/common/api/internal/a;

    invoke-direct {v1}, Lcom/google/android/gms/common/api/internal/a;-><init>()V

    invoke-direct {p0, p1, v0, p2, v1}, Lcom/google/android/gms/common/api/c;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/a$d;Lcom/google/android/gms/common/api/internal/q;)V

    return-void
.end method


# virtual methods
.method public s(Lcom/google/android/gms/auth/api/credentials/Credential;)Lcom/google/android/gms/tasks/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/auth/api/credentials/Credential;",
            ")",
            "Lcom/google/android/gms/tasks/j<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/auth/a/a;->g:Lcom/google/android/gms/auth/api/credentials/e;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/c;->c()Lcom/google/android/gms/common/api/d;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/auth/api/credentials/e;->a(Lcom/google/android/gms/common/api/d;Lcom/google/android/gms/auth/api/credentials/Credential;)Lcom/google/android/gms/common/api/f;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/common/internal/t;->c(Lcom/google/android/gms/common/api/f;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method

.method public t(Lcom/google/android/gms/auth/api/credentials/HintRequest;)Landroid/app/PendingIntent;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/c;->l()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/c;->k()Lcom/google/android/gms/common/api/a$d;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/a/a$a;

    .line 2
    invoke-static {v0, v1, p1}, Ld/c/b/c/c/b/m;->a(Landroid/content/Context;Lcom/google/android/gms/auth/a/a$a;Lcom/google/android/gms/auth/api/credentials/HintRequest;)Landroid/app/PendingIntent;

    move-result-object p1

    return-object p1
.end method

.method public u(Lcom/google/android/gms/auth/api/credentials/a;)Lcom/google/android/gms/tasks/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/auth/api/credentials/a;",
            ")",
            "Lcom/google/android/gms/tasks/j<",
            "Lcom/google/android/gms/auth/api/credentials/b;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/auth/a/a;->g:Lcom/google/android/gms/auth/api/credentials/e;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/c;->c()Lcom/google/android/gms/common/api/d;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/auth/api/credentials/e;->b(Lcom/google/android/gms/common/api/d;Lcom/google/android/gms/auth/api/credentials/a;)Lcom/google/android/gms/common/api/f;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/auth/api/credentials/b;

    invoke-direct {v0}, Lcom/google/android/gms/auth/api/credentials/b;-><init>()V

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/t;->a(Lcom/google/android/gms/common/api/f;Lcom/google/android/gms/common/api/i;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method

.method public v(Lcom/google/android/gms/auth/api/credentials/Credential;)Lcom/google/android/gms/tasks/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/auth/api/credentials/Credential;",
            ")",
            "Lcom/google/android/gms/tasks/j<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/auth/a/a;->g:Lcom/google/android/gms/auth/api/credentials/e;

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/c;->c()Lcom/google/android/gms/common/api/d;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/auth/api/credentials/e;->c(Lcom/google/android/gms/common/api/d;Lcom/google/android/gms/auth/api/credentials/Credential;)Lcom/google/android/gms/common/api/f;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/common/internal/t;->c(Lcom/google/android/gms/common/api/f;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method
