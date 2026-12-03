.class public final Lcom/google/firebase/firestore/a0/y;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# instance fields
.field private final a:Lcom/google/firebase/firestore/y/b;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/firebase/firestore/y/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/firestore/a0/y;->a:Lcom/google/firebase/firestore/y/b;

    .line 3
    invoke-static {p1}, Lcom/google/firebase/firestore/a0/y;->b0(Lcom/google/firebase/firestore/y/b;)Lcom/google/firebase/firestore/y/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/m;->y()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/a0/y;->b:Ljava/lang/String;

    return-void
.end method

.method private B(Ljava/util/List;)Ld/c/e/a/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/firebase/firestore/y/q/e;",
            ">;)",
            "Ld/c/e/a/a;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/c/e/a/a;->J()Ld/c/e/a/a$b;

    move-result-object v0

    .line 2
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
    invoke-virtual {p0, v1}, Lcom/google/firebase/firestore/a0/y;->Z(Lcom/google/firebase/firestore/y/q/e;)Ld/c/e/a/r;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/e/a/a$b;->x(Ld/c/e/a/r;)Ld/c/e/a/a$b;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/k$b;->n()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Ld/c/e/a/a;

    return-object p1
.end method

.method private C(Lcom/google/firebase/firestore/y/q/a;)Ld/c/e/a/a;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/q/a;->O()Ljava/util/List;

    move-result-object p1

    .line 2
    invoke-static {}, Ld/c/e/a/a;->J()Ld/c/e/a/a$b;

    move-result-object v0

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/firestore/y/q/e;

    .line 4
    invoke-virtual {p0, v1}, Lcom/google/firebase/firestore/a0/y;->Z(Lcom/google/firebase/firestore/y/q/e;)Ld/c/e/a/r;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/e/a/a$b;->x(Ld/c/e/a/r;)Ld/c/e/a/a$b;

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/k$b;->n()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Ld/c/e/a/a;

    return-object p1
.end method

.method private D(Lcom/google/firebase/firestore/w/j;)Ld/c/e/a/b;
    .locals 2

    .line 1
    invoke-static {}, Ld/c/e/a/b;->L()Ld/c/e/a/b$b;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/google/firebase/firestore/w/j;->c()Z

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/e/a/b$b;->y(Z)Ld/c/e/a/b$b;

    .line 3
    invoke-virtual {p1}, Lcom/google/firebase/firestore/w/j;->b()Ljava/util/List;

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

    .line 4
    invoke-virtual {p0, v1}, Lcom/google/firebase/firestore/a0/y;->Z(Lcom/google/firebase/firestore/y/q/e;)Ld/c/e/a/r;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/e/a/b$b;->x(Ld/c/e/a/r;)Ld/c/e/a/b$b;

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/k$b;->n()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Ld/c/e/a/b;

    return-object p1
.end method

.method private F(Lcom/google/firebase/firestore/y/p/c;)Ld/c/e/a/f;
    .locals 2

    .line 1
    invoke-static {}, Ld/c/e/a/f;->K()Ld/c/e/a/f$b;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/p/c;->b()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/firestore/y/j;

    .line 3
    invoke-virtual {v1}, Lcom/google/firebase/firestore/y/j;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/e/a/f$b;->x(Ljava/lang/String;)Ld/c/e/a/f$b;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/k$b;->n()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Ld/c/e/a/f;

    return-object p1
.end method

.method private H(Lcom/google/firebase/firestore/w/p$a;)Ld/c/e/a/o$f$b;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/a0/y$a;->h:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Unknown operator %d"

    .line 2
    invoke-static {p1, v0}, Lcom/google/firebase/firestore/b0/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    goto :goto_0

    .line 3
    :pswitch_0
    sget-object p1, Ld/c/e/a/o$f$b;->k:Ld/c/e/a/o$f$b;

    return-object p1

    .line 4
    :pswitch_1
    sget-object p1, Ld/c/e/a/o$f$b;->j:Ld/c/e/a/o$f$b;

    return-object p1

    .line 5
    :pswitch_2
    sget-object p1, Ld/c/e/a/o$f$b;->i:Ld/c/e/a/o$f$b;

    return-object p1

    .line 6
    :pswitch_3
    sget-object p1, Ld/c/e/a/o$f$b;->g:Ld/c/e/a/o$f$b;

    return-object p1

    .line 7
    :pswitch_4
    sget-object p1, Ld/c/e/a/o$f$b;->f:Ld/c/e/a/o$f$b;

    return-object p1

    .line 8
    :pswitch_5
    sget-object p1, Ld/c/e/a/o$f$b;->h:Ld/c/e/a/o$f$b;

    return-object p1

    .line 9
    :pswitch_6
    sget-object p1, Ld/c/e/a/o$f$b;->e:Ld/c/e/a/o$f$b;

    return-object p1

    .line 10
    :pswitch_7
    sget-object p1, Ld/c/e/a/o$f$b;->d:Ld/c/e/a/o$f$b;

    return-object p1

    :goto_0
    const/4 p1, 0x0

    .line 11
    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private I(Lcom/google/firebase/firestore/y/j;)Ld/c/e/a/o$g;
    .locals 1

    .line 1
    invoke-static {}, Ld/c/e/a/o$g;->G()Ld/c/e/a/o$g$a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/j;->y()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld/c/e/a/o$g$a;->x(Ljava/lang/String;)Ld/c/e/a/o$g$a;

    invoke-virtual {v0}, Lcom/google/protobuf/k$b;->n()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Ld/c/e/a/o$g;

    return-object p1
.end method

.method private J(Lcom/google/firebase/firestore/y/p/d;)Ld/c/e/a/h$c;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/p/d;->b()Lcom/google/firebase/firestore/y/p/o;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lcom/google/firebase/firestore/y/p/l;

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Ld/c/e/a/h$c;->O()Ld/c/e/a/h$c$a;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/p/d;->a()Lcom/google/firebase/firestore/y/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/j;->y()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld/c/e/a/h$c$a;->y(Ljava/lang/String;)Ld/c/e/a/h$c$a;

    sget-object p1, Ld/c/e/a/h$c$b;->d:Ld/c/e/a/h$c$b;

    .line 5
    invoke-virtual {v0, p1}, Ld/c/e/a/h$c$a;->B(Ld/c/e/a/h$c$b;)Ld/c/e/a/h$c$a;

    .line 6
    invoke-virtual {v0}, Lcom/google/protobuf/k$b;->n()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Ld/c/e/a/h$c;

    return-object p1

    .line 7
    :cond_0
    instance-of v1, v0, Lcom/google/firebase/firestore/y/p/a$b;

    if-eqz v1, :cond_1

    .line 8
    check-cast v0, Lcom/google/firebase/firestore/y/p/a$b;

    .line 9
    invoke-static {}, Ld/c/e/a/h$c;->O()Ld/c/e/a/h$c$a;

    move-result-object v1

    .line 10
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/p/d;->a()Lcom/google/firebase/firestore/y/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/j;->y()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ld/c/e/a/h$c$a;->y(Ljava/lang/String;)Ld/c/e/a/h$c$a;

    .line 11
    invoke-virtual {v0}, Lcom/google/firebase/firestore/y/p/a;->e()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/a0/y;->B(Ljava/util/List;)Ld/c/e/a/a;

    move-result-object p1

    invoke-virtual {v1, p1}, Ld/c/e/a/h$c$a;->x(Ld/c/e/a/a;)Ld/c/e/a/h$c$a;

    .line 12
    invoke-virtual {v1}, Lcom/google/protobuf/k$b;->n()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Ld/c/e/a/h$c;

    return-object p1

    .line 13
    :cond_1
    instance-of v1, v0, Lcom/google/firebase/firestore/y/p/a$a;

    if-eqz v1, :cond_2

    .line 14
    check-cast v0, Lcom/google/firebase/firestore/y/p/a$a;

    .line 15
    invoke-static {}, Ld/c/e/a/h$c;->O()Ld/c/e/a/h$c$a;

    move-result-object v1

    .line 16
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/p/d;->a()Lcom/google/firebase/firestore/y/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/j;->y()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ld/c/e/a/h$c$a;->y(Ljava/lang/String;)Ld/c/e/a/h$c$a;

    .line 17
    invoke-virtual {v0}, Lcom/google/firebase/firestore/y/p/a;->e()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/a0/y;->B(Ljava/util/List;)Ld/c/e/a/a;

    move-result-object p1

    invoke-virtual {v1, p1}, Ld/c/e/a/h$c$a;->A(Ld/c/e/a/a;)Ld/c/e/a/h$c$a;

    .line 18
    invoke-virtual {v1}, Lcom/google/protobuf/k$b;->n()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Ld/c/e/a/h$c;

    return-object p1

    .line 19
    :cond_2
    instance-of v1, v0, Lcom/google/firebase/firestore/y/p/i;

    if-eqz v1, :cond_3

    .line 20
    check-cast v0, Lcom/google/firebase/firestore/y/p/i;

    .line 21
    invoke-static {}, Ld/c/e/a/h$c;->O()Ld/c/e/a/h$c$a;

    move-result-object v1

    .line 22
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/p/d;->a()Lcom/google/firebase/firestore/y/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/j;->y()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ld/c/e/a/h$c$a;->y(Ljava/lang/String;)Ld/c/e/a/h$c$a;

    .line 23
    invoke-virtual {v0}, Lcom/google/firebase/firestore/y/p/i;->d()Lcom/google/firebase/firestore/y/q/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/a0/y;->Z(Lcom/google/firebase/firestore/y/q/e;)Ld/c/e/a/r;

    move-result-object p1

    invoke-virtual {v1, p1}, Ld/c/e/a/h$c$a;->z(Ld/c/e/a/r;)Ld/c/e/a/h$c$a;

    .line 24
    invoke-virtual {v1}, Lcom/google/protobuf/k$b;->n()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Ld/c/e/a/h$c;

    return-object p1

    :cond_3
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "Unknown transform: %s"

    .line 25
    invoke-static {v0, p1}, Lcom/google/firebase/firestore/b0/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    const/4 p1, 0x0

    throw p1
.end method

.method private K(Ljava/util/List;)Ld/c/e/a/o$h;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/firebase/firestore/w/p;",
            ">;)",
            "Ld/c/e/a/o$h;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/firestore/w/p;

    .line 3
    instance-of v3, v2, Lcom/google/firebase/firestore/w/o;

    if-eqz v3, :cond_0

    .line 4
    check-cast v2, Lcom/google/firebase/firestore/w/o;

    invoke-virtual {p0, v2}, Lcom/google/firebase/firestore/a0/y;->Y(Lcom/google/firebase/firestore/w/o;)Ld/c/e/a/o$h;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    const/4 p1, 0x0

    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/c/e/a/o$h;

    return-object p1

    .line 7
    :cond_2
    invoke-static {}, Ld/c/e/a/o$d;->K()Ld/c/e/a/o$d$a;

    move-result-object p1

    .line 8
    sget-object v1, Ld/c/e/a/o$d$b;->d:Ld/c/e/a/o$d$b;

    invoke-virtual {p1, v1}, Ld/c/e/a/o$d$a;->y(Ld/c/e/a/o$d$b;)Ld/c/e/a/o$d$a;

    .line 9
    invoke-virtual {p1, v0}, Ld/c/e/a/o$d$a;->x(Ljava/lang/Iterable;)Ld/c/e/a/o$d$a;

    .line 10
    invoke-static {}, Ld/c/e/a/o$h;->L()Ld/c/e/a/o$h$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/c/e/a/o$h$a;->x(Ld/c/e/a/o$d$a;)Ld/c/e/a/o$h$a;

    invoke-virtual {v0}, Lcom/google/protobuf/k$b;->n()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Ld/c/e/a/o$h;

    return-object p1
