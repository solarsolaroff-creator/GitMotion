.class public abstract Lcom/google/firebase/f/a/j;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-database-collection@@16.0.1"

# interfaces
.implements Lcom/google/firebase/f/a/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/firebase/f/a/h<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field private c:Lcom/google/firebase/f/a/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/f/a/h<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field private final d:Lcom/google/firebase/f/a/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/f/a/h<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/firebase/f/a/h;Lcom/google/firebase/f/a/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;",
            "Lcom/google/firebase/f/a/h<",
            "TK;TV;>;",
            "Lcom/google/firebase/f/a/h<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/f/a/j;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lcom/google/firebase/f/a/j;->b:Ljava/lang/Object;

    if-nez p3, :cond_0

    .line 4
    invoke-static {}, Lcom/google/firebase/f/a/g;->i()Lcom/google/firebase/f/a/g;

    move-result-object p3

    :cond_0
    iput-object p3, p0, Lcom/google/firebase/f/a/j;->c:Lcom/google/firebase/f/a/h;

    if-nez p4, :cond_1

    .line 5
    invoke-static {}, Lcom/google/firebase/f/a/g;->i()Lcom/google/firebase/f/a/g;

    move-result-object p4

    :cond_1
    iput-object p4, p0, Lcom/google/firebase/f/a/j;->d:Lcom/google/firebase/f/a/h;

    return-void
.end method

.method private i()Lcom/google/firebase/f/a/j;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/firebase/f/a/j<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/f/a/j;->c:Lcom/google/firebase/f/a/h;

    invoke-static {v0}, Lcom/google/firebase/f/a/j;->p(Lcom/google/firebase/f/a/h;)Lcom/google/firebase/f/a/h$a;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-interface/range {v0 .. v5}, Lcom/google/firebase/f/a/h;->f(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/firebase/f/a/h$a;Lcom/google/firebase/f/a/h;Lcom/google/firebase/f/a/h;)Lcom/google/firebase/f/a/h;

    move-result-object v10

    .line 2
    iget-object v0, p0, Lcom/google/firebase/f/a/j;->d:Lcom/google/firebase/f/a/h;

    invoke-static {v0}, Lcom/google/firebase/f/a/j;->p(Lcom/google/firebase/f/a/h;)Lcom/google/firebase/f/a/h$a;

    move-result-object v3

    invoke-interface/range {v0 .. v5}, Lcom/google/firebase/f/a/h;->f(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/firebase/f/a/h$a;Lcom/google/firebase/f/a/h;Lcom/google/firebase/f/a/h;)Lcom/google/firebase/f/a/h;

    move-result-object v11

    .line 3
    invoke-static {p0}, Lcom/google/firebase/f/a/j;->p(Lcom/google/firebase/f/a/h;)Lcom/google/firebase/f/a/h$a;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Lcom/google/firebase/f/a/j;->j(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/firebase/f/a/h$a;Lcom/google/firebase/f/a/h;Lcom/google/firebase/f/a/h;)Lcom/google/firebase/f/a/j;

    move-result-object v0

    return-object v0
.end method

