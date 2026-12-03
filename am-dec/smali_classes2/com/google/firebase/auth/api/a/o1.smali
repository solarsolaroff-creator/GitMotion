.class abstract Lcom/google/firebase/auth/api/a/o1;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-auth@@19.2.0"

# interfaces
.implements Lcom/google/firebase/auth/api/a/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/auth/api/a/o1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResultT:",
        "Ljava/lang/Object;",
        "CallbackT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/firebase/auth/api/a/e<",
        "Lcom/google/firebase/auth/api/a/b1;",
        "TResultT;>;"
    }
.end annotation


# instance fields
.field protected final a:I

.field final b:Lcom/google/firebase/auth/api/a/q1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/auth/api/a/q1;"
        }
    .end annotation
.end field

.field protected c:Lcom/google/firebase/c;

.field protected d:Lcom/google/firebase/auth/k;

.field protected e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TCallbackT;"
        }
    .end annotation
.end field

.field protected f:Lcom/google/firebase/auth/internal/g;

.field protected g:Lcom/google/firebase/auth/api/a/p1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/auth/api/a/p1<",
            "TResultT;>;"
        }
    .end annotation
.end field

.field protected final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/firebase/auth/t$b;",
            ">;"
        }
    .end annotation
.end field

.field private i:Landroid/app/Activity;

.field protected j:Ljava/util/concurrent/Executor;

.field protected k:Lcom/google/android/gms/internal/firebase_auth/e2;

.field protected l:Lcom/google/android/gms/internal/firebase_auth/a2;

.field protected m:Lcom/google/android/gms/internal/firebase_auth/y1;

.field protected n:Lcom/google/android/gms/internal/firebase_auth/l2;

.field protected o:Ljava/lang/String;

.field protected p:Ljava/lang/String;

.field protected q:Lcom/google/firebase/auth/c;

.field protected r:Ljava/lang/String;

.field protected s:Ljava/lang/String;

.field protected t:Lcom/google/android/gms/internal/firebase_auth/v1;

.field protected u:Z

.field protected v:Z

.field private w:Z

.field x:Z

.field private y:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TResultT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/google/firebase/auth/api/a/q1;

    invoke-direct {v0, p0}, Lcom/google/firebase/auth/api/a/q1;-><init>(Lcom/google/firebase/auth/api/a/o1;)V

    iput-object v0, p0, Lcom/google/firebase/auth/api/a/o1;->b:Lcom/google/firebase/auth/api/a/q1;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/auth/api/a/o1;->h:Ljava/util/List;

    .line 4
    iput p1, p0, Lcom/google/firebase/auth/api/a/o1;->a:I

    return-void
.end method

