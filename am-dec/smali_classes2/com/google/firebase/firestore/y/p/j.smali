.class public final Lcom/google/firebase/firestore/y/p/j;
.super Lcom/google/firebase/firestore/y/p/e;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# instance fields
.field private final c:Lcom/google/firebase/firestore/y/q/j;

.field private final d:Lcom/google/firebase/firestore/y/p/c;


# direct methods
.method public constructor <init>(Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/y/q/j;Lcom/google/firebase/firestore/y/p/c;Lcom/google/firebase/firestore/y/p/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p4}, Lcom/google/firebase/firestore/y/p/e;-><init>(Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/y/p/k;)V

    .line 2
    iput-object p2, p0, Lcom/google/firebase/firestore/y/p/j;->c:Lcom/google/firebase/firestore/y/q/j;

    .line 3
    iput-object p3, p0, Lcom/google/firebase/firestore/y/p/j;->d:Lcom/google/firebase/firestore/y/p/c;

    return-void
.end method

.method private l(Lcom/google/firebase/firestore/y/k;)Lcom/google/firebase/firestore/y/q/j;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/firebase/firestore/y/d;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/google/firebase/firestore/y/d;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/d;->d()Lcom/google/firebase/firestore/y/q/j;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/google/firebase/firestore/y/q/j;->O()Lcom/google/firebase/firestore/y/q/j;

    move-result-object p1

    .line 4
    :goto_0
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/y/p/j;->m(Lcom/google/firebase/firestore/y/q/j;)Lcom/google/firebase/firestore/y/q/j;

    move-result-object p1

    return-object p1
.end method

.method private m(Lcom/google/firebase/firestore/y/q/j;)Lcom/google/firebase/firestore/y/q/j;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/y/p/j;->d:Lcom/google/firebase/firestore/y/p/c;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/y/p/c;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/firestore/y/j;

    .line 2
    invoke-virtual {v1}, Lcom/google/firebase/firestore/y/a;->R()Z

    move-result v2

    if-nez v2, :cond_0

    .line 3
    iget-object v2, p0, Lcom/google/firebase/firestore/y/p/j;->c:Lcom/google/firebase/firestore/y/q/j;

    invoke-virtual {v2, v1}, Lcom/google/firebase/firestore/y/q/j;->Q(Lcom/google/firebase/firestore/y/j;)Lcom/google/firebase/firestore/y/q/e;

    move-result-object v2

    if-nez v2, :cond_1

    .line 4
    invoke-virtual {p1, v1}, Lcom/google/firebase/firestore/y/q/j;->N(Lcom/google/firebase/firestore/y/j;)Lcom/google/firebase/firestore/y/q/j;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p1, v1, v2}, Lcom/google/firebase/firestore/y/q/j;->S(Lcom/google/firebase/firestore/y/j;Lcom/google/firebase/firestore/y/q/e;)Lcom/google/firebase/firestore/y/q/j;

    move-result-object p1

    goto :goto_0

    :cond_2
    return-object p1
.end method


# virtual methods
.method public a(Lcom/google/firebase/firestore/y/k;Lcom/google/firebase/firestore/y/k;Lcom/google/firebase/Timestamp;)Lcom/google/firebase/firestore/y/k;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/y/p/e;->i(Lcom/google/firebase/firestore/y/k;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/p/e;->e()Lcom/google/firebase/firestore/y/p/k;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/firebase/firestore/y/p/k;->e(Lcom/google/firebase/firestore/y/k;)Z

    move-result p2

    if-nez p2, :cond_0

    return-object p1

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/google/firebase/firestore/y/p/e;->d(Lcom/google/firebase/firestore/y/k;)Lcom/google/firebase/firestore/y/n;

    move-result-object p2

    .line 4
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/y/p/j;->l(Lcom/google/firebase/firestore/y/k;)Lcom/google/firebase/firestore/y/q/j;

    move-result-object p1

    .line 5
    new-instance p3, Lcom/google/firebase/firestore/y/d;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/p/e;->c()Lcom/google/firebase/firestore/y/g;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/firestore/y/d$a;->b:Lcom/google/firebase/firestore/y/d$a;

    invoke-direct {p3, v0, p2, v1, p1}, Lcom/google/firebase/firestore/y/d;-><init>(Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/y/n;Lcom/google/firebase/firestore/y/d$a;Lcom/google/firebase/firestore/y/q/j;)V

    return-object p3
.end method

.method public b(Lcom/google/firebase/firestore/y/k;Lcom/google/firebase/firestore/y/p/h;)Lcom/google/firebase/firestore/y/k;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/y/p/e;->i(Lcom/google/firebase/firestore/y/k;)V

    .line 2
    invoke-virtual {p2}, Lcom/google/firebase/firestore/y/p/h;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Transform results received by PatchMutation."

    .line 3
    invoke-static {v0, v2, v1}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/p/e;->e()Lcom/google/firebase/firestore/y/p/k;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/y/p/k;->e(Lcom/google/firebase/firestore/y/k;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    new-instance p1, Lcom/google/firebase/firestore/y/o;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/p/e;->c()Lcom/google/firebase/firestore/y/g;

    move-result-object v0

    invoke-virtual {p2}, Lcom/google/firebase/firestore/y/p/h;->b()Lcom/google/firebase/firestore/y/n;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Lcom/google/firebase/firestore/y/o;-><init>(Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/y/n;)V

    return-object p1

    .line 6
    :cond_1
    invoke-virtual {p2}, Lcom/google/firebase/firestore/y/p/h;->b()Lcom/google/firebase/firestore/y/n;

    move-result-object p2

    .line 7
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/y/p/j;->l(Lcom/google/firebase/firestore/y/k;)Lcom/google/firebase/firestore/y/q/j;

    move-result-object p1

    .line 8
    new-instance v0, Lcom/google/firebase/firestore/y/d;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/p/e;->c()Lcom/google/firebase/firestore/y/g;

    move-result-object v1

    sget-object v2, Lcom/google/firebase/firestore/y/d$a;->c:Lcom/google/firebase/firestore/y/d$a;

    invoke-direct {v0, v1, p2, v2, p1}, Lcom/google/firebase/firestore/y/d;-><init>(Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/y/n;Lcom/google/firebase/firestore/y/d$a;Lcom/google/firebase/firestore/y/q/j;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 1
    const-class v2, Lcom/google/firebase/firestore/y/p/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    check-cast p1, Lcom/google/firebase/firestore/y/p/j;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/y/p/e;->f(Lcom/google/firebase/firestore/y/p/e;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/firebase/firestore/y/p/j;->c:Lcom/google/firebase/firestore/y/q/j;

    iget-object p1, p1, Lcom/google/firebase/firestore/y/p/j;->c:Lcom/google/firebase/firestore/y/q/j;

    invoke-virtual {v2, p1}, Lcom/google/firebase/firestore/y/q/j;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/p/e;->g()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v1, p0, Lcom/google/firebase/firestore/y/p/j;->c:Lcom/google/firebase/firestore/y/q/j;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/y/q/j;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j()Lcom/google/firebase/firestore/y/p/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/y/p/j;->d:Lcom/google/firebase/firestore/y/p/c;

    return-object v0
.end method

.method public k()Lcom/google/firebase/firestore/y/q/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/y/p/j;->c:Lcom/google/firebase/firestore/y/q/j;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PatchMutation{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/p/e;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mask="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/firebase/firestore/y/p/j;->d:Lcom/google/firebase/firestore/y/p/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/firebase/firestore/y/p/j;->c:Lcom/google/firebase/firestore/y/q/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
