.class public Lcom/google/firebase/f/a/k;
.super Lcom/google/firebase/f/a/c;
.source "com.google.firebase:firebase-database-collection@@16.0.1"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/f/a/k$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/firebase/f/a/c<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field private b:Lcom/google/firebase/f/a/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/f/a/h<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field private c:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/google/firebase/f/a/h;Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/f/a/h<",
            "TK;TV;>;",
            "Ljava/util/Comparator<",
            "TK;>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/google/firebase/f/a/c;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/firebase/f/a/k;->b:Lcom/google/firebase/f/a/h;

    .line 4
    iput-object p2, p0, Lcom/google/firebase/f/a/k;->c:Ljava/util/Comparator;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/firebase/f/a/h;Ljava/util/Comparator;Lcom/google/firebase/f/a/k$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/firebase/f/a/k;-><init>(Lcom/google/firebase/f/a/h;Ljava/util/Comparator;)V

    return-void
.end method

.method public static r(Ljava/util/List;Ljava/util/Map;Lcom/google/firebase/f/a/c$a$a;Ljava/util/Comparator;)Lcom/google/firebase/f/a/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TA;>;",
            "Ljava/util/Map<",
            "TB;TC;>;",
            "Lcom/google/firebase/f/a/c$a$a<",
            "TA;TB;>;",
            "Ljava/util/Comparator<",
            "TA;>;)",
            "Lcom/google/firebase/f/a/k<",
            "TA;TC;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/google/firebase/f/a/k$b;->b(Ljava/util/List;Ljava/util/Map;Lcom/google/firebase/f/a/c$a$a;Ljava/util/Comparator;)Lcom/google/firebase/f/a/k;

    move-result-object p0

    return-object p0
.end method

.method public static u(Ljava/util/Map;Ljava/util/Comparator;)Lcom/google/firebase/f/a/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TA;TB;>;",
            "Ljava/util/Comparator<",
            "TA;>;)",
            "Lcom/google/firebase/f/a/k<",
            "TA;TB;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3
    invoke-static {}, Lcom/google/firebase/f/a/c$a;->c()Lcom/google/firebase/f/a/c$a$a;

    move-result-object v1

    .line 4
    invoke-static {v0, p0, v1, p1}, Lcom/google/firebase/f/a/k$b;->b(Ljava/util/List;Ljava/util/Map;Lcom/google/firebase/f/a/c$a$a;Ljava/util/Comparator;)Lcom/google/firebase/f/a/k;

    move-result-object p0

    return-object p0
.end method

