.class public Lcom/google/firebase/firestore/w/o;
.super Lcom/google/firebase/firestore/w/p;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# instance fields
.field private final a:Lcom/google/firebase/firestore/w/p$a;

.field private final b:Lcom/google/firebase/firestore/y/q/e;

.field private final c:Lcom/google/firebase/firestore/y/j;


# direct methods
.method protected constructor <init>(Lcom/google/firebase/firestore/y/j;Lcom/google/firebase/firestore/w/p$a;Lcom/google/firebase/firestore/y/q/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/firestore/w/p;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/firestore/w/o;->c:Lcom/google/firebase/firestore/y/j;

    .line 3
    iput-object p2, p0, Lcom/google/firebase/firestore/w/o;->a:Lcom/google/firebase/firestore/w/p$a;

    .line 4
    iput-object p3, p0, Lcom/google/firebase/firestore/w/o;->b:Lcom/google/firebase/firestore/y/q/e;

    return-void
.end method

.method public static c(Lcom/google/firebase/firestore/y/j;Lcom/google/firebase/firestore/w/p$a;Lcom/google/firebase/firestore/y/q/e;)Lcom/google/firebase/firestore/w/o;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/j;->b0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    sget-object v0, Lcom/google/firebase/firestore/w/p$a;->j:Lcom/google/firebase/firestore/w/p$a;

    if-ne p1, v0, :cond_0

    .line 3
    instance-of p1, p2, Lcom/google/firebase/firestore/y/q/a;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Comparing on key with IN, but an array value was not a RefValue"

    invoke-static {p1, v1, v0}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 4
    new-instance p1, Lcom/google/firebase/firestore/w/a0;

    check-cast p2, Lcom/google/firebase/firestore/y/q/a;

    invoke-direct {p1, p0, p2}, Lcom/google/firebase/firestore/w/a0;-><init>(Lcom/google/firebase/firestore/y/j;Lcom/google/firebase/firestore/y/q/a;)V

    return-object p1

    .line 5
    :cond_0
    instance-of v0, p2, Lcom/google/firebase/firestore/y/q/k;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Comparing on key, but filter value not a ReferenceValue"

    invoke-static {v0, v3, v2}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 6
    sget-object v0, Lcom/google/firebase/firestore/w/p$a;->h:Lcom/google/firebase/firestore/w/p$a;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/google/firebase/firestore/w/p$a;->i:Lcom/google/firebase/firestore/w/p$a;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    invoke-virtual {p1}, Lcom/google/firebase/firestore/w/p$a;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "queries don\'t make sense on document keys"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    invoke-static {v0, v2, v1}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 9
    new-instance v0, Lcom/google/firebase/firestore/w/z;

    check-cast p2, Lcom/google/firebase/firestore/y/q/k;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/firebase/firestore/w/z;-><init>(Lcom/google/firebase/firestore/y/j;Lcom/google/firebase/firestore/w/p$a;Lcom/google/firebase/firestore/y/q/k;)V

    return-object v0

    .line 10
    :cond_2
    invoke-static {}, Lcom/google/firebase/firestore/y/q/h;->N()Lcom/google/firebase/firestore/y/q/h;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/firebase/firestore/y/q/e;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 11
    sget-object v0, Lcom/google/firebase/firestore/w/p$a;->e:Lcom/google/firebase/firestore/w/p$a;

    if-ne p1, v0, :cond_3

    .line 12
    new-instance v0, Lcom/google/firebase/firestore/w/o;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/firebase/firestore/w/o;-><init>(Lcom/google/firebase/firestore/y/j;Lcom/google/firebase/firestore/w/p$a;Lcom/google/firebase/firestore/y/q/e;)V

    return-object v0

    .line 13
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid Query. You can only perform equality comparisons on null (via whereEqualTo())."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 14
    :cond_4
    sget-object v0, Lcom/google/firebase/firestore/y/q/d;->c:Lcom/google/firebase/firestore/y/q/d;

    invoke-virtual {p2, v0}, Lcom/google/firebase/firestore/y/q/e;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 15
    sget-object v0, Lcom/google/firebase/firestore/w/p$a;->e:Lcom/google/firebase/firestore/w/p$a;

    if-ne p1, v0, :cond_5

    .line 16
    new-instance v0, Lcom/google/firebase/firestore/w/o;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/firebase/firestore/w/o;-><init>(Lcom/google/firebase/firestore/y/j;Lcom/google/firebase/firestore/w/p$a;Lcom/google/firebase/firestore/y/q/e;)V

    return-object v0

    .line 17
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid Query. You can only perform equality comparisons on NaN (via whereEqualTo())."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 18
    :cond_6
    sget-object v0, Lcom/google/firebase/firestore/w/p$a;->h:Lcom/google/firebase/firestore/w/p$a;

    if-ne p1, v0, :cond_7

    .line 19
    new-instance p1, Lcom/google/firebase/firestore/w/g;

    invoke-direct {p1, p0, p2}, Lcom/google/firebase/firestore/w/g;-><init>(Lcom/google/firebase/firestore/y/j;Lcom/google/firebase/firestore/y/q/e;)V

    return-object p1

    .line 20
    :cond_7
    sget-object v0, Lcom/google/firebase/firestore/w/p$a;->j:Lcom/google/firebase/firestore/w/p$a;

    if-ne p1, v0, :cond_8

    .line 21
    instance-of p1, p2, Lcom/google/firebase/firestore/y/q/a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IN filter has invalid value: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/google/firebase/firestore/y/q/e;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 22
    new-instance p1, Lcom/google/firebase/firestore/w/y;

    check-cast p2, Lcom/google/firebase/firestore/y/q/a;

    invoke-direct {p1, p0, p2}, Lcom/google/firebase/firestore/w/y;-><init>(Lcom/google/firebase/firestore/y/j;Lcom/google/firebase/firestore/y/q/a;)V

    return-object p1

    .line 23
    :cond_8
    sget-object v0, Lcom/google/firebase/firestore/w/p$a;->i:Lcom/google/firebase/firestore/w/p$a;

    if-ne p1, v0, :cond_9

    .line 24
    instance-of p1, p2, Lcom/google/firebase/firestore/y/q/a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ARRAY_CONTAINS_ANY filter has invalid value: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {p2}, Lcom/google/firebase/firestore/y/q/e;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    invoke-static {p1, v0, v1}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 27
    new-instance p1, Lcom/google/firebase/firestore/w/f;

    check-cast p2, Lcom/google/firebase/firestore/y/q/a;

    invoke-direct {p1, p0, p2}, Lcom/google/firebase/firestore/w/f;-><init>(Lcom/google/firebase/firestore/y/j;Lcom/google/firebase/firestore/y/q/e;)V

    return-object p1

    .line 28
    :cond_9
    new-instance v0, Lcom/google/firebase/firestore/w/o;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/firebase/firestore/w/o;-><init>(Lcom/google/firebase/firestore/y/j;Lcom/google/firebase/firestore/w/p$a;Lcom/google/firebase/firestore/y/q/e;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/google/firebase/firestore/w/o;->d()Lcom/google/firebase/firestore/y/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/firestore/y/j;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/w/o;->e()Lcom/google/firebase/firestore/w/p$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/firestore/w/p$a;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/w/o;->f()Lcom/google/firebase/firestore/y/q/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/firestore/y/q/e;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(Lcom/google/firebase/firestore/y/d;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/w/o;->c:Lcom/google/firebase/firestore/y/j;

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/y/d;->e(Lcom/google/firebase/firestore/y/j;)Lcom/google/firebase/firestore/y/q/e;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/w/o;->b:Lcom/google/firebase/firestore/y/q/e;

    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/firestore/y/q/e;->y()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/q/e;->y()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/w/o;->b:Lcom/google/firebase/firestore/y/q/e;

    .line 4
    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/y/q/e;->o(Lcom/google/firebase/firestore/y/q/e;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/w/o;->h(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public d()Lcom/google/firebase/firestore/y/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/w/o;->c:Lcom/google/firebase/firestore/y/j;

    return-object v0
.end method

.method public e()Lcom/google/firebase/firestore/w/p$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/w/o;->a:Lcom/google/firebase/firestore/w/p$a;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    instance-of v1, p1, Lcom/google/firebase/firestore/w/o;

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    check-cast p1, Lcom/google/firebase/firestore/w/o;

    .line 3
    iget-object v1, p0, Lcom/google/firebase/firestore/w/o;->a:Lcom/google/firebase/firestore/w/p$a;

    iget-object v2, p1, Lcom/google/firebase/firestore/w/o;->a:Lcom/google/firebase/firestore/w/p$a;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/google/firebase/firestore/w/o;->c:Lcom/google/firebase/firestore/y/j;

    iget-object v2, p1, Lcom/google/firebase/firestore/w/o;->c:Lcom/google/firebase/firestore/y/j;

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/y/a;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/firebase/firestore/w/o;->b:Lcom/google/firebase/firestore/y/q/e;

    iget-object p1, p1, Lcom/google/firebase/firestore/w/o;->b:Lcom/google/firebase/firestore/y/q/e;

    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/y/q/e;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public f()Lcom/google/firebase/firestore/y/q/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/w/o;->b:Lcom/google/firebase/firestore/y/q/e;

    return-object v0
.end method

.method public g()Z
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/google/firebase/firestore/w/p$a;

    .line 1
    sget-object v1, Lcom/google/firebase/firestore/w/p$a;->c:Lcom/google/firebase/firestore/w/p$a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/firebase/firestore/w/p$a;->d:Lcom/google/firebase/firestore/w/p$a;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/firebase/firestore/w/p$a;->f:Lcom/google/firebase/firestore/w/p$a;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/firebase/firestore/w/p$a;->g:Lcom/google/firebase/firestore/w/p$a;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/firestore/w/o;->a:Lcom/google/firebase/firestore/w/p$a;

    .line 2
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method protected h(I)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/w/o$a;->a:[I

    iget-object v1, p0, Lcom/google/firebase/firestore/w/o;->a:Lcom/google/firebase/firestore/w/p$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_8

    const/4 v3, 0x2

    if-eq v0, v3, :cond_6

    const/4 v3, 0x3

    if-eq v0, v3, :cond_4

    const/4 v3, 0x4

    if-eq v0, v3, :cond_2

    const/4 v3, 0x5

    if-ne v0, v3, :cond_1

    if-ltz p1, :cond_0

    move v1, v2

    :cond_0
    return v1

    :cond_1
    new-array p1, v2, [Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/w/o;->a:Lcom/google/firebase/firestore/w/p$a;

    aput-object v0, p1, v1

    const-string v0, "Unknown FieldFilter operator: %s"

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/b0/b;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    const/4 p1, 0x0

    throw p1

    :cond_2
    if-lez p1, :cond_3

    move v1, v2

    :cond_3
    return v1

    :cond_4
    if-nez p1, :cond_5

    move v1, v2

    :cond_5
    return v1

    :cond_6
    if-gtz p1, :cond_7

    move v1, v2

    :cond_7
    return v1

    :cond_8
    if-gez p1, :cond_9

    move v1, v2

    :cond_9
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/w/o;->a:Lcom/google/firebase/firestore/w/p$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    const/16 v1, 0x47b

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/w/o;->c:Lcom/google/firebase/firestore/y/j;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/y/a;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 3
    iget-object v0, p0, Lcom/google/firebase/firestore/w/o;->b:Lcom/google/firebase/firestore/y/q/e;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/y/q/e;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/google/firebase/firestore/w/o;->c:Lcom/google/firebase/firestore/y/j;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/y/j;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/google/firebase/firestore/w/o;->a:Lcom/google/firebase/firestore/w/p$a;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/firebase/firestore/w/o;->b:Lcom/google/firebase/firestore/y/q/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