.method static synthetic k(Lcom/google/firebase/auth/api/a/o1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/auth/api/a/o1;->q()V

    return-void
.end method

.method static synthetic l(Lcom/google/firebase/auth/api/a/o1;Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/auth/api/a/o1;->n(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method static synthetic m(Lcom/google/firebase/auth/api/a/o1;Z)Z
    .locals 0

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lcom/google/firebase/auth/api/a/o1;->w:Z

    return p1
.end method

.method private final n(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/api/a/o1;->f:Lcom/google/firebase/auth/internal/g;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/google/firebase/auth/internal/g;->a0(Lcom/google/android/gms/common/api/Status;)V

    :cond_0
    return-void
.end method

.method private final q()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/auth/api/a/o1;->p()V

    .line 2
    iget-boolean v0, p0, Lcom/google/firebase/auth/api/a/o1;->w:Z

    const-string v1, "no success or failure set on method implementation"

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/u;->o(ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final c()Lcom/google/firebase/auth/api/a/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/firebase/auth/api/a/e<",
            "Lcom/google/firebase/auth/api/a/b1;",
            "TResultT;>;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/firebase/auth/api/a/o1;->u:Z

    return-object p0
.end method

.method public final d()Lcom/google/firebase/auth/api/a/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/firebase/auth/api/a/e<",
            "Lcom/google/firebase/auth/api/a/b1;",
            "TResultT;>;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/firebase/auth/api/a/o1;->v:Z

    return-object p0
.end method

.method public final e(Lcom/google/firebase/c;)Lcom/google/firebase/auth/api/a/o1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/c;",
            ")",
            "Lcom/google/firebase/auth/api/a/o1<",
            "TResultT;TCallbackT;>;"
        }
    .end annotation

    const-string v0, "firebaseApp cannot be null"

    .line 1
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/u;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/google/firebase/c;

    iput-object p1, p0, Lcom/google/firebase/auth/api/a/o1;->c:Lcom/google/firebase/c;

    return-object p0
.end method

.method public final f(Lcom/google/firebase/auth/k;)Lcom/google/firebase/auth/api/a/o1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/auth/k;",
            ")",
            "Lcom/google/firebase/auth/api/a/o1<",
            "TResultT;TCallbackT;>;"
        }
    .end annotation

    const-string v0, "firebaseUser cannot be null"

    .line 1
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/u;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/google/firebase/auth/k;

    iput-object p1, p0, Lcom/google/firebase/auth/api/a/o1;->d:Lcom/google/firebase/auth/k;

    return-object p0
.end method

.method public final g(Lcom/google/firebase/auth/t$b;Landroid/app/Activity;Ljava/util/concurrent/Executor;)Lcom/google/firebase/auth/api/a/o1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/auth/t$b;",
            "Landroid/app/Activity;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/google/firebase/auth/api/a/o1<",
            "TResultT;TCallbackT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/api/a/o1;->h:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/auth/api/a/o1;->h:Ljava/util/List;

    invoke-static {p1}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/google/firebase/auth/t$b;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iput-object p2, p0, Lcom/google/firebase/auth/api/a/o1;->i:Landroid/app/Activity;

    if-eqz p2, :cond_0

    .line 5
    iget-object p1, p0, Lcom/google/firebase/auth/api/a/o1;->h:Ljava/util/List;

    invoke-static {p2, p1}, Lcom/google/firebase/auth/api/a/o1$a;->l(Landroid/app/Activity;Ljava/util/List;)V

    .line 6
    :cond_0
    invoke-static {p3}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p3, Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/firebase/auth/api/a/o1;->j:Ljava/util/concurrent/Executor;

    return-object p0

    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final h(Lcom/google/firebase/auth/internal/g;)Lcom/google/firebase/auth/api/a/o1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/auth/internal/g;",
            ")",
            "Lcom/google/firebase/auth/api/a/o1<",
            "TResultT;TCallbackT;>;"
        }
    .end annotation

    const-string v0, "external failure callback cannot be null"

    .line 1
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/u;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/google/firebase/auth/internal/g;

    iput-object p1, p0, Lcom/google/firebase/auth/api/a/o1;->f:Lcom/google/firebase/auth/internal/g;

    return-object p0
.end method

.method public final i(Ljava/lang/Object;)Lcom/google/firebase/auth/api/a/o1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCallbackT;)",
            "Lcom/google/firebase/auth/api/a/o1<",
            "TResultT;TCallbackT;>;"
        }
    .end annotation

    const-string v0, "external callback cannot be null"

    .line 1
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/u;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/firebase/auth/api/a/o1;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/firebase/auth/api/a/o1;->w:Z

    .line 2
    iget-object v0, p0, Lcom/google/firebase/auth/api/a/o1;->g:Lcom/google/firebase/auth/api/a/p1;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Lcom/google/firebase/auth/api/a/p1;->a(Ljava/lang/Object;Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResultT;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/firebase/auth/api/a/o1;->w:Z

    .line 2
    iput-object p1, p0, Lcom/google/firebase/auth/api/a/o1;->y:Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/google/firebase/auth/api/a/o1;->g:Lcom/google/firebase/auth/api/a/p1;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/google/firebase/auth/api/a/p1;->a(Ljava/lang/Object;Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public abstract p()V
.end method