.method private l()Lcom/google/firebase/f/a/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/firebase/f/a/j<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/f/a/j;->d:Lcom/google/firebase/f/a/h;

    invoke-interface {v0}, Lcom/google/firebase/f/a/h;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/f/a/j;->c:Lcom/google/firebase/f/a/h;

    invoke-interface {v0}, Lcom/google/firebase/f/a/h;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/google/firebase/f/a/j;->r()Lcom/google/firebase/f/a/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p0

    .line 3
    :goto_0
    iget-object v1, v0, Lcom/google/firebase/f/a/j;->c:Lcom/google/firebase/f/a/h;

    invoke-interface {v1}, Lcom/google/firebase/f/a/h;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/google/firebase/f/a/j;->c:Lcom/google/firebase/f/a/h;

    check-cast v1, Lcom/google/firebase/f/a/j;

    iget-object v1, v1, Lcom/google/firebase/f/a/j;->c:Lcom/google/firebase/f/a/h;

    invoke-interface {v1}, Lcom/google/firebase/f/a/h;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-direct {v0}, Lcom/google/firebase/f/a/j;->s()Lcom/google/firebase/f/a/j;

    move-result-object v0

    .line 5
    :cond_1
    iget-object v1, v0, Lcom/google/firebase/f/a/j;->c:Lcom/google/firebase/f/a/h;

    invoke-interface {v1}, Lcom/google/firebase/f/a/h;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/google/firebase/f/a/j;->d:Lcom/google/firebase/f/a/h;

    invoke-interface {v1}, Lcom/google/firebase/f/a/h;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    invoke-direct {v0}, Lcom/google/firebase/f/a/j;->i()Lcom/google/firebase/f/a/j;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method private n()Lcom/google/firebase/f/a/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/firebase/f/a/j<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/f/a/j;->i()Lcom/google/firebase/f/a/j;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/firebase/f/a/j;->e()Lcom/google/firebase/f/a/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/firebase/f/a/h;->a()Lcom/google/firebase/f/a/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/firebase/f/a/h;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/f/a/j;->e()Lcom/google/firebase/f/a/h;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/f/a/j;

    invoke-direct {v1}, Lcom/google/firebase/f/a/j;->s()Lcom/google/firebase/f/a/j;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v2, v1}, Lcom/google/firebase/f/a/j;->k(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/firebase/f/a/h;Lcom/google/firebase/f/a/h;)Lcom/google/firebase/f/a/j;

    move-result-object v0

    .line 4
    invoke-direct {v0}, Lcom/google/firebase/f/a/j;->r()Lcom/google/firebase/f/a/j;

    move-result-object v0

    .line 5
    invoke-direct {v0}, Lcom/google/firebase/f/a/j;->i()Lcom/google/firebase/f/a/j;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private o()Lcom/google/firebase/f/a/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/firebase/f/a/j<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/f/a/j;->i()Lcom/google/firebase/f/a/j;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/firebase/f/a/j;->a()Lcom/google/firebase/f/a/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/firebase/f/a/h;->a()Lcom/google/firebase/f/a/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/firebase/f/a/h;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-direct {v0}, Lcom/google/firebase/f/a/j;->s()Lcom/google/firebase/f/a/j;

    move-result-object v0

    .line 4
    invoke-direct {v0}, Lcom/google/firebase/f/a/j;->i()Lcom/google/firebase/f/a/j;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private static p(Lcom/google/firebase/f/a/h;)Lcom/google/firebase/f/a/h$a;
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/google/firebase/f/a/h;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/firebase/f/a/h$a;->c:Lcom/google/firebase/f/a/h$a;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/google/firebase/f/a/h$a;->b:Lcom/google/firebase/f/a/h$a;

    :goto_0
    return-object p0
.end method

.method private q()Lcom/google/firebase/f/a/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/firebase/f/a/h<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/f/a/j;->c:Lcom/google/firebase/f/a/h;

    invoke-interface {v0}, Lcom/google/firebase/f/a/h;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/google/firebase/f/a/g;->i()Lcom/google/firebase/f/a/g;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/google/firebase/f/a/j;->a()Lcom/google/firebase/f/a/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/firebase/f/a/h;->d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/firebase/f/a/j;->a()Lcom/google/firebase/f/a/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/firebase/f/a/h;->a()Lcom/google/firebase/f/a/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/firebase/f/a/h;->d()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/google/firebase/f/a/j;->n()Lcom/google/firebase/f/a/j;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, p0

    .line 5
    :goto_0
    iget-object v1, v0, Lcom/google/firebase/f/a/j;->c:Lcom/google/firebase/f/a/h;

    check-cast v1, Lcom/google/firebase/f/a/j;

    invoke-direct {v1}, Lcom/google/firebase/f/a/j;->q()Lcom/google/firebase/f/a/h;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1, v2}, Lcom/google/firebase/f/a/j;->k(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/firebase/f/a/h;Lcom/google/firebase/f/a/h;)Lcom/google/firebase/f/a/j;

    move-result-object v0

    .line 6
    invoke-direct {v0}, Lcom/google/firebase/f/a/j;->l()Lcom/google/firebase/f/a/j;

    move-result-object v0

    return-object v0
.end method

