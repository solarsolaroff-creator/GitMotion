.class public Lcom/google/firebase/firestore/y/p/i;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/firebase/firestore/y/p/o;


# instance fields
.field private a:Lcom/google/firebase/firestore/y/q/i;


# direct methods
.method public constructor <init>(Lcom/google/firebase/firestore/y/q/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/firestore/y/p/i;->a:Lcom/google/firebase/firestore/y/q/i;

    return-void
.end method

.method private e()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/y/p/i;->a:Lcom/google/firebase/firestore/y/q/i;

    instance-of v1, v0, Lcom/google/firebase/firestore/y/q/d;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lcom/google/firebase/firestore/y/q/d;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/y/q/d;->N()D

    move-result-wide v0

    return-wide v0

    .line 3
    :cond_0
    instance-of v1, v0, Lcom/google/firebase/firestore/y/q/g;

    if-eqz v1, :cond_1

    .line 4
    check-cast v0, Lcom/google/firebase/firestore/y/q/g;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/y/q/g;->N()J

    move-result-wide v0

    long-to-double v0, v0

    return-wide v0

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Expected \'operand\' to be of Number type, but was "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/firebase/firestore/y/p/i;->a:Lcom/google/firebase/firestore/y/q/i;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    invoke-static {v0, v1}, Lcom/google/firebase/firestore/b0/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    const/4 v0, 0x0

    throw v0
.end method

.method private f()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/y/p/i;->a:Lcom/google/firebase/firestore/y/q/i;

    instance-of v1, v0, Lcom/google/firebase/firestore/y/q/d;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lcom/google/firebase/firestore/y/q/d;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/y/q/d;->N()D

    move-result-wide v0

    double-to-long v0, v0

    return-wide v0

    .line 3
    :cond_0
    instance-of v1, v0, Lcom/google/firebase/firestore/y/q/g;

    if-eqz v1, :cond_1

    .line 4
    check-cast v0, Lcom/google/firebase/firestore/y/q/g;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/y/q/g;->N()J

    move-result-wide v0

    return-wide v0

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Expected \'operand\' to be of Number type, but was "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/firebase/firestore/y/p/i;->a:Lcom/google/firebase/firestore/y/q/i;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    invoke-static {v0, v1}, Lcom/google/firebase/firestore/b0/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    const/4 v0, 0x0

    throw v0
.end method

.method private g(JJ)J
    .locals 2

    add-long v0, p1, p3

    xor-long/2addr p1, v0

    xor-long/2addr p3, v0

    and-long/2addr p1, p3

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-ltz p1, :cond_0

    return-wide v0

    :cond_0
    cmp-long p1, v0, p3

    if-ltz p1, :cond_1

    const-wide/high16 p1, -0x8000000000000000L

    return-wide p1

    :cond_1
    const-wide p1, 0x7fffffffffffffffL

    return-wide p1
.end method


# virtual methods
.method public a(Lcom/google/firebase/firestore/y/q/e;Lcom/google/firebase/firestore/y/q/e;)Lcom/google/firebase/firestore/y/q/e;
    .locals 0

    return-object p2
.end method

.method public b(Lcom/google/firebase/firestore/y/q/e;Lcom/google/firebase/Timestamp;)Lcom/google/firebase/firestore/y/q/e;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/y/p/i;->c(Lcom/google/firebase/firestore/y/q/e;)Lcom/google/firebase/firestore/y/q/i;

    move-result-object p2

    .line 2
    instance-of v0, p2, Lcom/google/firebase/firestore/y/q/g;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/firebase/firestore/y/p/i;->a:Lcom/google/firebase/firestore/y/q/i;

    instance-of v1, v1, Lcom/google/firebase/firestore/y/q/g;

    if-eqz v1, :cond_0

    .line 3
    check-cast p2, Lcom/google/firebase/firestore/y/q/g;

    invoke-virtual {p2}, Lcom/google/firebase/firestore/y/q/g;->N()J

    move-result-wide p1

    invoke-direct {p0}, Lcom/google/firebase/firestore/y/p/i;->f()J

    move-result-wide v0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/google/firebase/firestore/y/p/i;->g(JJ)J

    move-result-wide p1

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/firestore/y/q/g;->P(Ljava/lang/Long;)Lcom/google/firebase/firestore/y/q/g;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz v0, :cond_1

    .line 5
    check-cast p2, Lcom/google/firebase/firestore/y/q/g;

    invoke-virtual {p2}, Lcom/google/firebase/firestore/y/q/g;->N()J

    move-result-wide p1

    long-to-double p1, p1

    invoke-direct {p0}, Lcom/google/firebase/firestore/y/p/i;->e()D

    move-result-wide v0

    add-double/2addr p1, v0

    .line 6
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/firestore/y/q/d;->P(Ljava/lang/Double;)Lcom/google/firebase/firestore/y/q/d;

    move-result-object p1

    return-object p1

    .line 7
    :cond_1
    instance-of v0, p2, Lcom/google/firebase/firestore/y/q/d;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "Expected NumberValue to be of type DoubleValue, but was "

    .line 9
    invoke-static {v0, p1, v1}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 10
    check-cast p2, Lcom/google/firebase/firestore/y/q/d;

    invoke-virtual {p2}, Lcom/google/firebase/firestore/y/q/d;->N()D

    move-result-wide p1

    invoke-direct {p0}, Lcom/google/firebase/firestore/y/p/i;->e()D

    move-result-wide v0

    add-double/2addr p1, v0

    .line 11
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/firestore/y/q/d;->P(Ljava/lang/Double;)Lcom/google/firebase/firestore/y/q/d;

    move-result-object p1

    return-object p1
.end method

.method public c(Lcom/google/firebase/firestore/y/q/e;)Lcom/google/firebase/firestore/y/q/i;
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/google/firebase/firestore/y/q/i;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/google/firebase/firestore/y/q/i;

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/firestore/y/q/g;->P(Ljava/lang/Long;)Lcom/google/firebase/firestore/y/q/g;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public d()Lcom/google/firebase/firestore/y/q/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/y/p/i;->a:Lcom/google/firebase/firestore/y/q/i;

    return-object v0
.end method