.method private v(Ljava/lang/Object;)Lcom/google/firebase/f/a/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lcom/google/firebase/f/a/h<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/f/a/k;->b:Lcom/google/firebase/f/a/h;

    .line 2
    :goto_0
    invoke-interface {v0}, Lcom/google/firebase/f/a/h;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 3
    iget-object v1, p0, Lcom/google/firebase/f/a/k;->c:Ljava/util/Comparator;

    invoke-interface {v0}, Lcom/google/firebase/f/a/h;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_0

    .line 4
    invoke-interface {v0}, Lcom/google/firebase/f/a/h;->a()Lcom/google/firebase/f/a/h;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    return-object v0

    .line 5
    :cond_1
    invoke-interface {v0}, Lcom/google/firebase/f/a/h;->e()Lcom/google/firebase/f/a/h;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public i(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/f/a/k;->v(Ljava/lang/Object;)Lcom/google/firebase/f/a/h;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/f/a/k;->b:Lcom/google/firebase/f/a/h;

    invoke-interface {v0}, Lcom/google/firebase/f/a/h;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/firebase/f/a/d;

    iget-object v1, p0, Lcom/google/firebase/f/a/k;->b:Lcom/google/firebase/f/a/h;

    iget-object v2, p0, Lcom/google/firebase/f/a/k;->c:Ljava/util/Comparator;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/google/firebase/f/a/d;-><init>(Lcom/google/firebase/f/a/h;Ljava/lang/Object;Ljava/util/Comparator;Z)V

    return-object v0
.end method

.method public j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/f/a/k;->v(Ljava/lang/Object;)Lcom/google/firebase/f/a/h;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/google/firebase/f/a/h;->getValue()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public k()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "TK;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/f/a/k;->c:Ljava/util/Comparator;

    return-object v0
.end method

.method public l()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/f/a/k;->b:Lcom/google/firebase/f/a/h;

    invoke-interface {v0}, Lcom/google/firebase/f/a/h;->h()Lcom/google/firebase/f/a/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/firebase/f/a/h;->getKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public m()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/f/a/k;->b:Lcom/google/firebase/f/a/h;

    invoke-interface {v0}, Lcom/google/firebase/f/a/h;->g()Lcom/google/firebase/f/a/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/firebase/f/a/h;->getKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public n(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/f/a/c;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)",
            "Lcom/google/firebase/f/a/c<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/f/a/k;->b:Lcom/google/firebase/f/a/h;

    iget-object v1, p0, Lcom/google/firebase/f/a/k;->c:Ljava/util/Comparator;

    .line 2
    invoke-interface {v0, p1, p2, v1}, Lcom/google/firebase/f/a/h;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/firebase/f/a/h;

    move-result-object v2

    sget-object v5, Lcom/google/firebase/f/a/h$a;->c:Lcom/google/firebase/f/a/h$a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v2 .. v7}, Lcom/google/firebase/f/a/h;->f(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/firebase/f/a/h$a;Lcom/google/firebase/f/a/h;Lcom/google/firebase/f/a/h;)Lcom/google/firebase/f/a/h;

    move-result-object p1

    .line 3
    new-instance p2, Lcom/google/firebase/f/a/k;

    iget-object v0, p0, Lcom/google/firebase/f/a/k;->c:Ljava/util/Comparator;

    invoke-direct {p2, p1, v0}, Lcom/google/firebase/f/a/k;-><init>(Lcom/google/firebase/f/a/h;Ljava/util/Comparator;)V

    return-object p2
.end method

.method public o(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/firebase/f/a/d;

    iget-object v1, p0, Lcom/google/firebase/f/a/k;->b:Lcom/google/firebase/f/a/h;

    iget-object v2, p0, Lcom/google/firebase/f/a/k;->c:Ljava/util/Comparator;

    const/4 v3, 0x0

    invoke-direct {v0, v1, p1, v2, v3}, Lcom/google/firebase/f/a/d;-><init>(Lcom/google/firebase/f/a/h;Ljava/lang/Object;Ljava/util/Comparator;Z)V

    return-object v0
.end method

.method public q(Ljava/lang/Object;)Lcom/google/firebase/f/a/c;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lcom/google/firebase/f/a/c<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/firebase/f/a/k;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/f/a/k;->b:Lcom/google/firebase/f/a/h;

    iget-object v1, p0, Lcom/google/firebase/f/a/k;->c:Ljava/util/Comparator;

    .line 3
    invoke-interface {v0, p1, v1}, Lcom/google/firebase/f/a/h;->c(Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/firebase/f/a/h;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lcom/google/firebase/f/a/h$a;->c:Lcom/google/firebase/f/a/h$a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v2 .. v7}, Lcom/google/firebase/f/a/h;->f(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/firebase/f/a/h$a;Lcom/google/firebase/f/a/h;Lcom/google/firebase/f/a/h;)Lcom/google/firebase/f/a/h;

    move-result-object p1

    .line 4
    new-instance v0, Lcom/google/firebase/f/a/k;

    iget-object v1, p0, Lcom/google/firebase/f/a/k;->c:Ljava/util/Comparator;

    invoke-direct {v0, p1, v1}, Lcom/google/firebase/f/a/k;-><init>(Lcom/google/firebase/f/a/h;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/f/a/k;->b:Lcom/google/firebase/f/a/h;

    invoke-interface {v0}, Lcom/google/firebase/f/a/h;->size()I

    move-result v0

    return v0
.end method