.method private r()Lcom/google/firebase/f/a/j;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/firebase/f/a/j<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    sget-object v3, Lcom/google/firebase/f/a/h$a;->b:Lcom/google/firebase/f/a/h$a;

    iget-object v0, p0, Lcom/google/firebase/f/a/j;->d:Lcom/google/firebase/f/a/h;

    check-cast v0, Lcom/google/firebase/f/a/j;

    iget-object v5, v0, Lcom/google/firebase/f/a/j;->c:Lcom/google/firebase/f/a/h;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/google/firebase/f/a/j;->j(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/firebase/f/a/h$a;Lcom/google/firebase/f/a/h;Lcom/google/firebase/f/a/h;)Lcom/google/firebase/f/a/j;

    move-result-object v10

    .line 3
    iget-object v6, p0, Lcom/google/firebase/f/a/j;->d:Lcom/google/firebase/f/a/h;

    invoke-virtual {p0}, Lcom/google/firebase/f/a/j;->m()Lcom/google/firebase/f/a/h$a;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    invoke-interface/range {v6 .. v11}, Lcom/google/firebase/f/a/h;->f(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/firebase/f/a/h$a;Lcom/google/firebase/f/a/h;Lcom/google/firebase/f/a/h;)Lcom/google/firebase/f/a/h;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/f/a/j;

    return-object v0
.end method

.method private s()Lcom/google/firebase/f/a/j;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/firebase/f/a/j<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    sget-object v3, Lcom/google/firebase/f/a/h$a;->b:Lcom/google/firebase/f/a/h$a;

    iget-object v0, p0, Lcom/google/firebase/f/a/j;->c:Lcom/google/firebase/f/a/h;

    check-cast v0, Lcom/google/firebase/f/a/j;

    iget-object v4, v0, Lcom/google/firebase/f/a/j;->d:Lcom/google/firebase/f/a/h;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/google/firebase/f/a/j;->j(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/firebase/f/a/h$a;Lcom/google/firebase/f/a/h;Lcom/google/firebase/f/a/h;)Lcom/google/firebase/f/a/j;

    move-result-object v11

    .line 3
    iget-object v6, p0, Lcom/google/firebase/f/a/j;->c:Lcom/google/firebase/f/a/h;

    invoke-virtual {p0}, Lcom/google/firebase/f/a/j;->m()Lcom/google/firebase/f/a/h$a;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v6 .. v11}, Lcom/google/firebase/f/a/h;->f(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/firebase/f/a/h$a;Lcom/google/firebase/f/a/h;Lcom/google/firebase/f/a/h;)Lcom/google/firebase/f/a/h;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/f/a/j;

    return-object v0
.end method


