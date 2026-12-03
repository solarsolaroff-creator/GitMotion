.class public Lcom/google/firebase/firestore/i;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/firebase/firestore/y/b;

.field private final c:Ljava/lang/String;

.field private final d:Lcom/google/firebase/firestore/v/a;

.field private final e:Lcom/google/firebase/firestore/b0/g;

.field private f:Lcom/google/firebase/firestore/j;

.field private volatile g:Lcom/google/firebase/firestore/w/x;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/firebase/firestore/y/b;Ljava/lang/String;Lcom/google/firebase/firestore/v/a;Lcom/google/firebase/firestore/b0/g;Lcom/google/firebase/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/google/common/base/l;->n(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lcom/google/firebase/firestore/i;->a:Landroid/content/Context;

    .line 3
    invoke-static {p2}, Lcom/google/common/base/l;->n(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Lcom/google/firebase/firestore/y/b;

    invoke-static {p2}, Lcom/google/common/base/l;->n(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Lcom/google/firebase/firestore/y/b;

    iput-object p2, p0, Lcom/google/firebase/firestore/i;->b:Lcom/google/firebase/firestore/y/b;

    .line 4
    invoke-static {p3}, Lcom/google/common/base/l;->n(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iput-object p3, p0, Lcom/google/firebase/firestore/i;->c:Ljava/lang/String;

    .line 5
    invoke-static {p4}, Lcom/google/common/base/l;->n(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p4, Lcom/google/firebase/firestore/v/a;

    iput-object p4, p0, Lcom/google/firebase/firestore/i;->d:Lcom/google/firebase/firestore/v/a;

    .line 6
    invoke-static {p5}, Lcom/google/common/base/l;->n(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p5, Lcom/google/firebase/firestore/b0/g;

    iput-object p5, p0, Lcom/google/firebase/firestore/i;->e:Lcom/google/firebase/firestore/b0/g;

    .line 7
    new-instance p1, Lcom/google/firebase/firestore/j$b;

    invoke-direct {p1}, Lcom/google/firebase/firestore/j$b;-><init>()V

    invoke-virtual {p1}, Lcom/google/firebase/firestore/j$b;->f()Lcom/google/firebase/firestore/j;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/i;->f:Lcom/google/firebase/firestore/j;

    return-void
.end method

.method private b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/i;->g:Lcom/google/firebase/firestore/w/x;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/firestore/i;->b:Lcom/google/firebase/firestore/y/b;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/firestore/i;->g:Lcom/google/firebase/firestore/w/x;

    if-eqz v1, :cond_1

    .line 4
    monitor-exit v0

    return-void

    .line 5
    :cond_1
    new-instance v4, Lcom/google/firebase/firestore/w/k;

    iget-object v1, p0, Lcom/google/firebase/firestore/i;->b:Lcom/google/firebase/firestore/y/b;

    iget-object v2, p0, Lcom/google/firebase/firestore/i;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/firebase/firestore/i;->f:Lcom/google/firebase/firestore/j;

    .line 6
    invoke-virtual {v3}, Lcom/google/firebase/firestore/j;->c()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/google/firebase/firestore/i;->f:Lcom/google/firebase/firestore/j;

    invoke-virtual {v5}, Lcom/google/firebase/firestore/j;->e()Z

    move-result v5

    invoke-direct {v4, v1, v2, v3, v5}, Lcom/google/firebase/firestore/w/k;-><init>(Lcom/google/firebase/firestore/y/b;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 7
    new-instance v1, Lcom/google/firebase/firestore/w/x;

    iget-object v3, p0, Lcom/google/firebase/firestore/i;->a:Landroid/content/Context;

    iget-object v5, p0, Lcom/google/firebase/firestore/i;->f:Lcom/google/firebase/firestore/j;

    iget-object v6, p0, Lcom/google/firebase/firestore/i;->d:Lcom/google/firebase/firestore/v/a;

    iget-object v7, p0, Lcom/google/firebase/firestore/i;->e:Lcom/google/firebase/firestore/b0/g;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/google/firebase/firestore/w/x;-><init>(Landroid/content/Context;Lcom/google/firebase/firestore/w/k;Lcom/google/firebase/firestore/j;Lcom/google/firebase/firestore/v/a;Lcom/google/firebase/firestore/b0/g;)V

    iput-object v1, p0, Lcom/google/firebase/firestore/i;->g:Lcom/google/firebase/firestore/w/x;

    .line 8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static f()Lcom/google/firebase/firestore/i;
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/firebase/c;->i()Lcom/google/firebase/c;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "(default)"

    .line 2
    invoke-static {v0, v1}, Lcom/google/firebase/firestore/i;->g(Lcom/google/firebase/c;Ljava/lang/String;)Lcom/google/firebase/firestore/i;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must call FirebaseApp.initializeApp first."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static g(Lcom/google/firebase/c;Ljava/lang/String;)Lcom/google/firebase/firestore/i;
    .locals 1

    const-string v0, "Provided FirebaseApp must not be null."

    .line 1
    invoke-static {p0, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    const-class v0, Lcom/google/firebase/firestore/k;

    invoke-virtual {p0, v0}, Lcom/google/firebase/c;->f(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/k;

    const-string v0, "Firestore component is not present."

    .line 3
    invoke-static {p0, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/k;->a(Ljava/lang/String;)Lcom/google/firebase/firestore/i;

    move-result-object p0

    return-object p0
.end method

.method static h(Landroid/content/Context;Lcom/google/firebase/c;Lcom/google/firebase/auth/internal/b;Ljava/lang/String;)Lcom/google/firebase/firestore/i;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/c;->l()Lcom/google/firebase/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/e;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {v0, p3}, Lcom/google/firebase/firestore/y/b;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/firestore/y/b;

    move-result-object v3

    .line 3
    new-instance v6, Lcom/google/firebase/firestore/b0/g;

    invoke-direct {v6}, Lcom/google/firebase/firestore/b0/g;-><init>()V

    if-nez p2, :cond_0

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "FirebaseFirestore"

    const-string v0, "Firebase Auth not available, falling back to unauthenticated usage."

    .line 4
    invoke-static {p3, v0, p2}, Lcom/google/firebase/firestore/b0/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    new-instance p2, Lcom/google/firebase/firestore/v/b;

    invoke-direct {p2}, Lcom/google/firebase/firestore/v/b;-><init>()V

    move-object v5, p2

    goto :goto_0

    .line 6
    :cond_0
    new-instance p3, Lcom/google/firebase/firestore/v/e;

    invoke-direct {p3, p2}, Lcom/google/firebase/firestore/v/e;-><init>(Lcom/google/firebase/auth/internal/b;)V

    move-object v5, p3

    .line 7
    :goto_0
    invoke-virtual {p1}, Lcom/google/firebase/c;->k()Ljava/lang/String;

    move-result-object v4

    .line 8
    new-instance p2, Lcom/google/firebase/firestore/i;

    move-object v1, p2

    move-object v2, p0

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/google/firebase/firestore/i;-><init>(Landroid/content/Context;Lcom/google/firebase/firestore/y/b;Ljava/lang/String;Lcom/google/firebase/firestore/v/a;Lcom/google/firebase/firestore/b0/g;Lcom/google/firebase/c;)V

    return-object p2

    .line 9
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "FirebaseOptions.getProjectId() cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/google/firebase/firestore/b;
    .locals 1

    const-string v0, "Provided collection path must not be null."

    .line 1
    invoke-static {p1, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Lcom/google/firebase/firestore/i;->b()V

    .line 3
    new-instance v0, Lcom/google/firebase/firestore/b;

    invoke-static {p1}, Lcom/google/firebase/firestore/y/m;->a0(Ljava/lang/String;)Lcom/google/firebase/firestore/y/m;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lcom/google/firebase/firestore/b;-><init>(Lcom/google/firebase/firestore/y/m;Lcom/google/firebase/firestore/i;)V

    return-object v0
.end method

.method c()Lcom/google/firebase/firestore/w/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/i;->g:Lcom/google/firebase/firestore/w/x;

    return-object v0
.end method

.method d()Lcom/google/firebase/firestore/y/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/i;->b:Lcom/google/firebase/firestore/y/b;

    return-object v0
.end method

.method public e()Lcom/google/firebase/firestore/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/i;->f:Lcom/google/firebase/firestore/j;

    return-object v0
.end method