.end method

.method private L(Lcom/google/firebase/firestore/m;)Ld/c/g/a;
    .locals 3

    .line 1
    invoke-static {}, Ld/c/g/a;->I()Ld/c/g/a$b;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/google/firebase/firestore/m;->q()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ld/c/g/a$b;->x(D)Ld/c/g/a$b;

    .line 3
    invoke-virtual {p1}, Lcom/google/firebase/firestore/m;->y()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ld/c/g/a$b;->y(D)Ld/c/g/a$b;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/k$b;->n()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Ld/c/g/a;

    return-object p1
.end method

.method private N(Lcom/google/firebase/firestore/x/k0;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/a0/y$a;->e:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    const-string p1, "limbo-document"

    return-object p1

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    const-string p1, "Unrecognized query purpose: %s"

    .line 2
    invoke-static {p1, v0}, Lcom/google/firebase/firestore/b0/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    throw v1

    :cond_1
    const-string p1, "existence-filter-mismatch"

    return-object p1

    :cond_2
    return-object v1
.end method

.method private P(Lcom/google/firebase/firestore/y/q/j;)Ld/c/e/a/m;
    .locals 3

    .line 1
    invoke-static {}, Ld/c/e/a/m;->J()Ld/c/e/a/m$b;

    move-result-object v0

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

    invoke-virtual {p0, v1}, Lcom/google/firebase/firestore/a0/y;->Z(Lcom/google/firebase/firestore/y/q/e;)Ld/c/e/a/r;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ld/c/e/a/m$b;->x(Ljava/lang/String;Ld/c/e/a/r;)Ld/c/e/a/m$b;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/k$b;->n()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Ld/c/e/a/m;

    return-object p1
.end method

.method private R(Lcom/google/firebase/firestore/w/f0;)Ld/c/e/a/o$i;
    .locals 3

    .line 1
    invoke-static {}, Ld/c/e/a/o$i;->H()Ld/c/e/a/o$i$a;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/google/firebase/firestore/w/f0;->b()Lcom/google/firebase/firestore/w/f0$a;

    move-result-object v1

    sget-object v2, Lcom/google/firebase/firestore/w/f0$a;->c:Lcom/google/firebase/firestore/w/f0$a;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    sget-object v1, Ld/c/e/a/o$e;->d:Ld/c/e/a/o$e;

    invoke-virtual {v0, v1}, Ld/c/e/a/o$i$a;->x(Ld/c/e/a/o$e;)Ld/c/e/a/o$i$a;

    goto :goto_0

    .line 4
    :cond_0
    sget-object v1, Ld/c/e/a/o$e;->e:Ld/c/e/a/o$e;

    invoke-virtual {v0, v1}, Ld/c/e/a/o$i$a;->x(Ld/c/e/a/o$e;)Ld/c/e/a/o$i$a;

    .line 5
    :goto_0
    invoke-virtual {p1}, Lcom/google/firebase/firestore/w/f0;->c()Lcom/google/firebase/firestore/y/j;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/a0/y;->I(Lcom/google/firebase/firestore/y/j;)Ld/c/e/a/o$g;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld/c/e/a/o$i$a;->y(Ld/c/e/a/o$g;)Ld/c/e/a/o$i$a;

    .line 6
    invoke-virtual {v0}, Lcom/google/protobuf/k$b;->n()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Ld/c/e/a/o$i;

    return-object p1
.end method

.method private S(Lcom/google/firebase/firestore/y/p/k;)Ld/c/e/a/n;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/p/k;->d()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Can\'t serialize an empty precondition"

    invoke-static {v0, v3, v2}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ld/c/e/a/n;->J()Ld/c/e/a/n$b;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/p/k;->c()Lcom/google/firebase/firestore/y/n;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/p/k;->c()Lcom/google/firebase/firestore/y/n;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/a0/y;->a0(Lcom/google/firebase/firestore/y/n;)Lcom/google/protobuf/b0;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld/c/e/a/n$b;->y(Lcom/google/protobuf/b0;)Ld/c/e/a/n$b;

    invoke-virtual {v0}, Lcom/google/protobuf/k$b;->n()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Ld/c/e/a/n;

    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/p/k;->b()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/p/k;->b()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Ld/c/e/a/n$b;->x(Z)Ld/c/e/a/n$b;

    invoke-virtual {v0}, Lcom/google/protobuf/k$b;->n()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Ld/c/e/a/n;

    return-object p1

    :cond_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Unknown Precondition"

    .line 7
    invoke-static {v0, p1}, Lcom/google/firebase/firestore/b0/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    const/4 p1, 0x0

    throw p1
.end method

.method private T(Lcom/google/firebase/firestore/y/m;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/y;->a:Lcom/google/firebase/firestore/y/b;

    invoke-direct {p0, v0, p1}, Lcom/google/firebase/firestore/a0/y;->V(Lcom/google/firebase/firestore/y/b;Lcom/google/firebase/firestore/y/m;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private V(Lcom/google/firebase/firestore/y/b;Lcom/google/firebase/firestore/y/m;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/firebase/firestore/a0/y;->b0(Lcom/google/firebase/firestore/y/b;)Lcom/google/firebase/firestore/y/m;

    move-result-object p1

    const-string v0, "documents"

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/y/a;->q(Ljava/lang/String;)Lcom/google/firebase/firestore/y/a;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/firestore/y/m;

    invoke-virtual {p1, p2}, Lcom/google/firebase/firestore/y/a;->o(Lcom/google/firebase/firestore/y/a;)Lcom/google/firebase/firestore/y/a;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/firestore/y/m;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/m;->y()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private b(Ld/c/e/a/a;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/c/e/a/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/firebase/firestore/y/q/e;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ld/c/e/a/a;->I()I

    move-result v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 3
    invoke-virtual {p1, v2}, Ld/c/e/a/a;->H(I)Ld/c/e/a/r;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/google/firebase/firestore/a0/y;->x(Ld/c/e/a/r;)Lcom/google/firebase/firestore/y/q/e;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private static b0(Lcom/google/firebase/firestore/y/b;)Lcom/google/firebase/firestore/y/m;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "projects"

    aput-object v2, v0, v1

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/b;->M()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    const-string v2, "databases"

    aput-object v2, v0, v1

    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/b;->y()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x3

    aput-object p0, v0, v1

    .line 2
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 3
    invoke-static {p0}, Lcom/google/firebase/firestore/y/m;->Z(Ljava/util/List;)Lcom/google/firebase/firestore/y/m;

    move-result-object p0

    return-object p0
.end method

.method private c(Ld/c/e/a/a;)Lcom/google/firebase/firestore/y/q/a;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ld/c/e/a/a;->I()I

    move-result v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 3
    invoke-virtual {p1, v2}, Ld/c/e/a/a;->H(I)Ld/c/e/a/r;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/google/firebase/firestore/a0/y;->x(Ld/c/e/a/r;)Lcom/google/firebase/firestore/y/q/e;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v1}, Lcom/google/firebase/firestore/y/q/a;->N(Ljava/util/List;)Lcom/google/firebase/firestore/y/q/a;

    move-result-object p1

    return-object p1
.end method

.method private static c0(Lcom/google/firebase/firestore/y/m;)Lcom/google/firebase/firestore/y/m;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/a;->U()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-le v0, v3, :cond_0

    invoke-virtual {p0, v3}, Lcom/google/firebase/firestore/y/a;->Q(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "documents"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v2

    const-string v2, "Tried to deserialize invalid key %s"

    .line 2
    invoke-static {v0, v2, v1}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x5

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/firebase/firestore/y/a;->W(I)Lcom/google/firebase/firestore/y/a;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/y/m;

    return-object p0
.end method

.method private d(Ld/c/e/a/b;)Lcom/google/firebase/firestore/w/j;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ld/c/e/a/b;->K()I

    move-result v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 3
    invoke-virtual {p1, v2}, Ld/c/e/a/b;->J(I)Ld/c/e/a/r;

    move-result-object v3

    .line 4
    invoke-virtual {p0, v3}, Lcom/google/firebase/firestore/a0/y;->x(Ld/c/e/a/r;)Lcom/google/firebase/firestore/y/q/e;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lcom/google/firebase/firestore/w/j;

    invoke-virtual {p1}, Ld/c/e/a/b;->H()Z

    move-result p1

    invoke-direct {v0, v1, p1}, Lcom/google/firebase/firestore/w/j;-><init>(Ljava/util/List;Z)V

    return-object v0
.end method

.method private d0(Ld/c/f/a;)Lio/grpc/f1;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ld/c/f/a;->D()I

    move-result v0

    invoke-static {v0}, Lio/grpc/f1;->h(I)Lio/grpc/f1;

    move-result-object v0

    invoke-virtual {p1}, Ld/c/f/a;->F()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/grpc/f1;->q(Ljava/lang/String;)Lio/grpc/f1;

    move-result-object p1

    return-object p1
.end method

.method private e(Ld/c/e/a/f;)Lcom/google/firebase/firestore/y/p/c;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ld/c/e/a/f;->I()I

    move-result v0

    .line 2
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 3
    invoke-virtual {p1, v2}, Ld/c/e/a/f;->H(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/firestore/y/j;->Z(Ljava/lang/String;)Lcom/google/firebase/firestore/y/j;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v1}, Lcom/google/firebase/firestore/y/p/c;->a(Ljava/util/Set;)Lcom/google/firebase/firestore/y/p/c;

    move-result-object p1

    return-object p1
.end method

.method private static e0(Lcom/google/firebase/firestore/y/m;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/a;->U()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-lt v0, v2, :cond_0

    .line 2
    invoke-virtual {p0, v1}, Lcom/google/firebase/firestore/y/a;->Q(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "projects"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/firebase/firestore/y/a;->Q(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "databases"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private h(Ld/c/e/a/o$f$b;)Lcom/google/firebase/firestore/w/p$a;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/a0/y$a;->i:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Unhandled FieldFilter.operator %d"

    .line 2
    invoke-static {p1, v0}, Lcom/google/firebase/firestore/b0/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    goto :goto_0

    .line 3
    :pswitch_0
    sget-object p1, Lcom/google/firebase/firestore/w/p$a;->i:Lcom/google/firebase/firestore/w/p$a;

    return-object p1

    .line 4
    :pswitch_1
    sget-object p1, Lcom/google/firebase/firestore/w/p$a;->j:Lcom/google/firebase/firestore/w/p$a;

    return-object p1

    .line 5
    :pswitch_2
    sget-object p1, Lcom/google/firebase/firestore/w/p$a;->h:Lcom/google/firebase/firestore/w/p$a;

    return-object p1

    .line 6
    :pswitch_3
    sget-object p1, Lcom/google/firebase/firestore/w/p$a;->f:Lcom/google/firebase/firestore/w/p$a;

    return-object p1

    .line 7
    :pswitch_4
    sget-object p1, Lcom/google/firebase/firestore/w/p$a;->g:Lcom/google/firebase/firestore/w/p$a;

    return-object p1

    .line 8
    :pswitch_5
    sget-object p1, Lcom/google/firebase/firestore/w/p$a;->e:Lcom/google/firebase/firestore/w/p$a;

    return-object p1

    .line 9
    :pswitch_6
    sget-object p1, Lcom/google/firebase/firestore/w/p$a;->d:Lcom/google/firebase/firestore/w/p$a;

    return-object p1

    .line 10
    :pswitch_7
    sget-object p1, Lcom/google/firebase/firestore/w/p$a;->c:Lcom/google/firebase/firestore/w/p$a;

    return-object p1

    :goto_0
    const/4 p1, 0x0

    .line 11
    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private i(Ld/c/e/a/h$c;)Lcom/google/firebase/firestore/y/p/d;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/a0/y$a;->d:[I

    invoke-virtual {p1}, Ld/c/e/a/h$c;->N()Ld/c/e/a/h$c$c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 v3, 0x4

    if-ne v0, v3, :cond_0

    .line 2
    invoke-virtual {p1}, Ld/c/e/a/h$c;->K()Ld/c/e/a/r;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/firebase/firestore/a0/y;->x(Ld/c/e/a/r;)Lcom/google/firebase/firestore/y/q/e;

    move-result-object v0

    .line 3
    instance-of v3, v0, Lcom/google/firebase/firestore/y/q/i;

    new-array v2, v2, [Ljava/lang/Object;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "Expected NUMERIC_ADD transform to be of number type, but was %s"

    .line 5
    invoke-static {v3, v0, v2}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 6
    new-instance v0, Lcom/google/firebase/firestore/y/p/d;

    .line 7
    invoke-virtual {p1}, Ld/c/e/a/h$c;->J()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/firestore/y/j;->Z(Ljava/lang/String;)Lcom/google/firebase/firestore/y/j;

    move-result-object v1

    new-instance v2, Lcom/google/firebase/firestore/y/p/i;

    .line 8
    invoke-virtual {p1}, Ld/c/e/a/h$c;->K()Ld/c/e/a/r;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/a0/y;->x(Ld/c/e/a/r;)Lcom/google/firebase/firestore/y/q/e;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/firestore/y/q/i;

    invoke-direct {v2, p1}, Lcom/google/firebase/firestore/y/p/i;-><init>(Lcom/google/firebase/firestore/y/q/i;)V

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/firestore/y/p/d;-><init>(Lcom/google/firebase/firestore/y/j;Lcom/google/firebase/firestore/y/p/o;)V

    return-object v0

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string p1, "Unknown FieldTransform proto: %s"

    .line 9
    invoke-static {p1, v0}, Lcom/google/firebase/firestore/b0/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    const/4 p1, 0x0

    throw p1

    .line 10
    :cond_1
    new-instance v0, Lcom/google/firebase/firestore/y/p/d;

    .line 11
    invoke-virtual {p1}, Ld/c/e/a/h$c;->J()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/firestore/y/j;->Z(Ljava/lang/String;)Lcom/google/firebase/firestore/y/j;

    move-result-object v1

    new-instance v2, Lcom/google/firebase/firestore/y/p/a$a;

    .line 12
    invoke-virtual {p1}, Ld/c/e/a/h$c;->L()Ld/c/e/a/a;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/a0/y;->b(Ld/c/e/a/a;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/google/firebase/firestore/y/p/a$a;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/firestore/y/p/d;-><init>(Lcom/google/firebase/firestore/y/j;Lcom/google/firebase/firestore/y/p/o;)V

    return-object v0

    .line 13
    :cond_2
    new-instance v0, Lcom/google/firebase/firestore/y/p/d;

    .line 14
    invoke-virtual {p1}, Ld/c/e/a/h$c;->J()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/firestore/y/j;->Z(Ljava/lang/String;)Lcom/google/firebase/firestore/y/j;

    move-result-object v1

    new-instance v2, Lcom/google/firebase/firestore/y/p/a$b;

    .line 15
    invoke-virtual {p1}, Ld/c/e/a/h$c;->I()Ld/c/e/a/a;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/a0/y;->b(Ld/c/e/a/a;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/google/firebase/firestore/y/p/a$b;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/firestore/y/p/d;-><init>(Lcom/google/firebase/firestore/y/j;Lcom/google/firebase/firestore/y/p/o;)V

    return-object v0

    .line 16
    :cond_3
    invoke-virtual {p1}, Ld/c/e/a/h$c;->M()Ld/c/e/a/h$c$b;

    move-result-object v0

    sget-object v3, Ld/c/e/a/h$c$b;->d:Ld/c/e/a/h$c$b;

    if-ne v0, v3, :cond_4

    move v0, v2

    goto :goto_0

    :cond_4
    move v0, v1

    :goto_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    invoke-virtual {p1}, Ld/c/e/a/h$c;->M()Ld/c/e/a/h$c$b;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "Unknown transform setToServerValue: %s"

    .line 18
    invoke-static {v0, v1, v2}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 19
    new-instance v0, Lcom/google/firebase/firestore/y/p/d;

    .line 20
    invoke-virtual {p1}, Ld/c/e/a/h$c;->J()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/firestore/y/j;->Z(Ljava/lang/String;)Lcom/google/firebase/firestore/y/j;

    move-result-object p1

    .line 21
    invoke-static {}, Lcom/google/firebase/firestore/y/p/l;->c()Lcom/google/firebase/firestore/y/p/l;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/google/firebase/firestore/y/p/d;-><init>(Lcom/google/firebase/firestore/y/j;Lcom/google/firebase/firestore/y/p/o;)V

    return-object v0
.end method

.method private k(Ld/c/e/a/o$h;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/c/e/a/o$h;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/firebase/firestore/w/p;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ld/c/e/a/o$h;->J()Ld/c/e/a/o$h$b;

    move-result-object v0

    sget-object v1, Ld/c/e/a/o$h$b;->c:Ld/c/e/a/o$h$b;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    .line 2
    invoke-virtual {p1}, Ld/c/e/a/o$h;->G()Ld/c/e/a/o$d;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/e/a/o$d;->J()Ld/c/e/a/o$d$b;

    move-result-object v0

    sget-object v1, Ld/c/e/a/o$d$b;->d:Ld/c/e/a/o$d$b;

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    new-array v1, v2, [Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Ld/c/e/a/o$h;->G()Ld/c/e/a/o$d;

    move-result-object v4

    invoke-virtual {v4}, Ld/c/e/a/o$d;->J()Ld/c/e/a/o$d$b;

    move-result-object v4

    aput-object v4, v1, v3

    const-string v4, "Only AND-type composite filters are supported, got %d"

    .line 4
    invoke-static {v0, v4, v1}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p1}, Ld/c/e/a/o$h;->G()Ld/c/e/a/o$d;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/e/a/o$d;->I()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 6
    :cond_1
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 7
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/c/e/a/o$h;

    .line 9
    sget-object v4, Lcom/google/firebase/firestore/a0/y$a;->f:[I

    invoke-virtual {v1}, Ld/c/e/a/o$h;->J()Ld/c/e/a/o$h$b;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x0

    if-eq v4, v2, :cond_4

    const/4 v6, 0x2

    if-eq v4, v6, :cond_3

    const/4 v6, 0x3

    if-ne v4, v6, :cond_2

    .line 10
    invoke-virtual {v1}, Ld/c/e/a/o$h;->K()Ld/c/e/a/o$k;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/google/firebase/firestore/a0/y;->w(Ld/c/e/a/o$k;)Lcom/google/firebase/firestore/w/p;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-array p1, v2, [Ljava/lang/Object;

    .line 11
    invoke-virtual {v1}, Ld/c/e/a/o$h;->J()Ld/c/e/a/o$h$b;

    move-result-object v0

    aput-object v0, p1, v3

    const-string v0, "Unrecognized Filter.filterType %d"

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/b0/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    throw v5

    .line 12
    :cond_3
    invoke-virtual {v1}, Ld/c/e/a/o$h;->I()Ld/c/e/a/o$f;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/firebase/firestore/a0/y;->g(Ld/c/e/a/o$f;)Lcom/google/firebase/firestore/w/o;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "Nested composite filters are not supported."

    .line 13
    invoke-static {v0, p1}, Lcom/google/firebase/firestore/b0/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    throw v5

    :cond_5
    return-object v0
.end method

.method private l(Ld/c/g/a;)Lcom/google/firebase/firestore/m;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/firebase/firestore/m;

    invoke-virtual {p1}, Ld/c/g/a;->G()D

    move-result-wide v1

    invoke-virtual {p1}, Ld/c/g/a;->H()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/firebase/firestore/m;-><init>(DD)V

    return-object v0
.end method

.method private n(Ld/c/e/a/m;)Lcom/google/firebase/firestore/y/q/j;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ld/c/e/a/m;->F()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/a0/y;->j(Ljava/util/Map;)Lcom/google/firebase/firestore/y/q/j;

    move-result-object p1

    return-object p1
.end method

.method private q(Ld/c/e/a/o$i;)Lcom/google/firebase/firestore/w/f0;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ld/c/e/a/o$i;->G()Ld/c/e/a/o$g;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/e/a/o$g;->F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/firestore/y/j;->Z(Ljava/lang/String;)Lcom/google/firebase/firestore/y/j;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/google/firebase/firestore/a0/y$a;->j:[I

    invoke-virtual {p1}, Ld/c/e/a/o$i;->F()Ld/c/e/a/o$e;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    .line 3
    sget-object p1, Lcom/google/firebase/firestore/w/f0$a;->d:Lcom/google/firebase/firestore/w/f0$a;

    goto :goto_0

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1}, Ld/c/e/a/o$i;->F()Ld/c/e/a/o$e;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "Unrecognized direction %d"

    invoke-static {p1, v0}, Lcom/google/firebase/firestore/b0/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    const/4 p1, 0x0

    throw p1

    .line 5
    :cond_1
    sget-object p1, Lcom/google/firebase/firestore/w/f0$a;->c:Lcom/google/firebase/firestore/w/f0$a;

    .line 6
    :goto_0
    invoke-static {p1, v0}, Lcom/google/firebase/firestore/w/f0;->d(Lcom/google/firebase/firestore/w/f0$a;Lcom/google/firebase/firestore/y/j;)Lcom/google/firebase/firestore/w/f0;

    move-result-object p1

    return-object p1
.end method

.method private r(Ld/c/e/a/n;)Lcom/google/firebase/firestore/y/p/k;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/a0/y$a;->c:[I

    invoke-virtual {p1}, Ld/c/e/a/n;->F()Ld/c/e/a/n$c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p1, 0x3

    if-ne v0, p1, :cond_0

    .line 2
    sget-object p1, Lcom/google/firebase/firestore/y/p/k;->c:Lcom/google/firebase/firestore/y/p/k;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Unknown precondition"

    .line 3
    invoke-static {v0, p1}, Lcom/google/firebase/firestore/b0/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    const/4 p1, 0x0

    throw p1

    .line 4
    :cond_1
    invoke-virtual {p1}, Ld/c/e/a/n;->H()Z

    move-result p1

    invoke-static {p1}, Lcom/google/firebase/firestore/y/p/k;->a(Z)Lcom/google/firebase/firestore/y/p/k;

    move-result-object p1

    return-object p1

    .line 5
    :cond_2
    invoke-virtual {p1}, Ld/c/e/a/n;->I()Lcom/google/protobuf/b0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/a0/y;->y(Lcom/google/protobuf/b0;)Lcom/google/firebase/firestore/y/n;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/firestore/y/p/k;->f(Lcom/google/firebase/firestore/y/n;)Lcom/google/firebase/firestore/y/p/k;

    move-result-object p1

    return-object p1
.end method

.method private s(Ljava/lang/String;)Lcom/google/firebase/firestore/y/m;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/a0/y;->u(Ljava/lang/String;)Lcom/google/firebase/firestore/y/m;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/a;->U()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 3
    sget-object p1, Lcom/google/firebase/firestore/y/m;->c:Lcom/google/firebase/firestore/y/m;

    return-object p1

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/google/firebase/firestore/a0/y;->c0(Lcom/google/firebase/firestore/y/m;)Lcom/google/firebase/firestore/y/m;

    move-result-object p1

    return-object p1
.end method

.method private u(Ljava/lang/String;)Lcom/google/firebase/firestore/y/m;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/google/firebase/firestore/y/m;->a0(Ljava/lang/String;)Lcom/google/firebase/firestore/y/m;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lcom/google/firebase/firestore/a0/y;->e0(Lcom/google/firebase/firestore/y/m;)Z

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "Tried to deserialize invalid key %s"

    .line 3
    invoke-static {v0, v2, v1}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method

.method private w(Ld/c/e/a/o$k;)Lcom/google/firebase/firestore/w/p;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ld/c/e/a/o$k;->G()Ld/c/e/a/o$g;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/e/a/o$g;->F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/firestore/y/j;->Z(Ljava/lang/String;)Lcom/google/firebase/firestore/y/j;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/google/firebase/firestore/a0/y$a;->g:[I

    invoke-virtual {p1}, Ld/c/e/a/o$k;->H()Ld/c/e/a/o$k$c;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    .line 3
    sget-object p1, Lcom/google/firebase/firestore/w/p$a;->e:Lcom/google/firebase/firestore/w/p$a;

    invoke-static {}, Lcom/google/firebase/firestore/y/q/h;->N()Lcom/google/firebase/firestore/y/q/h;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/google/firebase/firestore/w/o;->c(Lcom/google/firebase/firestore/y/j;Lcom/google/firebase/firestore/w/p$a;Lcom/google/firebase/firestore/y/q/e;)Lcom/google/firebase/firestore/w/o;

    move-result-object p1

    return-object p1

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1}, Ld/c/e/a/o$k;->H()Ld/c/e/a/o$k$c;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "Unrecognized UnaryFilter.operator %d"

    invoke-static {p1, v0}, Lcom/google/firebase/firestore/b0/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    const/4 p1, 0x0

    throw p1

    .line 5
    :cond_1
    sget-object p1, Lcom/google/firebase/firestore/w/p$a;->e:Lcom/google/firebase/firestore/w/p$a;

    sget-object v1, Lcom/google/firebase/firestore/y/q/d;->c:Lcom/google/firebase/firestore/y/q/d;

    invoke-static {v0, p1, v1}, Lcom/google/firebase/firestore/w/o;->c(Lcom/google/firebase/firestore/y/j;Lcom/google/firebase/firestore/w/p$a;Lcom/google/firebase/firestore/y/q/e;)Lcom/google/firebase/firestore/w/o;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public A(Ld/c/e/a/l;)Lcom/google/firebase/firestore/a0/h0;
    .locals 14

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/a0/y$a;->l:[I

    invoke-virtual {p1}, Ld/c/e/a/l;->I()Ld/c/e/a/l$c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v0, v6, :cond_4

    const/4 v7, 0x0

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    .line 2
    invoke-virtual {p1}, Ld/c/e/a/l;->H()Ld/c/e/a/i;

    move-result-object p1

    .line 3
    new-instance v0, Lcom/google/firebase/firestore/a0/j;

    invoke-virtual {p1}, Ld/c/e/a/i;->D()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/google/firebase/firestore/a0/j;-><init>(I)V

    .line 4
    invoke-virtual {p1}, Ld/c/e/a/i;->F()I

    move-result p1

    .line 5
    new-instance v1, Lcom/google/firebase/firestore/a0/h0$c;

    invoke-direct {v1, p1, v0}, Lcom/google/firebase/firestore/a0/h0$c;-><init>(ILcom/google/firebase/firestore/a0/j;)V

    goto/16 :goto_2

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown change type set"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_1
    invoke-virtual {p1}, Ld/c/e/a/l;->G()Ld/c/e/a/g;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ld/c/e/a/g;->G()Ljava/util/List;

    move-result-object v0

    .line 9
    invoke-virtual {p1}, Ld/c/e/a/g;->E()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/a0/y;->m(Ljava/lang/String;)Lcom/google/firebase/firestore/y/g;

    move-result-object p1

    .line 10
    new-instance v2, Lcom/google/firebase/firestore/a0/h0$b;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3, v0, p1, v1}, Lcom/google/firebase/firestore/a0/h0$b;-><init>(Ljava/util/List;Ljava/util/List;Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/y/k;)V

    :goto_0
    move-object v1, v2

    goto/16 :goto_2

    .line 11
    :cond_2
    invoke-virtual {p1}, Ld/c/e/a/l;->F()Ld/c/e/a/e;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ld/c/e/a/e;->G()Ljava/util/List;

    move-result-object v0

    .line 13
    invoke-virtual {p1}, Ld/c/e/a/e;->E()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/firebase/firestore/a0/y;->m(Ljava/lang/String;)Lcom/google/firebase/firestore/y/g;

    move-result-object v1

    .line 14
    invoke-virtual {p1}, Ld/c/e/a/e;->F()Lcom/google/protobuf/b0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/a0/y;->y(Lcom/google/protobuf/b0;)Lcom/google/firebase/firestore/y/n;

    move-result-object p1

    .line 15
    new-instance v2, Lcom/google/firebase/firestore/y/l;

    invoke-direct {v2, v1, p1, v7}, Lcom/google/firebase/firestore/y/l;-><init>(Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/y/n;Z)V

    .line 16
    new-instance v1, Lcom/google/firebase/firestore/a0/h0$b;

    .line 17
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v2}, Lcom/google/firebase/firestore/y/k;->a()Lcom/google/firebase/firestore/y/g;

    move-result-object v3

    invoke-direct {v1, p1, v0, v3, v2}, Lcom/google/firebase/firestore/a0/h0$b;-><init>(Ljava/util/List;Ljava/util/List;Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/y/k;)V

    goto/16 :goto_2

    .line 18
    :cond_3
    invoke-virtual {p1}, Ld/c/e/a/l;->E()Ld/c/e/a/d;

    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ld/c/e/a/d;->G()Ljava/util/List;

    move-result-object v0

    .line 20
    invoke-virtual {p1}, Ld/c/e/a/d;->F()Ljava/util/List;

    move-result-object v1

    .line 21
    invoke-virtual {p1}, Ld/c/e/a/d;->E()Ld/c/e/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/e/a/c;->K()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/google/firebase/firestore/a0/y;->m(Ljava/lang/String;)Lcom/google/firebase/firestore/y/g;

    move-result-object v9

    .line 22
    invoke-virtual {p1}, Ld/c/e/a/d;->E()Ld/c/e/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/e/a/c;->L()Lcom/google/protobuf/b0;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/google/firebase/firestore/a0/y;->y(Lcom/google/protobuf/b0;)Lcom/google/firebase/firestore/y/n;

    move-result-object v10

    .line 23
    sget-object v2, Lcom/google/firebase/firestore/y/n;->c:Lcom/google/firebase/firestore/y/n;

    .line 24
    invoke-virtual {v10, v2}, Lcom/google/firebase/firestore/y/n;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v6

    new-array v3, v7, [Ljava/lang/Object;

    const-string v4, "Got a document change without an update time"

    .line 25
    invoke-static {v2, v4, v3}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 26
    new-instance v2, Lcom/google/firebase/firestore/y/d;

    sget-object v11, Lcom/google/firebase/firestore/y/d$a;->d:Lcom/google/firebase/firestore/y/d$a;

    .line 27
    invoke-virtual {p1}, Ld/c/e/a/d;->E()Ld/c/e/a/c;

    move-result-object v12

    invoke-static {p0}, Lcom/google/firebase/firestore/a0/x;->b(Lcom/google/firebase/firestore/a0/y;)Lcom/google/common/base/f;

    move-result-object v13

    move-object v8, v2

    invoke-direct/range {v8 .. v13}, Lcom/google/firebase/firestore/y/d;-><init>(Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/y/n;Lcom/google/firebase/firestore/y/d$a;Ld/c/e/a/c;Lcom/google/common/base/f;)V

    .line 28
    new-instance p1, Lcom/google/firebase/firestore/a0/h0$b;

    invoke-virtual {v2}, Lcom/google/firebase/firestore/y/k;->a()Lcom/google/firebase/firestore/y/g;

    move-result-object v3

    invoke-direct {p1, v0, v1, v3, v2}, Lcom/google/firebase/firestore/a0/h0$b;-><init>(Ljava/util/List;Ljava/util/List;Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/y/k;)V

    move-object v1, p1

    goto :goto_2

    .line 29
    :cond_4
    invoke-virtual {p1}, Ld/c/e/a/l;->J()Ld/c/e/a/q;

    move-result-object p1

    .line 30
    sget-object v0, Lcom/google/firebase/firestore/a0/y$a;->k:[I

    invoke-virtual {p1}, Ld/c/e/a/q;->H()Ld/c/e/a/q$c;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v0, v0, v7

    if-eq v0, v6, :cond_9

    if-eq v0, v5, :cond_8

    if-eq v0, v4, :cond_7

    if-eq v0, v3, :cond_6

    if-ne v0, v2, :cond_5

    .line 31
    sget-object v0, Lcom/google/firebase/firestore/a0/h0$e;->f:Lcom/google/firebase/firestore/a0/h0$e;

    goto :goto_1

    .line 32
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown target change type"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 33
    :cond_6
    sget-object v0, Lcom/google/firebase/firestore/a0/h0$e;->e:Lcom/google/firebase/firestore/a0/h0$e;

    goto :goto_1

    .line 34
    :cond_7
    sget-object v0, Lcom/google/firebase/firestore/a0/h0$e;->d:Lcom/google/firebase/firestore/a0/h0$e;

    .line 35
    invoke-virtual {p1}, Ld/c/e/a/q;->D()Ld/c/f/a;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/google/firebase/firestore/a0/y;->d0(Ld/c/f/a;)Lio/grpc/f1;

    move-result-object v1

    goto :goto_1

    .line 36
    :cond_8
    sget-object v0, Lcom/google/firebase/firestore/a0/h0$e;->c:Lcom/google/firebase/firestore/a0/h0$e;

    goto :goto_1

    .line 37
    :cond_9
    sget-object v0, Lcom/google/firebase/firestore/a0/h0$e;->b:Lcom/google/firebase/firestore/a0/h0$e;

    .line 38
    :goto_1
    new-instance v2, Lcom/google/firebase/firestore/a0/h0$d;

    .line 39
    invoke-virtual {p1}, Ld/c/e/a/q;->J()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1}, Ld/c/e/a/q;->G()Lcom/google/protobuf/f;

    move-result-object p1

    invoke-direct {v2, v0, v3, p1, v1}, Lcom/google/firebase/firestore/a0/h0$d;-><init>(Lcom/google/firebase/firestore/a0/h0$e;Ljava/util/List;Lcom/google/protobuf/f;Lio/grpc/f1;)V

    goto/16 :goto_0

    :goto_2
    return-object v1
.end method

.method public E(Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/y/q/j;)Ld/c/e/a/c;
    .locals 2

    .line 1
    invoke-static {}, Ld/c/e/a/c;->O()Ld/c/e/a/c$b;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/a0/y;->M(Lcom/google/firebase/firestore/y/g;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld/c/e/a/c$b;->y(Ljava/lang/String;)Ld/c/e/a/c$b;

    .line 3
    invoke-virtual {p2}, Lcom/google/firebase/firestore/y/q/j;->R()Lcom/google/firebase/f/a/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/f/a/c;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/firebase/firestore/y/q/e;

    invoke-virtual {p0, p2}, Lcom/google/firebase/firestore/a0/y;->Z(Lcom/google/firebase/firestore/y/q/e;)Ld/c/e/a/r;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Ld/c/e/a/c$b;->x(Ljava/lang/String;Ld/c/e/a/r;)Ld/c/e/a/c$b;

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/k$b;->n()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Ld/c/e/a/c;

    return-object p1
.end method

.method public G(Lcom/google/firebase/firestore/w/g0;)Ld/c/e/a/p$c;
    .locals 1

    .line 1
    invoke-static {}, Ld/c/e/a/p$c;->K()Ld/c/e/a/p$c$a;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/google/firebase/firestore/w/g0;->k()Lcom/google/firebase/firestore/y/m;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/a0/y;->T(Lcom/google/firebase/firestore/y/m;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld/c/e/a/p$c$a;->x(Ljava/lang/String;)Ld/c/e/a/p$c$a;

    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/k$b;->n()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Ld/c/e/a/p$c;

    return-object p1
.end method

.method public M(Lcom/google/firebase/firestore/y/g;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/y;->a:Lcom/google/firebase/firestore/y/b;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/g;->P()Lcom/google/firebase/firestore/y/m;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/google/firebase/firestore/a0/y;->V(Lcom/google/firebase/firestore/y/b;Lcom/google/firebase/firestore/y/m;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public O(Lcom/google/firebase/firestore/x/i0;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/firestore/x/i0;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/firestore/x/i0;->b()Lcom/google/firebase/firestore/x/k0;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/a0/y;->N(Lcom/google/firebase/firestore/x/k0;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "goog-listen-tags"

    .line 3
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public Q(Lcom/google/firebase/firestore/y/p/e;)Ld/c/e/a/s;
    .locals 4

    .line 1
    invoke-static {}, Ld/c/e/a/s;->Q()Ld/c/e/a/s$b;

    move-result-object v0

    .line 2
    instance-of v1, p1, Lcom/google/firebase/firestore/y/p/m;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/p/e;->c()Lcom/google/firebase/firestore/y/g;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lcom/google/firebase/firestore/y/p/m;

    invoke-virtual {v2}, Lcom/google/firebase/firestore/y/p/m;->j()Lcom/google/firebase/firestore/y/q/j;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/google/firebase/firestore/a0/y;->E(Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/y/q/j;)Ld/c/e/a/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/e/a/s$b;->A(Ld/c/e/a/c;)Ld/c/e/a/s$b;

    goto :goto_1

    .line 4
    :cond_0
    instance-of v1, p1, Lcom/google/firebase/firestore/y/p/j;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/p/e;->c()Lcom/google/firebase/firestore/y/g;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lcom/google/firebase/firestore/y/p/j;

    invoke-virtual {v2}, Lcom/google/firebase/firestore/y/p/j;->k()Lcom/google/firebase/firestore/y/q/j;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Lcom/google/firebase/firestore/a0/y;->E(Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/y/q/j;)Ld/c/e/a/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/e/a/s$b;->A(Ld/c/e/a/c;)Ld/c/e/a/s$b;

    .line 6
    invoke-virtual {v2}, Lcom/google/firebase/firestore/y/p/j;->j()Lcom/google/firebase/firestore/y/p/c;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/google/firebase/firestore/a0/y;->F(Lcom/google/firebase/firestore/y/p/c;)Ld/c/e/a/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/e/a/s$b;->B(Ld/c/e/a/f;)Ld/c/e/a/s$b;

    goto :goto_1

    .line 7
    :cond_1
    instance-of v1, p1, Lcom/google/firebase/firestore/y/p/n;

    if-eqz v1, :cond_3

    .line 8
    move-object v1, p1

    check-cast v1, Lcom/google/firebase/firestore/y/p/n;

    .line 9
    invoke-static {}, Ld/c/e/a/h;->K()Ld/c/e/a/h$b;

    move-result-object v2

    .line 10
    invoke-virtual {v1}, Lcom/google/firebase/firestore/y/p/e;->c()Lcom/google/firebase/firestore/y/g;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/google/firebase/firestore/a0/y;->M(Lcom/google/firebase/firestore/y/g;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ld/c/e/a/h$b;->y(Ljava/lang/String;)Ld/c/e/a/h$b;

    .line 11
    invoke-virtual {v1}, Lcom/google/firebase/firestore/y/p/n;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/firebase/firestore/y/p/d;

    .line 12
    invoke-direct {p0, v3}, Lcom/google/firebase/firestore/a0/y;->J(Lcom/google/firebase/firestore/y/p/d;)Ld/c/e/a/h$c;

    move-result-object v3

    invoke-virtual {v2, v3}, Ld/c/e/a/h$b;->x(Ld/c/e/a/h$c;)Ld/c/e/a/h$b;

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {v0, v2}, Ld/c/e/a/s$b;->z(Ld/c/e/a/h$b;)Ld/c/e/a/s$b;

    goto :goto_1

    .line 14
    :cond_3
    instance-of v1, p1, Lcom/google/firebase/firestore/y/p/b;

    if-eqz v1, :cond_5

    .line 15
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/p/e;->c()Lcom/google/firebase/firestore/y/g;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/firebase/firestore/a0/y;->M(Lcom/google/firebase/firestore/y/g;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/e/a/s$b;->y(Ljava/lang/String;)Ld/c/e/a/s$b;

    .line 16
    :goto_1
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/p/e;->e()Lcom/google/firebase/firestore/y/p/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/firestore/y/p/k;->d()Z

    move-result v1

    if-nez v1, :cond_4

    .line 17
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/p/e;->e()Lcom/google/firebase/firestore/y/p/k;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/a0/y;->S(Lcom/google/firebase/firestore/y/p/k;)Ld/c/e/a/n;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld/c/e/a/s$b;->x(Ld/c/e/a/n;)Ld/c/e/a/s$b;

    .line 18
    :cond_4
    invoke-virtual {v0}, Lcom/google/protobuf/k$b;->n()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Ld/c/e/a/s;

    return-object p1

    :cond_5
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "unknown mutation type %s"

    invoke-static {p1, v0}, Lcom/google/firebase/firestore/b0/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    const/4 p1, 0x0

    throw p1
.end method

.method public U(Lcom/google/firebase/firestore/w/g0;)Ld/c/e/a/p$d;
    .locals 7

    .line 1
    invoke-static {}, Ld/c/e/a/p$d;->J()Ld/c/e/a/p$d$a;

    move-result-object v0

    .line 2
    invoke-static {}, Ld/c/e/a/o;->b0()Ld/c/e/a/o$b;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcom/google/firebase/firestore/w/g0;->k()Lcom/google/firebase/firestore/y/m;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Lcom/google/firebase/firestore/w/g0;->e()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    .line 5
    invoke-virtual {v2}, Lcom/google/firebase/firestore/y/a;->U()I

    move-result v3

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "Collection Group queries should be within a document path or root."

    .line 6
    invoke-static {v3, v6, v5}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-direct {p0, v2}, Lcom/google/firebase/firestore/a0/y;->T(Lcom/google/firebase/firestore/y/m;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld/c/e/a/p$d$a;->x(Ljava/lang/String;)Ld/c/e/a/p$d$a;

    .line 8
    invoke-static {}, Ld/c/e/a/o$c;->H()Ld/c/e/a/o$c$a;

    move-result-object v2

    .line 9
    invoke-virtual {p1}, Lcom/google/firebase/firestore/w/g0;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ld/c/e/a/o$c$a;->y(Ljava/lang/String;)Ld/c/e/a/o$c$a;

    .line 10
    invoke-virtual {v2, v4}, Ld/c/e/a/o$c$a;->x(Z)Ld/c/e/a/o$c$a;

    .line 11
    invoke-virtual {v1, v2}, Ld/c/e/a/o$b;->x(Ld/c/e/a/o$c$a;)Ld/c/e/a/o$b;

    goto :goto_2

    .line 12
    :cond_1
    invoke-virtual {v2}, Lcom/google/firebase/firestore/y/a;->U()I

    move-result v3

    rem-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    new-array v3, v5, [Ljava/lang/Object;

    const-string v5, "Document queries with filters are not supported."

    invoke-static {v4, v5, v3}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v2}, Lcom/google/firebase/firestore/y/a;->X()Lcom/google/firebase/firestore/y/a;

    move-result-object v3

    check-cast v3, Lcom/google/firebase/firestore/y/m;

    invoke-direct {p0, v3}, Lcom/google/firebase/firestore/a0/y;->T(Lcom/google/firebase/firestore/y/m;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ld/c/e/a/p$d$a;->x(Ljava/lang/String;)Ld/c/e/a/p$d$a;

    .line 14
    invoke-static {}, Ld/c/e/a/o$c;->H()Ld/c/e/a/o$c$a;

    move-result-object v3

    .line 15
    invoke-virtual {v2}, Lcom/google/firebase/firestore/y/a;->P()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ld/c/e/a/o$c$a;->y(Ljava/lang/String;)Ld/c/e/a/o$c$a;

    .line 16
    invoke-virtual {v1, v3}, Ld/c/e/a/o$b;->x(Ld/c/e/a/o$c$a;)Ld/c/e/a/o$b;

    .line 17
    :goto_2
    invoke-virtual {p1}, Lcom/google/firebase/firestore/w/g0;->g()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_3

    .line 18
    invoke-virtual {p1}, Lcom/google/firebase/firestore/w/g0;->g()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/google/firebase/firestore/a0/y;->K(Ljava/util/List;)Ld/c/e/a/o$h;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/c/e/a/o$b;->C(Ld/c/e/a/o$h;)Ld/c/e/a/o$b;

    .line 19
    :cond_3
    invoke-virtual {p1}, Lcom/google/firebase/firestore/w/g0;->j()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/firebase/firestore/w/f0;

    .line 20
    invoke-direct {p0, v3}, Lcom/google/firebase/firestore/a0/y;->R(Lcom/google/firebase/firestore/w/f0;)Ld/c/e/a/o$i;

    move-result-object v3

    invoke-virtual {v1, v3}, Ld/c/e/a/o$b;->y(Ld/c/e/a/o$i;)Ld/c/e/a/o$b;

    goto :goto_3

    .line 21
    :cond_4
    invoke-virtual {p1}, Lcom/google/firebase/firestore/w/g0;->m()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 22
    invoke-static {}, Lcom/google/protobuf/l;->G()Lcom/google/protobuf/l$b;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/firebase/firestore/w/g0;->i()J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual {v2, v3}, Lcom/google/protobuf/l$b;->x(I)Lcom/google/protobuf/l$b;

    invoke-virtual {v1, v2}, Ld/c/e/a/o$b;->A(Lcom/google/protobuf/l$b;)Ld/c/e/a/o$b;

    .line 23
    :cond_5
    invoke-virtual {p1}, Lcom/google/firebase/firestore/w/g0;->l()Lcom/google/firebase/firestore/w/j;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 24
    invoke-virtual {p1}, Lcom/google/firebase/firestore/w/g0;->l()Lcom/google/firebase/firestore/w/j;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/google/firebase/firestore/a0/y;->D(Lcom/google/firebase/firestore/w/j;)Ld/c/e/a/b;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/c/e/a/o$b;->B(Ld/c/e/a/b;)Ld/c/e/a/o$b;

    .line 25
    :cond_6
    invoke-virtual {p1}, Lcom/google/firebase/firestore/w/g0;->f()Lcom/google/firebase/firestore/w/j;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 26
    invoke-virtual {p1}, Lcom/google/firebase/firestore/w/g0;->f()Lcom/google/firebase/firestore/w/j;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/a0/y;->D(Lcom/google/firebase/firestore/w/j;)Ld/c/e/a/b;

    move-result-object p1

    invoke-virtual {v1, p1}, Ld/c/e/a/o$b;->z(Ld/c/e/a/b;)Ld/c/e/a/o$b;

    .line 27
    :cond_7
    invoke-virtual {v0, v1}, Ld/c/e/a/p$d$a;->y(Ld/c/e/a/o$b;)Ld/c/e/a/p$d$a;

    .line 28
    invoke-virtual {v0}, Lcom/google/protobuf/k$b;->n()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Ld/c/e/a/p$d;

    return-object p1
.end method

.method public W(Lcom/google/firebase/firestore/x/i0;)Ld/c/e/a/p;
    .locals 3

    .line 1
    invoke-static {}, Ld/c/e/a/p;->J()Ld/c/e/a/p$b;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/google/firebase/firestore/x/i0;->c()Lcom/google/firebase/firestore/w/g0;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lcom/google/firebase/firestore/w/g0;->p()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {p0, v1}, Lcom/google/firebase/firestore/a0/y;->G(Lcom/google/firebase/firestore/w/g0;)Ld/c/e/a/p$c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/e/a/p$b;->x(Ld/c/e/a/p$c;)Ld/c/e/a/p$b;

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0, v1}, Lcom/google/firebase/firestore/a0/y;->U(Lcom/google/firebase/firestore/w/g0;)Ld/c/e/a/p$d;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/e/a/p$b;->y(Ld/c/e/a/p$d;)Ld/c/e/a/p$b;

    .line 6
    :goto_0
    invoke-virtual {p1}, Lcom/google/firebase/firestore/x/i0;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/c/e/a/p$b;->A(I)Ld/c/e/a/p$b;

    .line 7
    invoke-virtual {p1}, Lcom/google/firebase/firestore/x/i0;->d()Lcom/google/protobuf/f;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld/c/e/a/p$b;->z(Lcom/google/protobuf/f;)Ld/c/e/a/p$b;

    .line 8
    invoke-virtual {v0}, Lcom/google/protobuf/k$b;->n()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Ld/c/e/a/p;

    return-object p1
.end method

.method public X(Lcom/google/firebase/Timestamp;)Lcom/google/protobuf/b0;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/protobuf/b0;->I()Lcom/google/protobuf/b0$b;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/google/firebase/Timestamp;->getSeconds()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/b0$b;->y(J)Lcom/google/protobuf/b0$b;

    .line 3
    invoke-virtual {p1}, Lcom/google/firebase/Timestamp;->getNanoseconds()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/b0$b;->x(I)Lcom/google/protobuf/b0$b;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/k$b;->n()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/b0;

    return-object p1
.end method

.method Y(Lcom/google/firebase/firestore/w/o;)Ld/c/e/a/o$h;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/firestore/w/o;->e()Lcom/google/firebase/firestore/w/p$a;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/firestore/w/p$a;->e:Lcom/google/firebase/firestore/w/p$a;

    if-ne v0, v1, :cond_1

    .line 2
    invoke-static {}, Ld/c/e/a/o$k;->J()Ld/c/e/a/o$k$a;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/google/firebase/firestore/w/o;->d()Lcom/google/firebase/firestore/y/j;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/google/firebase/firestore/a0/y;->I(Lcom/google/firebase/firestore/y/j;)Ld/c/e/a/o$g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/e/a/o$k$a;->x(Ld/c/e/a/o$g;)Ld/c/e/a/o$k$a;

    .line 4
    invoke-virtual {p1}, Lcom/google/firebase/firestore/w/o;->f()Lcom/google/firebase/firestore/y/q/e;

    move-result-object v1

    sget-object v2, Lcom/google/firebase/firestore/y/q/d;->c:Lcom/google/firebase/firestore/y/q/d;

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/y/q/e;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    sget-object p1, Ld/c/e/a/o$k$c;->d:Ld/c/e/a/o$k$c;

    invoke-virtual {v0, p1}, Ld/c/e/a/o$k$a;->y(Ld/c/e/a/o$k$c;)Ld/c/e/a/o$k$a;

    .line 6
    invoke-static {}, Ld/c/e/a/o$h;->L()Ld/c/e/a/o$h$a;

    move-result-object p1

    invoke-virtual {p1, v0}, Ld/c/e/a/o$h$a;->z(Ld/c/e/a/o$k$a;)Ld/c/e/a/o$h$a;

    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->n()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Ld/c/e/a/o$h;

    return-object p1

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/google/firebase/firestore/w/o;->f()Lcom/google/firebase/firestore/y/q/e;

    move-result-object v1

    invoke-static {}, Lcom/google/firebase/firestore/y/q/h;->N()Lcom/google/firebase/firestore/y/q/h;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/y/q/e;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    sget-object p1, Ld/c/e/a/o$k$c;->e:Ld/c/e/a/o$k$c;

    invoke-virtual {v0, p1}, Ld/c/e/a/o$k$a;->y(Ld/c/e/a/o$k$c;)Ld/c/e/a/o$k$a;

    .line 9
    invoke-static {}, Ld/c/e/a/o$h;->L()Ld/c/e/a/o$h$a;

    move-result-object p1

    invoke-virtual {p1, v0}, Ld/c/e/a/o$h$a;->z(Ld/c/e/a/o$k$a;)Ld/c/e/a/o$h$a;

    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->n()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Ld/c/e/a/o$h;

    return-object p1

    .line 10
    :cond_1
    invoke-static {}, Ld/c/e/a/o$f;->K()Ld/c/e/a/o$f$a;

    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/google/firebase/firestore/w/o;->d()Lcom/google/firebase/firestore/y/j;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/google/firebase/firestore/a0/y;->I(Lcom/google/firebase/firestore/y/j;)Ld/c/e/a/o$g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/e/a/o$f$a;->x(Ld/c/e/a/o$g;)Ld/c/e/a/o$f$a;

    .line 12
    invoke-virtual {p1}, Lcom/google/firebase/firestore/w/o;->e()Lcom/google/firebase/firestore/w/p$a;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/google/firebase/firestore/a0/y;->H(Lcom/google/firebase/firestore/w/p$a;)Ld/c/e/a/o$f$b;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/e/a/o$f$a;->y(Ld/c/e/a/o$f$b;)Ld/c/e/a/o$f$a;

    .line 13
    invoke-virtual {p1}, Lcom/google/firebase/firestore/w/o;->f()Lcom/google/firebase/firestore/y/q/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/a0/y;->Z(Lcom/google/firebase/firestore/y/q/e;)Ld/c/e/a/r;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld/c/e/a/o$f$a;->z(Ld/c/e/a/r;)Ld/c/e/a/o$f$a;

    .line 14
    invoke-static {}, Ld/c/e/a/o$h;->L()Ld/c/e/a/o$h$a;

    move-result-object p1

    invoke-virtual {p1, v0}, Ld/c/e/a/o$h$a;->y(Ld/c/e/a/o$f$a;)Ld/c/e/a/o$h$a;

    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->n()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Ld/c/e/a/o$h;

    return-object p1
.end method

.method public Z(Lcom/google/firebase/firestore/y/q/e;)Ld/c/e/a/r;
    .locals 7

    .line 1
    invoke-static {}, Ld/c/e/a/r;->a0()Ld/c/e/a/r$b;

    move-result-object v0

    .line 2
    instance-of v1, p1, Lcom/google/firebase/firestore/y/q/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0, v2}, Ld/c/e/a/r$b;->E(I)Ld/c/e/a/r$b;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/k$b;->n()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Ld/c/e/a/r;

    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/q/e;->M()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "Encoded field value should not be null."

    .line 6
    invoke-static {v4, v6, v5}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 7
    instance-of v4, p1, Lcom/google/firebase/firestore/y/q/c;

    if-eqz v4, :cond_2

    .line 8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Ld/c/e/a/r$b;->y(Z)Ld/c/e/a/r$b;

    goto/16 :goto_1

    .line 9
    :cond_2
    instance-of v4, p1, Lcom/google/firebase/firestore/y/q/g;

    if-eqz v4, :cond_3

    .line 10
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ld/c/e/a/r$b;->C(J)Ld/c/e/a/r$b;

    goto/16 :goto_1

    .line 11
    :cond_3
    instance-of v4, p1, Lcom/google/firebase/firestore/y/q/d;

    if-eqz v4, :cond_4

    .line 12
    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ld/c/e/a/r$b;->A(D)Ld/c/e/a/r$b;

    goto/16 :goto_1

    .line 13
    :cond_4
    instance-of v4, p1, Lcom/google/firebase/firestore/y/q/m;

    if-eqz v4, :cond_5

    .line 14
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ld/c/e/a/r$b;->H(Ljava/lang/String;)Ld/c/e/a/r$b;

    goto :goto_1

    .line 15
    :cond_5
    instance-of v4, p1, Lcom/google/firebase/firestore/y/q/a;

    if-eqz v4, :cond_6

    .line 16
    check-cast p1, Lcom/google/firebase/firestore/y/q/a;

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/a0/y;->C(Lcom/google/firebase/firestore/y/q/a;)Ld/c/e/a/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld/c/e/a/r$b;->x(Ld/c/e/a/a;)Ld/c/e/a/r$b;

    goto :goto_1

    .line 17
    :cond_6
    instance-of v4, p1, Lcom/google/firebase/firestore/y/q/j;

    if-eqz v4, :cond_7

    .line 18
    check-cast p1, Lcom/google/firebase/firestore/y/q/j;

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/a0/y;->P(Lcom/google/firebase/firestore/y/q/j;)Ld/c/e/a/m;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld/c/e/a/r$b;->D(Ld/c/e/a/m;)Ld/c/e/a/r$b;

    goto :goto_1

    .line 19
    :cond_7
    instance-of v4, p1, Lcom/google/firebase/firestore/y/q/n;

    if-eqz v4, :cond_8

    .line 20
    check-cast p1, Lcom/google/firebase/firestore/y/q/n;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/q/n;->N()Lcom/google/firebase/Timestamp;

    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/a0/y;->X(Lcom/google/firebase/Timestamp;)Lcom/google/protobuf/b0;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld/c/e/a/r$b;->I(Lcom/google/protobuf/b0;)Ld/c/e/a/r$b;

    goto :goto_1

    .line 22
    :cond_8
    instance-of v4, p1, Lcom/google/firebase/firestore/y/q/f;

    if-eqz v4, :cond_9

    .line 23
    check-cast v1, Lcom/google/firebase/firestore/m;

    .line 24
    invoke-direct {p0, v1}, Lcom/google/firebase/firestore/a0/y;->L(Lcom/google/firebase/firestore/m;)Ld/c/g/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld/c/e/a/r$b;->B(Ld/c/g/a;)Ld/c/e/a/r$b;

    goto :goto_1

    .line 25
    :cond_9
    instance-of v4, p1, Lcom/google/firebase/firestore/y/q/b;

    if-eqz v4, :cond_a

    .line 26
    check-cast v1, Lcom/google/firebase/firestore/a;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/a;->y()Lcom/google/protobuf/f;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld/c/e/a/r$b;->z(Lcom/google/protobuf/f;)Ld/c/e/a/r$b;

    goto :goto_1

    .line 27
    :cond_a
    instance-of v4, p1, Lcom/google/firebase/firestore/y/q/k;

    if-eqz v4, :cond_b

    .line 28
    check-cast p1, Lcom/google/firebase/firestore/y/q/k;

    .line 29
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/q/k;->N()Lcom/google/firebase/firestore/y/b;

    move-result-object p1

    .line 30
    check-cast v1, Lcom/google/firebase/firestore/y/g;

    .line 31
    invoke-virtual {v1}, Lcom/google/firebase/firestore/y/g;->P()Lcom/google/firebase/firestore/y/m;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/google/firebase/firestore/a0/y;->V(Lcom/google/firebase/firestore/y/b;Lcom/google/firebase/firestore/y/m;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld/c/e/a/r$b;->F(Ljava/lang/String;)Ld/c/e/a/r$b;

    .line 32
    :goto_1
    invoke-virtual {v0}, Lcom/google/protobuf/k$b;->n()Lcom/google/protobuf/k;

    move-result-object p1

    check-cast p1, Ld/c/e/a/r;

    return-object p1

    :cond_b
    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string p1, "Can\'t serialize %s"

    .line 33
    invoke-static {p1, v0}, Lcom/google/firebase/firestore/b0/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    const/4 p1, 0x0

    throw p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/y;->b:Ljava/lang/String;

    return-object v0
.end method

.method public a0(Lcom/google/firebase/firestore/y/n;)Lcom/google/protobuf/b0;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/n;->q()Lcom/google/firebase/Timestamp;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/a0/y;->X(Lcom/google/firebase/Timestamp;)Lcom/google/protobuf/b0;

    move-result-object p1

    return-object p1
.end method

.method public f(Ld/c/e/a/p$c;)Lcom/google/firebase/firestore/w/g0;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ld/c/e/a/p$c;->I()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "DocumentsTarget contained other than 1 document %d"

    invoke-static {v3, v0, v2}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1, v1}, Ld/c/e/a/p$c;->H(I)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/a0/y;->s(Ljava/lang/String;)Lcom/google/firebase/firestore/y/m;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/firestore/w/g0;->b(Lcom/google/firebase/firestore/y/m;)Lcom/google/firebase/firestore/w/g0;

    move-result-object p1

    return-object p1
.end method

.method g(Ld/c/e/a/o$f;)Lcom/google/firebase/firestore/w/o;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ld/c/e/a/o$f;->H()Ld/c/e/a/o$g;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/e/a/o$g;->F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/firestore/y/j;->Z(Ljava/lang/String;)Lcom/google/firebase/firestore/y/j;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Ld/c/e/a/o$f;->I()Ld/c/e/a/o$f$b;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/google/firebase/firestore/a0/y;->h(Ld/c/e/a/o$f$b;)Lcom/google/firebase/firestore/w/p$a;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Ld/c/e/a/o$f;->J()Ld/c/e/a/r;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/a0/y;->x(Ld/c/e/a/r;)Lcom/google/firebase/firestore/y/q/e;

    move-result-object p1

    .line 4
    invoke-static {v0, v1, p1}, Lcom/google/firebase/firestore/w/o;->c(Lcom/google/firebase/firestore/y/j;Lcom/google/firebase/firestore/w/p$a;Lcom/google/firebase/firestore/y/q/e;)Lcom/google/firebase/firestore/w/o;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/util/Map;)Lcom/google/firebase/firestore/y/q/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ld/c/e/a/r;",
            ">;)",
            "Lcom/google/firebase/firestore/y/q/j;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/firebase/firestore/y/q/j;->O()Lcom/google/firebase/firestore/y/q/j;

    move-result-object v0

    .line 2
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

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

    invoke-static {v2}, Lcom/google/firebase/firestore/y/j;->a0(Ljava/lang/String;)Lcom/google/firebase/firestore/y/j;

    move-result-object v2

    .line 4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/c/e/a/r;

    invoke-virtual {p0, v1}, Lcom/google/firebase/firestore/a0/y;->x(Ld/c/e/a/r;)Lcom/google/firebase/firestore/y/q/e;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/firestore/y/q/j;->S(Lcom/google/firebase/firestore/y/j;Lcom/google/firebase/firestore/y/q/e;)Lcom/google/firebase/firestore/y/q/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public m(Ljava/lang/String;)Lcom/google/firebase/firestore/y/g;
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/a0/y;->u(Ljava/lang/String;)Lcom/google/firebase/firestore/y/m;

    move-result-object p1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/y/a;->Q(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/firestore/a0/y;->a:Lcom/google/firebase/firestore/y/b;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/y/b;->M()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Tried to deserialize key from different project."

    .line 3
    invoke-static {v0, v3, v2}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x3

    .line 4
    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/y/a;->Q(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/google/firebase/firestore/a0/y;->a:Lcom/google/firebase/firestore/y/b;

    invoke-virtual {v2}, Lcom/google/firebase/firestore/y/b;->y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Tried to deserialize key from different database."

    .line 5
    invoke-static {v0, v2, v1}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {p1}, Lcom/google/firebase/firestore/a0/y;->c0(Lcom/google/firebase/firestore/y/m;)Lcom/google/firebase/firestore/y/m;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/firestore/y/g;->N(Lcom/google/firebase/firestore/y/m;)Lcom/google/firebase/firestore/y/g;

    move-result-object p1

    return-object p1
.end method

.method public o(Ld/c/e/a/s;)Lcom/google/firebase/firestore/y/p/e;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ld/c/e/a/s;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ld/c/e/a/s;->I()Ld/c/e/a/n;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/firestore/a0/y;->r(Ld/c/e/a/n;)Lcom/google/firebase/firestore/y/p/k;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/google/firebase/firestore/y/p/k;->c:Lcom/google/firebase/firestore/y/p/k;

    .line 4
    :goto_0
    sget-object v1, Lcom/google/firebase/firestore/a0/y$a;->b:[I

    invoke-virtual {p1}, Ld/c/e/a/s;->K()Ld/c/e/a/s$c;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v3, 0x2

    if-eq v1, v3, :cond_4

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-ne v1, v3, :cond_3

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p1}, Ld/c/e/a/s;->L()Ld/c/e/a/h;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/e/a/h;->J()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld/c/e/a/h$c;

    .line 7
    invoke-direct {p0, v5}, Lcom/google/firebase/firestore/a0/y;->i(Ld/c/e/a/h$c;)Lcom/google/firebase/firestore/y/p/d;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {v0}, Lcom/google/firebase/firestore/y/p/k;->b()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    new-array v0, v4, [Ljava/lang/Object;

    const-string v3, "Transforms only support precondition \"exists == true\""

    .line 10
    invoke-static {v2, v3, v0}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 11
    new-instance v0, Lcom/google/firebase/firestore/y/p/n;

    .line 12
    invoke-virtual {p1}, Ld/c/e/a/s;->L()Ld/c/e/a/h;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/e/a/h;->I()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/a0/y;->m(Ljava/lang/String;)Lcom/google/firebase/firestore/y/g;

    move-result-object p1

    invoke-direct {v0, p1, v1}, Lcom/google/firebase/firestore/y/p/n;-><init>(Lcom/google/firebase/firestore/y/g;Ljava/util/List;)V

    return-object v0

    :cond_3
    new-array v0, v2, [Ljava/lang/Object;

    .line 13
    invoke-virtual {p1}, Ld/c/e/a/s;->K()Ld/c/e/a/s$c;

    move-result-object p1

    aput-object p1, v0, v4

    const-string p1, "Unknown mutation operation: %d"

    invoke-static {p1, v0}, Lcom/google/firebase/firestore/b0/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    const/4 p1, 0x0

    throw p1

    .line 14
    :cond_4
    new-instance v1, Lcom/google/firebase/firestore/y/p/b;

    invoke-virtual {p1}, Ld/c/e/a/s;->J()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/a0/y;->m(Ljava/lang/String;)Lcom/google/firebase/firestore/y/g;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lcom/google/firebase/firestore/y/p/b;-><init>(Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/y/p/k;)V

    return-object v1

    .line 15
    :cond_5
    invoke-virtual {p1}, Ld/c/e/a/s;->P()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 16
    new-instance v1, Lcom/google/firebase/firestore/y/p/j;

    .line 17
    invoke-virtual {p1}, Ld/c/e/a/s;->M()Ld/c/e/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/e/a/c;->K()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/google/firebase/firestore/a0/y;->m(Ljava/lang/String;)Lcom/google/firebase/firestore/y/g;

    move-result-object v2

    .line 18
    invoke-virtual {p1}, Ld/c/e/a/s;->M()Ld/c/e/a/c;

    move-result-object v3

    invoke-virtual {v3}, Ld/c/e/a/c;->I()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/google/firebase/firestore/a0/y;->j(Ljava/util/Map;)Lcom/google/firebase/firestore/y/q/j;

    move-result-object v3

    .line 19
    invoke-virtual {p1}, Ld/c/e/a/s;->N()Ld/c/e/a/f;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/a0/y;->e(Ld/c/e/a/f;)Lcom/google/firebase/firestore/y/p/c;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1, v0}, Lcom/google/firebase/firestore/y/p/j;-><init>(Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/y/q/j;Lcom/google/firebase/firestore/y/p/c;Lcom/google/firebase/firestore/y/p/k;)V

    return-object v1

    .line 20
    :cond_6
    new-instance v1, Lcom/google/firebase/firestore/y/p/m;

    .line 21
    invoke-virtual {p1}, Ld/c/e/a/s;->M()Ld/c/e/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/e/a/c;->K()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/google/firebase/firestore/a0/y;->m(Ljava/lang/String;)Lcom/google/firebase/firestore/y/g;

    move-result-object v2

    .line 22
    invoke-virtual {p1}, Ld/c/e/a/s;->M()Ld/c/e/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/e/a/c;->I()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/a0/y;->j(Ljava/util/Map;)Lcom/google/firebase/firestore/y/q/j;

    move-result-object p1

    invoke-direct {v1, v2, p1, v0}, Lcom/google/firebase/firestore/y/p/m;-><init>(Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/y/q/j;Lcom/google/firebase/firestore/y/p/k;)V

    return-object v1
.end method

.method public p(Ld/c/e/a/v;Lcom/google/firebase/firestore/y/n;)Lcom/google/firebase/firestore/y/p/h;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ld/c/e/a/v;->F()Lcom/google/protobuf/b0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/firebase/firestore/a0/y;->y(Lcom/google/protobuf/b0;)Lcom/google/firebase/firestore/y/n;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/google/firebase/firestore/y/n;->c:Lcom/google/firebase/firestore/y/n;

    invoke-virtual {v1, v0}, Lcom/google/firebase/firestore/y/n;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1}, Ld/c/e/a/v;->E()I

    move-result v1

    if-lez v1, :cond_1

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    .line 5
    invoke-virtual {p1, v2}, Ld/c/e/a/v;->D(I)Ld/c/e/a/r;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/google/firebase/firestore/a0/y;->x(Ld/c/e/a/r;)Lcom/google/firebase/firestore/y/q/e;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 6
    :cond_1
    new-instance p1, Lcom/google/firebase/firestore/y/p/h;

    invoke-direct {p1, p2, v0}, Lcom/google/firebase/firestore/y/p/h;-><init>(Lcom/google/firebase/firestore/y/n;Ljava/util/List;)V

    return-object p1
.end method

.method public t(Ld/c/e/a/p$d;)Lcom/google/firebase/firestore/w/g0;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ld/c/e/a/p$d;->G()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/firestore/a0/y;->s(Ljava/lang/String;)Lcom/google/firebase/firestore/y/m;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Ld/c/e/a/p$d;->I()Ld/c/e/a/o;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Ld/c/e/a/o;->Q()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-lez v1, :cond_2

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    new-array v1, v3, [Ljava/lang/Object;

    const-string v5, "StructuredQuery.from with more than one collection is not supported."

    .line 4
    invoke-static {v4, v5, v1}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p1, v3}, Ld/c/e/a/o;->P(I)Ld/c/e/a/o$c;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ld/c/e/a/o$c;->F()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 7
    invoke-virtual {v1}, Ld/c/e/a/o$c;->G()Ljava/lang/String;

    move-result-object v1

    move-object v5, v0

    move-object v6, v1

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {v1}, Ld/c/e/a/o$c;->G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/y/a;->q(Ljava/lang/String;)Lcom/google/firebase/firestore/y/a;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/y/m;

    :cond_2
    move-object v5, v0

    move-object v6, v2

    .line 9
    :goto_1
    invoke-virtual {p1}, Ld/c/e/a/o;->a0()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {p1}, Ld/c/e/a/o;->W()Ld/c/e/a/o$h;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/firestore/a0/y;->k(Ld/c/e/a/o$h;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    .line 11
    :cond_3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_2
    move-object v7, v0

    .line 12
    invoke-virtual {p1}, Ld/c/e/a/o;->T()I

    move-result v0

    if-lez v0, :cond_5

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    if-ge v3, v0, :cond_4

    .line 14
    invoke-virtual {p1, v3}, Ld/c/e/a/o;->S(I)Ld/c/e/a/o$i;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/google/firebase/firestore/a0/y;->q(Ld/c/e/a/o$i;)Lcom/google/firebase/firestore/w/f0;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    move-object v8, v1

    goto :goto_4

    .line 15
    :cond_5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    move-object v8, v0

    :goto_4
    const-wide/16 v0, -0x1

    .line 16
    invoke-virtual {p1}, Ld/c/e/a/o;->Y()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 17
    invoke-virtual {p1}, Ld/c/e/a/o;->R()Lcom/google/protobuf/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/l;->F()I

    move-result v0

    int-to-long v0, v0

    :cond_6
    move-wide v9, v0

    .line 18
    invoke-virtual {p1}, Ld/c/e/a/o;->Z()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 19
    invoke-virtual {p1}, Ld/c/e/a/o;->V()Ld/c/e/a/b;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/firestore/a0/y;->d(Ld/c/e/a/b;)Lcom/google/firebase/firestore/w/j;

    move-result-object v0

    move-object v11, v0

    goto :goto_5

    :cond_7
    move-object v11, v2

    .line 20
    :goto_5
    invoke-virtual {p1}, Ld/c/e/a/o;->X()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 21
    invoke-virtual {p1}, Ld/c/e/a/o;->O()Ld/c/e/a/b;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/a0/y;->d(Ld/c/e/a/b;)Lcom/google/firebase/firestore/w/j;

    move-result-object v2

    :cond_8
    move-object v12, v2

    .line 22
    new-instance p1, Lcom/google/firebase/firestore/w/g0;

    move-object v4, p1

    invoke-direct/range {v4 .. v12}, Lcom/google/firebase/firestore/w/g0;-><init>(Lcom/google/firebase/firestore/y/m;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JLcom/google/firebase/firestore/w/j;Lcom/google/firebase/firestore/w/j;)V

    return-object p1
.end method

.method public v(Lcom/google/protobuf/b0;)Lcom/google/firebase/Timestamp;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/firebase/Timestamp;

    invoke-virtual {p1}, Lcom/google/protobuf/b0;->H()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/google/protobuf/b0;->G()I

    move-result p1

    invoke-direct {v0, v1, v2, p1}, Lcom/google/firebase/Timestamp;-><init>(JI)V

    return-object v0
.end method

.method public x(Ld/c/e/a/r;)Lcom/google/firebase/firestore/y/q/e;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/a0/y$a;->a:[I

    invoke-virtual {p1}, Ld/c/e/a/r;->Z()Ld/c/e/a/r$c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Unknown value %s"

    .line 2
    invoke-static {p1, v0}, Lcom/google/firebase/firestore/b0/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    goto/16 :goto_0

    .line 3
    :pswitch_0
    invoke-virtual {p1}, Ld/c/e/a/r;->V()Ld/c/e/a/m;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/a0/y;->n(Ld/c/e/a/m;)Lcom/google/firebase/firestore/y/q/j;

    move-result-object p1

    return-object p1

    .line 4
    :pswitch_1
    invoke-virtual {p1}, Ld/c/e/a/r;->O()Ld/c/e/a/a;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/a0/y;->c(Ld/c/e/a/a;)Lcom/google/firebase/firestore/y/q/a;

    move-result-object p1

    return-object p1

    .line 5
    :pswitch_2
    invoke-virtual {p1}, Ld/c/e/a/r;->X()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/firestore/y/q/m;->O(Ljava/lang/String;)Lcom/google/firebase/firestore/y/q/m;

    move-result-object p1

    return-object p1

    .line 6
    :pswitch_3
    invoke-virtual {p1}, Ld/c/e/a/r;->W()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/a0/y;->u(Ljava/lang/String;)Lcom/google/firebase/firestore/y/m;

    move-result-object p1

    .line 7
    invoke-virtual {p1, v1}, Lcom/google/firebase/firestore/y/a;->Q(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Lcom/google/firebase/firestore/y/a;->Q(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/y/b;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/firestore/y/b;

    move-result-object v0

    .line 8
    invoke-static {p1}, Lcom/google/firebase/firestore/a0/y;->c0(Lcom/google/firebase/firestore/y/m;)Lcom/google/firebase/firestore/y/m;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/firestore/y/g;->N(Lcom/google/firebase/firestore/y/m;)Lcom/google/firebase/firestore/y/g;

    move-result-object p1

    .line 9
    invoke-static {v0, p1}, Lcom/google/firebase/firestore/y/q/k;->P(Lcom/google/firebase/firestore/y/b;Lcom/google/firebase/firestore/y/g;)Lcom/google/firebase/firestore/y/q/k;

    move-result-object p1

    return-object p1

    .line 10
    :pswitch_4
    invoke-virtual {p1}, Ld/c/e/a/r;->Q()Lcom/google/protobuf/f;

    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/google/firebase/firestore/a;->q(Lcom/google/protobuf/f;)Lcom/google/firebase/firestore/a;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/firestore/y/q/b;->O(Lcom/google/firebase/firestore/a;)Lcom/google/firebase/firestore/y/q/b;

    move-result-object p1

    return-object p1

    .line 12
    :pswitch_5
    invoke-virtual {p1}, Ld/c/e/a/r;->T()Ld/c/g/a;

    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/a0/y;->l(Ld/c/g/a;)Lcom/google/firebase/firestore/m;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/firestore/y/q/f;->O(Lcom/google/firebase/firestore/m;)Lcom/google/firebase/firestore/y/q/f;

    move-result-object p1

    return-object p1

    .line 14
    :pswitch_6
    invoke-virtual {p1}, Ld/c/e/a/r;->Y()Lcom/google/protobuf/b0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/a0/y;->v(Lcom/google/protobuf/b0;)Lcom/google/firebase/Timestamp;

    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/google/firebase/firestore/y/q/n;->P(Lcom/google/firebase/Timestamp;)Lcom/google/firebase/firestore/y/q/n;

    move-result-object p1

    return-object p1

    .line 16
    :pswitch_7
    invoke-virtual {p1}, Ld/c/e/a/r;->S()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/firestore/y/q/d;->P(Ljava/lang/Double;)Lcom/google/firebase/firestore/y/q/d;

    move-result-object p1

    return-object p1

    .line 17
    :pswitch_8
    invoke-virtual {p1}, Ld/c/e/a/r;->U()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/firestore/y/q/g;->P(Ljava/lang/Long;)Lcom/google/firebase/firestore/y/q/g;

    move-result-object p1

    return-object p1

    .line 18
    :pswitch_9
    invoke-virtual {p1}, Ld/c/e/a/r;->P()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/firestore/y/q/c;->O(Ljava/lang/Boolean;)Lcom/google/firebase/firestore/y/q/c;

    move-result-object p1

    return-object p1

    .line 19
    :pswitch_a
    invoke-static {}, Lcom/google/firebase/firestore/y/q/h;->N()Lcom/google/firebase/firestore/y/q/h;

    move-result-object p1

    return-object p1

    :goto_0
    const/4 p1, 0x0

    .line 20
    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public y(Lcom/google/protobuf/b0;)Lcom/google/firebase/firestore/y/n;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/protobuf/b0;->H()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/google/protobuf/b0;->G()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object p1, Lcom/google/firebase/firestore/y/n;->c:Lcom/google/firebase/firestore/y/n;

    return-object p1

    .line 3
    :cond_0
    new-instance v0, Lcom/google/firebase/firestore/y/n;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/a0/y;->v(Lcom/google/protobuf/b0;)Lcom/google/firebase/Timestamp;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/firebase/firestore/y/n;-><init>(Lcom/google/firebase/Timestamp;)V

    return-object v0
.end method

.method public z(Ld/c/e/a/l;)Lcom/google/firebase/firestore/y/n;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ld/c/e/a/l;->I()Ld/c/e/a/l$c;

    move-result-object v0

    sget-object v1, Ld/c/e/a/l$c;->c:Ld/c/e/a/l$c;

    if-eq v0, v1, :cond_0

    .line 2
    sget-object p1, Lcom/google/firebase/firestore/y/n;->c:Lcom/google/firebase/firestore/y/n;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p1}, Ld/c/e/a/l;->J()Ld/c/e/a/q;

    move-result-object v0

    invoke-virtual {v0}, Ld/c/e/a/q;->I()I

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    sget-object p1, Lcom/google/firebase/firestore/y/n;->c:Lcom/google/firebase/firestore/y/n;

    return-object p1

    .line 5
    :cond_1
    invoke-virtual {p1}, Ld/c/e/a/l;->J()Ld/c/e/a/q;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/e/a/q;->F()Lcom/google/protobuf/b0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/a0/y;->y(Lcom/google/protobuf/b0;)Lcom/google/firebase/firestore/y/n;

    move-result-object p1

    return-object p1
.end method
