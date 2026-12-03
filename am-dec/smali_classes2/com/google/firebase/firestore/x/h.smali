.class public final Lcom/google/firebase/firestore/x/h;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# instance fields
.field private final a:Lcom/google/firebase/firestore/a0/y;


# direct methods
.method public constructor <init>(Lcom/google/firebase/firestore/a0/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/firestore/x/h;->a:Lcom/google/firebase/firestore/a0/y;

    return-void
.end method

.method private a(Ld/c/e/a/c;Z)Lcom/google/firebase/firestore/y/d;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/x/h;->a:Lcom/google/firebase/firestore/a0/y;

    invoke-virtual {p1}, Ld/c/e/a/c;->K()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/a0/y;->m(Ljava/lang/String;)Lcom/google/firebase/firestore/y/g;

    move-result-object v3

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/x/h;->a:Lcom/google/firebase/firestore/a0/y;

    invoke-virtual {p1}, Ld/c/e/a/c;->L()Lcom/google/protobuf/b0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/a0/y;->y(Lcom/google/protobuf/b0;)Lcom/google/firebase/firestore/y/n;

    move-result-object v4

    .line 3
    new-instance v0, Lcom/google/firebase/firestore/y/d;

    if-eqz p2, :cond_0

    .line 4
    sget-object p2, Lcom/google/firebase/firestore/y/d$a;->c:Lcom/google/firebase/firestore/y/d$a;

    goto :goto_0

    .line 5
    :cond_0
    sget-object p2, Lcom/google/firebase/firestore/y/d$a;->d:Lcom/google/firebase/firestore/y/d$a;

    :goto_0
    move-object v5, p2

    iget-object p2, p0, Lcom/google/firebase/firestore/x/h;->a:Lcom/google/firebase/firestore/a0/y;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/google/firebase/firestore/x/g;->b(Lcom/google/firebase/firestore/a0/y;)Lcom/google/common/base/f;

    move-result-object v7

    move-object v2, v0

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lcom/google/firebase/firestore/y/d;-><init>(Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/y/n;Lcom/google/firebase/firestore/y/d$a;Ld/c/e/a/c;Lcom/google/common/base/f;)V

    return-object v0
.end method

.method private d(Lcom/google/firebase/firestore/z/b;Z)Lcom/google/firebase/firestore/y/l;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/x/h;->a:Lcom/google/firebase/firestore/a0/y;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/z/b;->G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/a0/y;->m(Ljava/lang/String;)Lcom/google/firebase/firestore/y/g;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/google/firebase/firestore/x/h;->a:Lcom/google/firebase/firestore/a0/y;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/z/b;->H()Lcom/google/protobuf/b0;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/a0/y;->y(Lcom/google/protobuf/b0;)Lcom/google/firebase/firestore/y/n;

    move-result-object p1

    .line 3
    new-instance v1, Lcom/google/firebase/firestore/y/l;

    invoke-direct {v1, v0, p1, p2}, Lcom/google/firebase/firestore/y/l;-><init>(Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/y/n;Z)V

    return-object v1
.end method

.method private f(Lcom/google/firebase/firestore/z/d;)Lcom/google/firebase/firestore/y/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/x/h;->a:Lcom/google/firebase/firestore/a0/y;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/z/d;->G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/a0/y;->m(Ljava/lang/String;)Lcom/google/firebase/firestore/y/g;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/google/firebase/firestore/x/h;->a:Lcom/google/firebase/firestore/a0/y;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/z/d;->H()Lcom/google/protobuf/b0;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/a0/y;->y(Lcom/google/protobuf/b0;)Lcom/google/firebase/firestore/y/n;

    move-result-object p1

    .line 3
    new-instance v1, Lcom/google/firebase/firestore/y/o;

    invoke-direct {v1, v0, p1}, Lcom/google/firebase/firestore/y/o;-><init>(Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/y/n;)V

    return-object v1
.end method

.method private g(Lcom/google/firebase/firestore/y/d;)Ld/c/e/a/c;
    .locals 5

    .line 1
    invoke-static {}, Ld/c/e/a/c;->O()Ld/c/e/a/c$b;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/google/firebase/firestore/x/h;->a:Lcom/google/firebase/firestore/a0/y;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/k;->a()Lcom/google/firebase/firestore/y/g;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/a0/y;->M(Lcom/google/firebase/firestore/y/g;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/e/a/c$b;->y(Ljava/lang/String;)Ld/c/e/a/c$b;

    .line 3
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/d;->d()Lcom/google/firebase/firestore/y/q/j;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lcom/google/firebase/firestore/y/q/j;->R()Lcom/google/firebase/f/a/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/f/a/c;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/google/firebase/firestore/x/h;->a:Lcom/google/firebase/firestore/a0/y;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/firestore/y/q/e;

    invoke-virtual {v4, v2}, Lcom/google/firebase/firestore/a0/y;->Z(Lcom/google/firebase/firestore/y/q/e;)Ld/c/e/a/r;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ld/c/e/a/c$b;->x(Ljava/lang/String;Ld/c/e/a/r;)Ld/c/e/a/c$b;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/k;->b()Lcom/google/firebase/firestore/y/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/n;->q()Lcom/google/firebase/Timestamp;

    move-result-object p1

    .line 7
    iget-object v1, p0, Lcom/google/firebase/firestore/x/h;->a:Lcom/google/firebase/firestore/a0/y;

    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/a0/y;->X(Lcom/google/firebase/Timestamp;)Lcom/google/protobuf/b0;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld/c/e/a/c$b;->z(Lcom/google/protobuf/b0;)Ld/c/e/a/c$b;

    .line 8
    invoke-virtual {v0}, Lcom/google/protobuf/k$b;->n()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Ld/c/e/a/c;

    return-object p1
.end method

.method private i(Lcom/google/firebase/firestore/y/l;)Lcom/google/firebase/firestore/z/b;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/firebase/firestore/z/b;->I()Lcom/google/firebase/firestore/z/b$b;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/google/firebase/firestore/x/h;->a:Lcom/google/firebase/firestore/a0/y;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/k;->a()Lcom/google/firebase/firestore/y/g;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/a0/y;->M(Lcom/google/firebase/firestore/y/g;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/z/b$b;->x(Ljava/lang/String;)Lcom/google/firebase/firestore/z/b$b;

    .line 3
    iget-object v1, p0, Lcom/google/firebase/firestore/x/h;->a:Lcom/google/firebase/firestore/a0/y;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/k;->b()Lcom/google/firebase/firestore/y/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/n;->q()Lcom/google/firebase/Timestamp;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/a0/y;->X(Lcom/google/firebase/Timestamp;)Lcom/google/protobuf/b0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/z/b$b;->y(Lcom/google/protobuf/b0;)Lcom/google/firebase/firestore/z/b$b;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/k$b;->n()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/firestore/z/b;

    return-object p1
.end method

.method private k(Lcom/google/firebase/firestore/y/o;)Lcom/google/firebase/firestore/z/d;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/firebase/firestore/z/d;->I()Lcom/google/firebase/firestore/z/d$b;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/google/firebase/firestore/x/h;->a:Lcom/google/firebase/firestore/a0/y;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/k;->a()Lcom/google/firebase/firestore/y/g;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/a0/y;->M(Lcom/google/firebase/firestore/y/g;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/z/d$b;->x(Ljava/lang/String;)Lcom/google/firebase/firestore/z/d$b;

    .line 3
    iget-object v1, p0, Lcom/google/firebase/firestore/x/h;->a:Lcom/google/firebase/firestore/a0/y;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/k;->b()Lcom/google/firebase/firestore/y/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/n;->q()Lcom/google/firebase/Timestamp;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/a0/y;->X(Lcom/google/firebase/Timestamp;)Lcom/google/protobuf/b0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/z/d$b;->y(Lcom/google/protobuf/b0;)Lcom/google/firebase/firestore/z/d$b;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/k$b;->n()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/firestore/z/d;

    return-object p1
.end method


# virtual methods
.method b(Lcom/google/firebase/firestore/z/a;)Lcom/google/firebase/firestore/y/k;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/x/h$a;->a:[I

    invoke-virtual {p1}, Lcom/google/firebase/firestore/z/a;->I()Lcom/google/firebase/firestore/z/a$c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/google/firebase/firestore/z/a;->L()Lcom/google/firebase/firestore/z/d;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/x/h;->f(Lcom/google/firebase/firestore/z/d;)Lcom/google/firebase/firestore/y/o;

    move-result-object p1

    return-object p1

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Unknown MaybeDocument %s"

    .line 3
    invoke-static {p1, v0}, Lcom/google/firebase/firestore/b0/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    const/4 p1, 0x0

    throw p1

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/google/firebase/firestore/z/a;->K()Lcom/google/firebase/firestore/z/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/firebase/firestore/z/a;->J()Z

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/google/firebase/firestore/x/h;->d(Lcom/google/firebase/firestore/z/b;Z)Lcom/google/firebase/firestore/y/l;

    move-result-object p1

    return-object p1

    .line 5
    :cond_2
    invoke-virtual {p1}, Lcom/google/firebase/firestore/z/a;->H()Ld/c/e/a/c;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/firebase/firestore/z/a;->J()Z

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/google/firebase/firestore/x/h;->a(Ld/c/e/a/c;Z)Lcom/google/firebase/firestore/y/d;

    move-result-object p1

    return-object p1
.end method

.method c(Lcom/google/firebase/firestore/z/e;)Lcom/google/firebase/firestore/y/p/f;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/firestore/z/e;->F()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/google/firebase/firestore/x/h;->a:Lcom/google/firebase/firestore/a0/y;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/z/e;->G()Lcom/google/protobuf/b0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/a0/y;->v(Lcom/google/protobuf/b0;)Lcom/google/firebase/Timestamp;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcom/google/firebase/firestore/z/e;->E()I

    move-result v2

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_0

    .line 5
    iget-object v6, p0, Lcom/google/firebase/firestore/x/h;->a:Lcom/google/firebase/firestore/a0/y;

    invoke-virtual {p1, v5}, Lcom/google/firebase/firestore/z/e;->D(I)Ld/c/e/a/s;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/firebase/firestore/a0/y;->o(Ld/c/e/a/s;)Lcom/google/firebase/firestore/y/p/e;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/google/firebase/firestore/z/e;->I()I

    move-result v2

    .line 7
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v4, v2, :cond_1

    .line 8
    iget-object v6, p0, Lcom/google/firebase/firestore/x/h;->a:Lcom/google/firebase/firestore/a0/y;

    invoke-virtual {p1, v4}, Lcom/google/firebase/firestore/z/e;->H(I)Ld/c/e/a/s;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/firebase/firestore/a0/y;->o(Ld/c/e/a/s;)Lcom/google/firebase/firestore/y/p/e;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 9
    :cond_1
    new-instance p1, Lcom/google/firebase/firestore/y/p/f;

    invoke-direct {p1, v0, v1, v3, v5}, Lcom/google/firebase/firestore/y/p/f;-><init>(ILcom/google/firebase/Timestamp;Ljava/util/List;Ljava/util/List;)V

    return-object p1
.end method

.method e(Lcom/google/firebase/firestore/z/c;)Lcom/google/firebase/firestore/x/i0;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/firestore/z/c;->O()I

    move-result v2

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/x/h;->a:Lcom/google/firebase/firestore/a0/y;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/z/c;->N()Lcom/google/protobuf/b0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/a0/y;->y(Lcom/google/protobuf/b0;)Lcom/google/firebase/firestore/y/n;

    move-result-object v6

    .line 3
    invoke-virtual {p1}, Lcom/google/firebase/firestore/z/c;->M()Lcom/google/protobuf/f;

    move-result-object v7

    .line 4
    invoke-virtual {p1}, Lcom/google/firebase/firestore/z/c;->K()J

    move-result-wide v3

    .line 5
    sget-object v0, Lcom/google/firebase/firestore/x/h$a;->b:[I

    invoke-virtual {p1}, Lcom/google/firebase/firestore/z/c;->P()Lcom/google/firebase/firestore/z/c$c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v5, 0x2

    if-ne v0, v5, :cond_0

    .line 6
    iget-object v0, p0, Lcom/google/firebase/firestore/x/h;->a:Lcom/google/firebase/firestore/a0/y;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/z/c;->L()Ld/c/e/a/p$d;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/a0/y;->t(Ld/c/e/a/p$d;)Lcom/google/firebase/firestore/w/g0;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1}, Lcom/google/firebase/firestore/z/c;->P()Lcom/google/firebase/firestore/z/c$c;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "Unknown targetType %d"

    invoke-static {p1, v0}, Lcom/google/firebase/firestore/b0/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    const/4 p1, 0x0

    throw p1

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/google/firebase/firestore/x/h;->a:Lcom/google/firebase/firestore/a0/y;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/z/c;->J()Ld/c/e/a/p$c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/a0/y;->f(Ld/c/e/a/p$c;)Lcom/google/firebase/firestore/w/g0;

    move-result-object p1

    :goto_0
    move-object v1, p1

    .line 9
    new-instance p1, Lcom/google/firebase/firestore/x/i0;

    sget-object v5, Lcom/google/firebase/firestore/x/k0;->b:Lcom/google/firebase/firestore/x/k0;

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lcom/google/firebase/firestore/x/i0;-><init>(Lcom/google/firebase/firestore/w/g0;IJLcom/google/firebase/firestore/x/k0;Lcom/google/firebase/firestore/y/n;Lcom/google/protobuf/f;)V

    return-object p1
.end method

.method h(Lcom/google/firebase/firestore/y/k;)Lcom/google/firebase/firestore/z/a;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/firebase/firestore/z/a;->M()Lcom/google/firebase/firestore/z/a$b;

    move-result-object v0

    .line 2
    instance-of v1, p1, Lcom/google/firebase/firestore/y/l;

    if-eqz v1, :cond_0

    .line 3
    check-cast p1, Lcom/google/firebase/firestore/y/l;

    .line 4
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/x/h;->i(Lcom/google/firebase/firestore/y/l;)Lcom/google/firebase/firestore/z/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/z/a$b;->z(Lcom/google/firebase/firestore/z/b;)Lcom/google/firebase/firestore/z/a$b;

    .line 5
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/l;->d()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/z/a$b;->y(Z)Lcom/google/firebase/firestore/z/a$b;

    goto :goto_1

    .line 6
    :cond_0
    instance-of v1, p1, Lcom/google/firebase/firestore/y/d;

    if-eqz v1, :cond_2

    .line 7
    check-cast p1, Lcom/google/firebase/firestore/y/d;

    .line 8
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/d;->f()Ld/c/e/a/c;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/d;->f()Ld/c/e/a/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/z/a$b;->x(Ld/c/e/a/c;)Lcom/google/firebase/firestore/z/a$b;

    goto :goto_0

    .line 10
    :cond_1
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/x/h;->g(Lcom/google/firebase/firestore/y/d;)Ld/c/e/a/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/z/a$b;->x(Ld/c/e/a/c;)Lcom/google/firebase/firestore/z/a$b;

    .line 11
    :goto_0
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/d;->g()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/z/a$b;->y(Z)Lcom/google/firebase/firestore/z/a$b;

    goto :goto_1

    .line 12
    :cond_2
    instance-of v1, p1, Lcom/google/firebase/firestore/y/o;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    .line 13
    check-cast p1, Lcom/google/firebase/firestore/y/o;

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/x/h;->k(Lcom/google/firebase/firestore/y/o;)Lcom/google/firebase/firestore/z/d;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/z/a$b;->A(Lcom/google/firebase/firestore/z/d;)Lcom/google/firebase/firestore/z/a$b;

    .line 14
    invoke-virtual {v0, v2}, Lcom/google/firebase/firestore/z/a$b;->y(Z)Lcom/google/firebase/firestore/z/a$b;

    .line 15
    :goto_1
    invoke-virtual {v0}, Lcom/google/protobuf/k$b;->n()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/firestore/z/a;

    return-object p1

    :cond_3
    new-array v0, v2, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "Unknown document type %s"

    invoke-static {p1, v0}, Lcom/google/firebase/firestore/b0/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    const/4 p1, 0x0

    throw p1
.end method

.method j(Lcom/google/firebase/firestore/x/i0;)Lcom/google/firebase/firestore/z/c;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/x/k0;->b:Lcom/google/firebase/firestore/x/k0;

    .line 2
    invoke-virtual {p1}, Lcom/google/firebase/firestore/x/i0;->b()Lcom/google/firebase/firestore/x/k0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    .line 3
    invoke-virtual {p1}, Lcom/google/firebase/firestore/x/i0;->b()Lcom/google/firebase/firestore/x/k0;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const-string v0, "Only queries with purpose %s may be stored, got %s"

    .line 4
    invoke-static {v1, v0, v2}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lcom/google/firebase/firestore/z/c;->Q()Lcom/google/firebase/firestore/z/c$b;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Lcom/google/firebase/firestore/x/i0;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/z/c$b;->C(I)Lcom/google/firebase/firestore/z/c$b;

    .line 7
    invoke-virtual {p1}, Lcom/google/firebase/firestore/x/i0;->e()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/firestore/z/c$b;->y(J)Lcom/google/firebase/firestore/z/c$b;

    iget-object v1, p0, Lcom/google/firebase/firestore/x/h;->a:Lcom/google/firebase/firestore/a0/y;

    .line 8
    invoke-virtual {p1}, Lcom/google/firebase/firestore/x/i0;->f()Lcom/google/firebase/firestore/y/n;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/a0/y;->a0(Lcom/google/firebase/firestore/y/n;)Lcom/google/protobuf/b0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/z/c$b;->B(Lcom/google/protobuf/b0;)Lcom/google/firebase/firestore/z/c$b;

    .line 9
    invoke-virtual {p1}, Lcom/google/firebase/firestore/x/i0;->d()Lcom/google/protobuf/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/z/c$b;->A(Lcom/google/protobuf/f;)Lcom/google/firebase/firestore/z/c$b;

    .line 10
    invoke-virtual {p1}, Lcom/google/firebase/firestore/x/i0;->c()Lcom/google/firebase/firestore/w/g0;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/google/firebase/firestore/w/g0;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 12
    iget-object v1, p0, Lcom/google/firebase/firestore/x/h;->a:Lcom/google/firebase/firestore/a0/y;

    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/a0/y;->G(Lcom/google/firebase/firestore/w/g0;)Ld/c/e/a/p$c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/z/c$b;->x(Ld/c/e/a/p$c;)Lcom/google/firebase/firestore/z/c$b;

    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/google/firebase/firestore/x/h;->a:Lcom/google/firebase/firestore/a0/y;

    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/a0/y;->U(Lcom/google/firebase/firestore/w/g0;)Ld/c/e/a/p$d;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/z/c$b;->z(Ld/c/e/a/p$d;)Lcom/google/firebase/firestore/z/c$b;

    .line 14
    :goto_0
    invoke-virtual {v0}, Lcom/google/protobuf/k$b;->n()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/firestore/z/c;

    return-object p1
.end method
