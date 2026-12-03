.class public Lcom/google/firebase/firestore/g;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/g$b;,
        Lcom/google/firebase/firestore/g$c;
    }
.end annotation


# instance fields
.field private final a:Lcom/google/firebase/firestore/i;

.field private final b:Lcom/google/firebase/firestore/y/g;

.field private final c:Lcom/google/firebase/firestore/y/d;

.field private final d:Lcom/google/firebase/firestore/t;


# direct methods
.method constructor <init>(Lcom/google/firebase/firestore/i;Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/y/d;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/google/common/base/l;->n(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/google/firebase/firestore/i;

    iput-object p1, p0, Lcom/google/firebase/firestore/g;->a:Lcom/google/firebase/firestore/i;

    .line 3
    invoke-static {p2}, Lcom/google/common/base/l;->n(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Lcom/google/firebase/firestore/y/g;

    iput-object p2, p0, Lcom/google/firebase/firestore/g;->b:Lcom/google/firebase/firestore/y/g;

    .line 4
    iput-object p3, p0, Lcom/google/firebase/firestore/g;->c:Lcom/google/firebase/firestore/y/d;

    .line 5
    new-instance p1, Lcom/google/firebase/firestore/t;

    invoke-direct {p1, p5, p4}, Lcom/google/firebase/firestore/t;-><init>(ZZ)V

    iput-object p1, p0, Lcom/google/firebase/firestore/g;->d:Lcom/google/firebase/firestore/t;

    return-void
.end method

.method private a(Lcom/google/firebase/firestore/y/q/a;Lcom/google/firebase/firestore/g$b;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/firestore/y/q/a;",
            "Lcom/google/firebase/firestore/g$b;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/q/a;->O()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/q/a;->O()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/firestore/y/q/e;

    .line 3
    invoke-direct {p0, v1, p2}, Lcom/google/firebase/firestore/g;->f(Lcom/google/firebase/firestore/y/q/e;Lcom/google/firebase/firestore/g$b;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private b(Lcom/google/firebase/firestore/y/q/j;Lcom/google/firebase/firestore/g$b;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/firestore/y/q/j;",
            "Lcom/google/firebase/firestore/g$b;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/q/j;->R()Lcom/google/firebase/f/a/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/f/a/c;->iterator()Ljava/util/Iterator;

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

    check-cast v1, Lcom/google/firebase/firestore/y/q/e;

    invoke-direct {p0, v1, p2}, Lcom/google/firebase/firestore/g;->f(Lcom/google/firebase/firestore/y/q/e;Lcom/google/firebase/firestore/g$b;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private c(Lcom/google/firebase/firestore/y/q/k;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/q/k;->O()Lcom/google/firebase/firestore/y/g;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/q/k;->N()Lcom/google/firebase/firestore/y/b;

    move-result-object p1

    .line 3
    iget-object v1, p0, Lcom/google/firebase/firestore/g;->a:Lcom/google/firebase/firestore/i;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/i;->d()Lcom/google/firebase/firestore/y/b;

    move-result-object v1

    .line 4
    invoke-virtual {p1, v1}, Lcom/google/firebase/firestore/y/b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 5
    invoke-virtual {v0}, Lcom/google/firebase/firestore/y/g;->P()Lcom/google/firebase/firestore/y/m;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    .line 6
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/b;->M()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    .line 7
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/b;->y()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x3

    .line 8
    invoke-virtual {v1}, Lcom/google/firebase/firestore/y/b;->M()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, p1

    const/4 p1, 0x4

    .line 9
    invoke-virtual {v1}, Lcom/google/firebase/firestore/y/b;->y()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, p1

    const-string p1, "DocumentSnapshot"

    const-string v1, "Document %s contains a document reference within a different database (%s/%s) which is not supported. It will be treated as a reference in the current database (%s/%s) instead."

    .line 10
    invoke-static {p1, v1, v2}, Lcom/google/firebase/firestore/b0/q;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    :cond_0
    new-instance p1, Lcom/google/firebase/firestore/f;

    iget-object v1, p0, Lcom/google/firebase/firestore/g;->a:Lcom/google/firebase/firestore/i;

    invoke-direct {p1, v0, v1}, Lcom/google/firebase/firestore/f;-><init>(Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/i;)V

    return-object p1
.end method

.method private d(Lcom/google/firebase/firestore/y/q/l;Lcom/google/firebase/firestore/g$b;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/g$a;->a:[I

    iget-object p2, p2, Lcom/google/firebase/firestore/g$b;->a:Lcom/google/firebase/firestore/g$c;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/q/l;->M()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/q/l;->N()Lcom/google/firebase/Timestamp;

    move-result-object p1

    return-object p1

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/q/l;->O()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private e(Lcom/google/firebase/firestore/y/q/n;Lcom/google/firebase/firestore/g$b;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/q/n;->O()Lcom/google/firebase/Timestamp;

    move-result-object p1

    .line 2
    iget-boolean p2, p2, Lcom/google/firebase/firestore/g$b;->b:Z

    if-eqz p2, :cond_0

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/google/firebase/Timestamp;->toDate()Ljava/util/Date;

    move-result-object p1

    return-object p1
.end method

.method private f(Lcom/google/firebase/firestore/y/q/e;Lcom/google/firebase/firestore/g$b;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/firebase/firestore/y/q/j;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/google/firebase/firestore/y/q/j;

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/firestore/g;->b(Lcom/google/firebase/firestore/y/q/j;Lcom/google/firebase/firestore/g$b;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    instance-of v0, p1, Lcom/google/firebase/firestore/y/q/a;

    if-eqz v0, :cond_1

    .line 4
    check-cast p1, Lcom/google/firebase/firestore/y/q/a;

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/firestore/g;->a(Lcom/google/firebase/firestore/y/q/a;Lcom/google/firebase/firestore/g$b;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1
    instance-of v0, p1, Lcom/google/firebase/firestore/y/q/k;

    if-eqz v0, :cond_2

    .line 6
    check-cast p1, Lcom/google/firebase/firestore/y/q/k;

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/g;->c(Lcom/google/firebase/firestore/y/q/k;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 7
    :cond_2
    instance-of v0, p1, Lcom/google/firebase/firestore/y/q/n;

    if-eqz v0, :cond_3

    .line 8
    check-cast p1, Lcom/google/firebase/firestore/y/q/n;

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/firestore/g;->e(Lcom/google/firebase/firestore/y/q/n;Lcom/google/firebase/firestore/g$b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 9
    :cond_3
    instance-of v0, p1, Lcom/google/firebase/firestore/y/q/l;

    if-eqz v0, :cond_4

    .line 10
    check-cast p1, Lcom/google/firebase/firestore/y/q/l;

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/firestore/g;->d(Lcom/google/firebase/firestore/y/q/l;Lcom/google/firebase/firestore/g$b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 11
    :cond_4
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/q/e;->M()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method static h(Lcom/google/firebase/firestore/i;Lcom/google/firebase/firestore/y/d;ZZ)Lcom/google/firebase/firestore/g;
    .locals 7

    .line 1
    new-instance v6, Lcom/google/firebase/firestore/g;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/k;->a()Lcom/google/firebase/firestore/y/g;

    move-result-object v2

    move-object v0, v6

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/firestore/g;-><init>(Lcom/google/firebase/firestore/i;Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/y/d;ZZ)V

    return-object v6
.end method

.method static i(Lcom/google/firebase/firestore/i;Lcom/google/firebase/firestore/y/g;ZZ)Lcom/google/firebase/firestore/g;
    .locals 7

    .line 1
    new-instance v6, Lcom/google/firebase/firestore/g;

    const/4 v3, 0x0

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/firestore/g;-><init>(Lcom/google/firebase/firestore/i;Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/y/d;ZZ)V

    return-object v6
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/firebase/firestore/g;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 2
    :cond_1
    check-cast p1, Lcom/google/firebase/firestore/g;

    .line 3
    iget-object v1, p0, Lcom/google/firebase/firestore/g;->a:Lcom/google/firebase/firestore/i;

    iget-object v3, p1, Lcom/google/firebase/firestore/g;->a:Lcom/google/firebase/firestore/i;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/firebase/firestore/g;->b:Lcom/google/firebase/firestore/y/g;

    iget-object v3, p1, Lcom/google/firebase/firestore/g;->b:Lcom/google/firebase/firestore/y/g;

    .line 4
    invoke-virtual {v1, v3}, Lcom/google/firebase/firestore/y/g;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/firebase/firestore/g;->c:Lcom/google/firebase/firestore/y/d;

    if-nez v1, :cond_2

    iget-object v1, p1, Lcom/google/firebase/firestore/g;->c:Lcom/google/firebase/firestore/y/d;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_2
    iget-object v3, p1, Lcom/google/firebase/firestore/g;->c:Lcom/google/firebase/firestore/y/d;

    .line 5
    invoke-virtual {v1, v3}, Lcom/google/firebase/firestore/y/d;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    iget-object v1, p0, Lcom/google/firebase/firestore/g;->d:Lcom/google/firebase/firestore/t;

    iget-object p1, p1, Lcom/google/firebase/firestore/g;->d:Lcom/google/firebase/firestore/t;

    .line 6
    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/t;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    return v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/g;->c:Lcom/google/firebase/firestore/y/d;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/g;->a:Lcom/google/firebase/firestore/i;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v1, p0, Lcom/google/firebase/firestore/g;->b:Lcom/google/firebase/firestore/y/g;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/y/g;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-object v1, p0, Lcom/google/firebase/firestore/g;->c:Lcom/google/firebase/firestore/y/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/firebase/firestore/y/d;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-object v1, p0, Lcom/google/firebase/firestore/g;->d:Lcom/google/firebase/firestore/t;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/t;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/g$c;->e:Lcom/google/firebase/firestore/g$c;

    invoke-virtual {p0, v0}, Lcom/google/firebase/firestore/g;->k(Lcom/google/firebase/firestore/g$c;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public k(Lcom/google/firebase/firestore/g$c;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/firestore/g$c;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "Provided serverTimestampBehavior value must not be null."

    .line 1
    invoke-static {p1, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/g;->c:Lcom/google/firebase/firestore/y/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/firebase/firestore/y/d;->d()Lcom/google/firebase/firestore/y/q/j;

    move-result-object v0

    new-instance v2, Lcom/google/firebase/firestore/g$b;

    iget-object v3, p0, Lcom/google/firebase/firestore/g;->a:Lcom/google/firebase/firestore/i;

    .line 4
    invoke-virtual {v3}, Lcom/google/firebase/firestore/i;->e()Lcom/google/firebase/firestore/j;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/firebase/firestore/j;->a()Z

    move-result v3

    invoke-direct {v2, p1, v3, v1}, Lcom/google/firebase/firestore/g$b;-><init>(Lcom/google/firebase/firestore/g$c;ZLcom/google/firebase/firestore/g$a;)V

    .line 5
    invoke-direct {p0, v0, v2}, Lcom/google/firebase/firestore/g;->b(Lcom/google/firebase/firestore/y/q/j;Lcom/google/firebase/firestore/g$b;)Ljava/util/Map;

    move-result-object v1

    :goto_0
    return-object v1
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/g;->b:Lcom/google/firebase/firestore/y/g;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/y/g;->P()Lcom/google/firebase/firestore/y/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/firestore/y/a;->P()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public m()Lcom/google/firebase/firestore/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/g;->d:Lcom/google/firebase/firestore/t;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DocumentSnapshot{key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/firebase/firestore/g;->b:Lcom/google/firebase/firestore/y/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", metadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/firebase/firestore/g;->d:Lcom/google/firebase/firestore/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", doc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/firebase/firestore/g;->c:Lcom/google/firebase/firestore/y/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
