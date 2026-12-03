.class public Lcom/google/firebase/firestore/q;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# instance fields
.field final a:Lcom/google/firebase/firestore/w/g0;

.field final b:Lcom/google/firebase/firestore/i;


# direct methods
.method constructor <init>(Lcom/google/firebase/firestore/w/g0;Lcom/google/firebase/firestore/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/google/common/base/l;->n(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/google/firebase/firestore/w/g0;

    iput-object p1, p0, Lcom/google/firebase/firestore/q;->a:Lcom/google/firebase/firestore/w/g0;

    .line 3
    invoke-static {p2}, Lcom/google/common/base/l;->n(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Lcom/google/firebase/firestore/i;

    iput-object p2, p0, Lcom/google/firebase/firestore/q;->b:Lcom/google/firebase/firestore/i;

    return-void
.end method

.method private d(Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/w/n$a;Landroid/app/Activity;Lcom/google/firebase/firestore/h;)Lcom/google/firebase/firestore/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/google/firebase/firestore/w/n$a;",
            "Landroid/app/Activity;",
            "Lcom/google/firebase/firestore/h<",
            "Lcom/google/firebase/firestore/s;",
            ">;)",
            "Lcom/google/firebase/firestore/n;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p4}, Lcom/google/firebase/firestore/p;->b(Lcom/google/firebase/firestore/q;Lcom/google/firebase/firestore/h;)Lcom/google/firebase/firestore/h;

    move-result-object p4

    .line 2
    new-instance v0, Lcom/google/firebase/firestore/w/i;

    invoke-direct {v0, p1, p4}, Lcom/google/firebase/firestore/w/i;-><init>(Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/h;)V

    .line 3
    iget-object p1, p0, Lcom/google/firebase/firestore/q;->b:Lcom/google/firebase/firestore/i;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/i;->c()Lcom/google/firebase/firestore/w/x;

    move-result-object p1

    iget-object p4, p0, Lcom/google/firebase/firestore/q;->a:Lcom/google/firebase/firestore/w/g0;

    invoke-virtual {p1, p4, p2, v0}, Lcom/google/firebase/firestore/w/x;->p(Lcom/google/firebase/firestore/w/g0;Lcom/google/firebase/firestore/w/n$a;Lcom/google/firebase/firestore/h;)Lcom/google/firebase/firestore/w/h0;

    move-result-object p1

    .line 4
    new-instance p2, Lcom/google/firebase/firestore/w/d0;

    iget-object p4, p0, Lcom/google/firebase/firestore/q;->b:Lcom/google/firebase/firestore/i;

    .line 5
    invoke-virtual {p4}, Lcom/google/firebase/firestore/i;->c()Lcom/google/firebase/firestore/w/x;

    move-result-object p4

    invoke-direct {p2, p4, p1, v0}, Lcom/google/firebase/firestore/w/d0;-><init>(Lcom/google/firebase/firestore/w/x;Lcom/google/firebase/firestore/w/h0;Lcom/google/firebase/firestore/w/i;)V

    .line 6
    invoke-static {p3, p2}, Lcom/google/firebase/firestore/w/e;->a(Landroid/app/Activity;Lcom/google/firebase/firestore/n;)Lcom/google/firebase/firestore/n;

    return-object p2
.end method

.method private static e(Lcom/google/firebase/firestore/o;)Lcom/google/firebase/firestore/w/n$a;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/firebase/firestore/w/n$a;

    invoke-direct {v0}, Lcom/google/firebase/firestore/w/n$a;-><init>()V

    .line 2
    sget-object v1, Lcom/google/firebase/firestore/o;->c:Lcom/google/firebase/firestore/o;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p0, v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iput-boolean v4, v0, Lcom/google/firebase/firestore/w/n$a;->a:Z

    if-ne p0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    .line 3
    :goto_1
    iput-boolean v2, v0, Lcom/google/firebase/firestore/w/n$a;->b:Z

    .line 4
    iput-boolean v3, v0, Lcom/google/firebase/firestore/w/n$a;->c:Z

    return-object v0
.end method

.method static synthetic f(Lcom/google/firebase/firestore/q;Lcom/google/firebase/firestore/h;Lcom/google/firebase/firestore/w/o0;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    .line 1
    invoke-interface {p1, v0, p3}, Lcom/google/firebase/firestore/h;->a(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void

    :cond_0
    const/4 p3, 0x0

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, p3

    :goto_0
    new-array p3, p3, [Ljava/lang/Object;

    const-string v2, "Got event without value or error set"

    .line 2
    invoke-static {v1, v2, p3}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance p3, Lcom/google/firebase/firestore/s;

    iget-object v1, p0, Lcom/google/firebase/firestore/q;->b:Lcom/google/firebase/firestore/i;

    invoke-direct {p3, p0, p2, v1}, Lcom/google/firebase/firestore/s;-><init>(Lcom/google/firebase/firestore/q;Lcom/google/firebase/firestore/w/o0;Lcom/google/firebase/firestore/i;)V

    .line 4
    invoke-interface {p1, p3, v0}, Lcom/google/firebase/firestore/h;->a(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/firebase/firestore/h;)Lcom/google/firebase/firestore/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/firestore/h<",
            "Lcom/google/firebase/firestore/s;",
            ">;)",
            "Lcom/google/firebase/firestore/n;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/o;->b:Lcom/google/firebase/firestore/o;

    invoke-virtual {p0, v0, p1}, Lcom/google/firebase/firestore/q;->b(Lcom/google/firebase/firestore/o;Lcom/google/firebase/firestore/h;)Lcom/google/firebase/firestore/n;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/google/firebase/firestore/o;Lcom/google/firebase/firestore/h;)Lcom/google/firebase/firestore/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/firestore/o;",
            "Lcom/google/firebase/firestore/h<",
            "Lcom/google/firebase/firestore/s;",
            ">;)",
            "Lcom/google/firebase/firestore/n;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/b0/m;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/firebase/firestore/q;->c(Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/o;Lcom/google/firebase/firestore/h;)Lcom/google/firebase/firestore/n;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/o;Lcom/google/firebase/firestore/h;)Lcom/google/firebase/firestore/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/google/firebase/firestore/o;",
            "Lcom/google/firebase/firestore/h<",
            "Lcom/google/firebase/firestore/s;",
            ">;)",
            "Lcom/google/firebase/firestore/n;"
        }
    .end annotation

    const-string v0, "Provided executor must not be null."

    .line 1
    invoke-static {p1, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Provided MetadataChanges value must not be null."

    .line 2
    invoke-static {p2, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Provided EventListener must not be null."

    .line 3
    invoke-static {p3, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {p2}, Lcom/google/firebase/firestore/q;->e(Lcom/google/firebase/firestore/o;)Lcom/google/firebase/firestore/w/n$a;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/google/firebase/firestore/q;->d(Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/w/n$a;Landroid/app/Activity;Lcom/google/firebase/firestore/h;)Lcom/google/firebase/firestore/n;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/firebase/firestore/q;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 2
    :cond_1
    check-cast p1, Lcom/google/firebase/firestore/q;

    .line 3
    iget-object v1, p0, Lcom/google/firebase/firestore/q;->a:Lcom/google/firebase/firestore/w/g0;

    iget-object v3, p1, Lcom/google/firebase/firestore/q;->a:Lcom/google/firebase/firestore/w/g0;

    invoke-virtual {v1, v3}, Lcom/google/firebase/firestore/w/g0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/firebase/firestore/q;->b:Lcom/google/firebase/firestore/i;

    iget-object p1, p1, Lcom/google/firebase/firestore/q;->b:Lcom/google/firebase/firestore/i;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/q;->a:Lcom/google/firebase/firestore/w/g0;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/w/g0;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v1, p0, Lcom/google/firebase/firestore/q;->b:Lcom/google/firebase/firestore/i;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
