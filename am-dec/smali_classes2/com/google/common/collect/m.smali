.class public final Lcom/google/common/collect/m;
.super Ljava/lang/Object;
.source "MapMaker.java"


# instance fields
.field a:Z

.field b:I

.field c:I

.field d:Lcom/google/common/collect/n$p;

.field e:Lcom/google/common/collect/n$p;

.field f:Lcom/google/common/base/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/google/common/collect/m;->b:I

    .line 3
    iput v0, p0, Lcom/google/common/collect/m;->c:I

    return-void
.end method


# virtual methods
.method public a(I)Lcom/google/common/collect/m;
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/common/collect/m;->c:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const-string v4, "concurrency level was already set to %s"

    invoke-static {v3, v4, v0}, Lcom/google/common/base/l;->v(ZLjava/lang/String;I)V

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    .line 2
    :goto_1
    invoke-static {v1}, Lcom/google/common/base/l;->d(Z)V

    .line 3
    iput p1, p0, Lcom/google/common/collect/m;->c:I

    return-object p0
.end method

.method b()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/common/collect/m;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    return v0
.end method

.method c()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/common/collect/m;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0x10

    :cond_0
    return v0
.end method

.method d()Lcom/google/common/base/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/base/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/m;->f:Lcom/google/common/base/d;

    invoke-virtual {p0}, Lcom/google/common/collect/m;->e()Lcom/google/common/collect/n$p;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/collect/n$p;->o()Lcom/google/common/base/d;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/common/base/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/base/d;

    return-object v0
.end method

.method e()Lcom/google/common/collect/n$p;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/m;->d:Lcom/google/common/collect/n$p;

    sget-object v1, Lcom/google/common/collect/n$p;->b:Lcom/google/common/collect/n$p;

    invoke-static {v0, v1}, Lcom/google/common/base/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/n$p;

    return-object v0
.end method

.method f()Lcom/google/common/collect/n$p;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/m;->e:Lcom/google/common/collect/n$p;

    sget-object v1, Lcom/google/common/collect/n$p;->b:Lcom/google/common/collect/n$p;

    invoke-static {v0, v1}, Lcom/google/common/base/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/n$p;

    return-object v0
.end method

.method public g(I)Lcom/google/common/collect/m;
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/common/collect/m;->b:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const-string v4, "initial capacity was already set to %s"

    invoke-static {v3, v4, v0}, Lcom/google/common/base/l;->v(ZLjava/lang/String;I)V

    if-ltz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    .line 2
    :goto_1
    invoke-static {v1}, Lcom/google/common/base/l;->d(Z)V

    .line 3
    iput p1, p0, Lcom/google/common/collect/m;->b:I

    return-object p0
.end method

.method h(Lcom/google/common/base/d;)Lcom/google/common/collect/m;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/base/d<",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/google/common/collect/m;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/m;->f:Lcom/google/common/base/d;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "key equivalence was already set to %s"

    invoke-static {v2, v3, v0}, Lcom/google/common/base/l;->w(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 2
    invoke-static {p1}, Lcom/google/common/base/l;->n(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/google/common/base/d;

    iput-object p1, p0, Lcom/google/common/collect/m;->f:Lcom/google/common/base/d;

    .line 3
    iput-boolean v1, p0, Lcom/google/common/collect/m;->a:Z

    return-object p0
.end method

.method public i()Ljava/util/concurrent/ConcurrentMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/concurrent/ConcurrentMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/common/collect/m;->a:Z

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/google/common/collect/m;->c()I

    move-result v1

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-virtual {p0}, Lcom/google/common/collect/m;->b()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    return-object v0

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/google/common/collect/n;->b(Lcom/google/common/collect/m;)Lcom/google/common/collect/n;

    move-result-object v0

    return-object v0
.end method

.method j(Lcom/google/common/collect/n$p;)Lcom/google/common/collect/m;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/m;->d:Lcom/google/common/collect/n$p;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "Key strength was already set to %s"

    invoke-static {v2, v3, v0}, Lcom/google/common/base/l;->w(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 2
    invoke-static {p1}, Lcom/google/common/base/l;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/google/common/collect/n$p;

    iput-object v0, p0, Lcom/google/common/collect/m;->d:Lcom/google/common/collect/n$p;

    .line 3
    sget-object v0, Lcom/google/common/collect/n$p;->b:Lcom/google/common/collect/n$p;

    if-eq p1, v0, :cond_1

    .line 4
    iput-boolean v1, p0, Lcom/google/common/collect/m;->a:Z

    :cond_1
    return-object p0
.end method

.method k(Lcom/google/common/collect/n$p;)Lcom/google/common/collect/m;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/m;->e:Lcom/google/common/collect/n$p;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "Value strength was already set to %s"

    invoke-static {v2, v3, v0}, Lcom/google/common/base/l;->w(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 2
    invoke-static {p1}, Lcom/google/common/base/l;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/google/common/collect/n$p;

    iput-object v0, p0, Lcom/google/common/collect/m;->e:Lcom/google/common/collect/n$p;

    .line 3
    sget-object v0, Lcom/google/common/collect/n$p;->b:Lcom/google/common/collect/n$p;

    if-eq p1, v0, :cond_1

    .line 4
    iput-boolean v1, p0, Lcom/google/common/collect/m;->a:Z

    :cond_1
    return-object p0
.end method

.method public l()Lcom/google/common/collect/m;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/collect/n$p;->c:Lcom/google/common/collect/n$p;

    invoke-virtual {p0, v0}, Lcom/google/common/collect/m;->j(Lcom/google/common/collect/n$p;)Lcom/google/common/collect/m;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/common/base/h;->b(Ljava/lang/Object;)Lcom/google/common/base/h$b;

    move-result-object v0

    .line 2
    iget v1, p0, Lcom/google/common/collect/m;->b:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const-string v3, "initialCapacity"

    .line 3
    invoke-virtual {v0, v3, v1}, Lcom/google/common/base/h$b;->b(Ljava/lang/String;I)Lcom/google/common/base/h$b;

    .line 4
    :cond_0
    iget v1, p0, Lcom/google/common/collect/m;->c:I

    if-eq v1, v2, :cond_1

    const-string v2, "concurrencyLevel"

    .line 5
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/h$b;->b(Ljava/lang/String;I)Lcom/google/common/base/h$b;

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/google/common/collect/m;->d:Lcom/google/common/collect/n$p;

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/base/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "keyStrength"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/h$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/h$b;

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/google/common/collect/m;->e:Lcom/google/common/collect/n$p;

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/base/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "valueStrength"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/h$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/h$b;

    .line 10
    :cond_3
    iget-object v1, p0, Lcom/google/common/collect/m;->f:Lcom/google/common/base/d;

    if-eqz v1, :cond_4

    const-string v1, "keyEquivalence"

    .line 11
    invoke-virtual {v0, v1}, Lcom/google/common/base/h$b;->i(Ljava/lang/Object;)Lcom/google/common/base/h$b;

    .line 12
    :cond_4
    invoke-virtual {v0}, Lcom/google/common/base/h$b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