# virtual methods
.method public a()Lcom/google/firebase/f/a/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/firebase/f/a/h<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/f/a/j;->c:Lcom/google/firebase/f/a/h;

    return-object v0
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/firebase/f/a/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;",
            "Ljava/util/Comparator<",
            "TK;>;)",
            "Lcom/google/firebase/f/a/h<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/f/a/j;->a:Ljava/lang/Object;

    invoke-interface {p3, p1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/firebase/f/a/j;->c:Lcom/google/firebase/f/a/h;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/firebase/f/a/h;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/firebase/f/a/h;

    move-result-object p1

    .line 3
    invoke-virtual {p0, v1, v1, p1, v1}, Lcom/google/firebase/f/a/j;->k(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/firebase/f/a/h;Lcom/google/firebase/f/a/h;)Lcom/google/firebase/f/a/j;

    move-result-object p1

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0, p1, p2, v1, v1}, Lcom/google/firebase/f/a/j;->k(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/firebase/f/a/h;Lcom/google/firebase/f/a/h;)Lcom/google/firebase/f/a/j;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/google/firebase/f/a/j;->d:Lcom/google/firebase/f/a/h;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/firebase/f/a/h;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/firebase/f/a/h;

    move-result-object p1

    .line 6
    invoke-virtual {p0, v1, v1, v1, p1}, Lcom/google/firebase/f/a/j;->k(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/firebase/f/a/h;Lcom/google/firebase/f/a/h;)Lcom/google/firebase/f/a/j;

    move-result-object p1

    .line 7
    :goto_0
    invoke-direct {p1}, Lcom/google/firebase/f/a/j;->l()Lcom/google/firebase/f/a/j;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/firebase/f/a/h;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/Comparator<",
            "TK;>;)",
            "Lcom/google/firebase/f/a/h<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/f/a/j;->a:Ljava/lang/Object;

    invoke-interface {p2, p1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/google/firebase/f/a/j;->c:Lcom/google/firebase/f/a/h;

    invoke-interface {v0}, Lcom/google/firebase/f/a/h;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/f/a/j;->c:Lcom/google/firebase/f/a/h;

    invoke-interface {v0}, Lcom/google/firebase/f/a/h;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/f/a/j;->c:Lcom/google/firebase/f/a/h;

    check-cast v0, Lcom/google/firebase/f/a/j;

    iget-object v0, v0, Lcom/google/firebase/f/a/j;->c:Lcom/google/firebase/f/a/h;

    invoke-interface {v0}, Lcom/google/firebase/f/a/h;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/google/firebase/f/a/j;->n()Lcom/google/firebase/f/a/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p0

    .line 4
    :goto_0
    iget-object v2, v0, Lcom/google/firebase/f/a/j;->c:Lcom/google/firebase/f/a/h;

    invoke-interface {v2, p1, p2}, Lcom/google/firebase/f/a/h;->c(Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/firebase/f/a/h;

    move-result-object p1

    invoke-virtual {v0, v1, v1, p1, v1}, Lcom/google/firebase/f/a/j;->k(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/firebase/f/a/h;Lcom/google/firebase/f/a/h;)Lcom/google/firebase/f/a/j;

    move-result-object p1

    goto :goto_2

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/google/firebase/f/a/j;->c:Lcom/google/firebase/f/a/h;

    invoke-interface {v0}, Lcom/google/firebase/f/a/h;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-direct {p0}, Lcom/google/firebase/f/a/j;->s()Lcom/google/firebase/f/a/j;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, p0

    .line 7
    :goto_1
    iget-object v2, v0, Lcom/google/firebase/f/a/j;->d:Lcom/google/firebase/f/a/h;

    invoke-interface {v2}, Lcom/google/firebase/f/a/h;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, Lcom/google/firebase/f/a/j;->d:Lcom/google/firebase/f/a/h;

    invoke-interface {v2}, Lcom/google/firebase/f/a/h;->d()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, Lcom/google/firebase/f/a/j;->d:Lcom/google/firebase/f/a/h;

    check-cast v2, Lcom/google/firebase/f/a/j;

    iget-object v2, v2, Lcom/google/firebase/f/a/j;->c:Lcom/google/firebase/f/a/h;

    invoke-interface {v2}, Lcom/google/firebase/f/a/h;->d()Z

    move-result v2

    if-nez v2, :cond_3

    .line 8
    invoke-direct {v0}, Lcom/google/firebase/f/a/j;->o()Lcom/google/firebase/f/a/j;

    move-result-object v0

    .line 9
    :cond_3
    iget-object v2, v0, Lcom/google/firebase/f/a/j;->a:Ljava/lang/Object;

    invoke-interface {p2, p1, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_5

    .line 10
    iget-object v2, v0, Lcom/google/firebase/f/a/j;->d:Lcom/google/firebase/f/a/h;

    invoke-interface {v2}, Lcom/google/firebase/f/a/h;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 11
    invoke-static {}, Lcom/google/firebase/f/a/g;->i()Lcom/google/firebase/f/a/g;

    move-result-object p1

    return-object p1

    .line 12
    :cond_4
    iget-object v2, v0, Lcom/google/firebase/f/a/j;->d:Lcom/google/firebase/f/a/h;

    invoke-interface {v2}, Lcom/google/firebase/f/a/h;->g()Lcom/google/firebase/f/a/h;

    move-result-object v2

    .line 13
    invoke-interface {v2}, Lcom/google/firebase/f/a/h;->getKey()Ljava/lang/Object;

    move-result-object v3

    .line 14
    invoke-interface {v2}, Lcom/google/firebase/f/a/h;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v0, Lcom/google/firebase/f/a/j;->d:Lcom/google/firebase/f/a/h;

    check-cast v4, Lcom/google/firebase/f/a/j;

    .line 15
    invoke-direct {v4}, Lcom/google/firebase/f/a/j;->q()Lcom/google/firebase/f/a/h;

    move-result-object v4

    .line 16
    invoke-virtual {v0, v3, v2, v1, v4}, Lcom/google/firebase/f/a/j;->k(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/firebase/f/a/h;Lcom/google/firebase/f/a/h;)Lcom/google/firebase/f/a/j;

    move-result-object v0

    .line 17
    :cond_5
    iget-object v2, v0, Lcom/google/firebase/f/a/j;->d:Lcom/google/firebase/f/a/h;

    invoke-interface {v2, p1, p2}, Lcom/google/firebase/f/a/h;->c(Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/firebase/f/a/h;

    move-result-object p1

    invoke-virtual {v0, v1, v1, v1, p1}, Lcom/google/firebase/f/a/j;->k(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/firebase/f/a/h;Lcom/google/firebase/f/a/h;)Lcom/google/firebase/f/a/j;

    move-result-object p1

    .line 18
    :goto_2
    invoke-direct {p1}, Lcom/google/firebase/f/a/j;->l()Lcom/google/firebase/f/a/j;

    move-result-object p1

    return-object p1
.end method

.method public e()Lcom/google/firebase/f/a/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/firebase/f/a/h<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/f/a/j;->d:Lcom/google/firebase/f/a/h;

    return-object v0
.end method

.method public bridge synthetic f(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/firebase/f/a/h$a;Lcom/google/firebase/f/a/h;Lcom/google/firebase/f/a/h;)Lcom/google/firebase/f/a/h;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/google/firebase/f/a/j;->j(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/firebase/f/a/h$a;Lcom/google/firebase/f/a/h;Lcom/google/firebase/f/a/h;)Lcom/google/firebase/f/a/j;

    move-result-object p1

    return-object p1
.end method

.method public g()Lcom/google/firebase/f/a/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/firebase/f/a/h<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/f/a/j;->c:Lcom/google/firebase/f/a/h;

    invoke-interface {v0}, Lcom/google/firebase/f/a/h;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/f/a/j;->c:Lcom/google/firebase/f/a/h;

    invoke-interface {v0}, Lcom/google/firebase/f/a/h;->g()Lcom/google/firebase/f/a/h;

    move-result-object v0

    return-object v0
.end method

.method public getKey()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/f/a/j;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/f/a/j;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public h()Lcom/google/firebase/f/a/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/firebase/f/a/h<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/f/a/j;->d:Lcom/google/firebase/f/a/h;

    invoke-interface {v0}, Lcom/google/firebase/f/a/h;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/f/a/j;->d:Lcom/google/firebase/f/a/h;

    invoke-interface {v0}, Lcom/google/firebase/f/a/h;->h()Lcom/google/firebase/f/a/h;

    move-result-object v0

    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/firebase/f/a/h$a;Lcom/google/firebase/f/a/h;Lcom/google/firebase/f/a/h;)Lcom/google/firebase/f/a/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;",
            "Lcom/google/firebase/f/a/h$a;",
            "Lcom/google/firebase/f/a/h<",
            "TK;TV;>;",
            "Lcom/google/firebase/f/a/h<",
            "TK;TV;>;)",
            "Lcom/google/firebase/f/a/j<",
            "TK;TV;>;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/google/firebase/f/a/j;->a:Ljava/lang/Object;

    :cond_0
    if-nez p2, :cond_1

    .line 2
    iget-object p2, p0, Lcom/google/firebase/f/a/j;->b:Ljava/lang/Object;

    :cond_1
    if-nez p4, :cond_2

    .line 3
    iget-object p4, p0, Lcom/google/firebase/f/a/j;->c:Lcom/google/firebase/f/a/h;

    :cond_2
    if-nez p5, :cond_3

    .line 4
    iget-object p5, p0, Lcom/google/firebase/f/a/j;->d:Lcom/google/firebase/f/a/h;

    .line 5
    :cond_3
    sget-object v0, Lcom/google/firebase/f/a/h$a;->b:Lcom/google/firebase/f/a/h$a;

    if-ne p3, v0, :cond_4

    .line 6
    new-instance p3, Lcom/google/firebase/f/a/i;

    invoke-direct {p3, p1, p2, p4, p5}, Lcom/google/firebase/f/a/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/firebase/f/a/h;Lcom/google/firebase/f/a/h;)V

    return-object p3

    .line 7
    :cond_4
    new-instance p3, Lcom/google/firebase/f/a/f;

    invoke-direct {p3, p1, p2, p4, p5}, Lcom/google/firebase/f/a/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/firebase/f/a/h;Lcom/google/firebase/f/a/h;)V

    return-object p3
.end method

.method protected abstract k(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/firebase/f/a/h;Lcom/google/firebase/f/a/h;)Lcom/google/firebase/f/a/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;",
            "Lcom/google/firebase/f/a/h<",
            "TK;TV;>;",
            "Lcom/google/firebase/f/a/h<",
            "TK;TV;>;)",
            "Lcom/google/firebase/f/a/j<",
            "TK;TV;>;"
        }
    .end annotation
.end method

.method protected abstract m()Lcom/google/firebase/f/a/h$a;
.end method

.method t(Lcom/google/firebase/f/a/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/f/a/h<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/firebase/f/a/j;->c:Lcom/google/firebase/f/a/h;

    return-void
.end method
