.class public Lcom/google/firebase/firestore/s;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/s$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lcom/google/firebase/firestore/r;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lcom/google/firebase/firestore/q;

.field private final c:Lcom/google/firebase/firestore/w/o0;

.field private final d:Lcom/google/firebase/firestore/i;

.field private final e:Lcom/google/firebase/firestore/t;


# direct methods
.method constructor <init>(Lcom/google/firebase/firestore/q;Lcom/google/firebase/firestore/w/o0;Lcom/google/firebase/firestore/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/google/common/base/l;->n(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/google/firebase/firestore/q;

    iput-object p1, p0, Lcom/google/firebase/firestore/s;->b:Lcom/google/firebase/firestore/q;

    .line 3
    invoke-static {p2}, Lcom/google/common/base/l;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, p2

    check-cast p1, Lcom/google/firebase/firestore/w/o0;

    iput-object p1, p0, Lcom/google/firebase/firestore/s;->c:Lcom/google/firebase/firestore/w/o0;

    .line 4
    invoke-static {p3}, Lcom/google/common/base/l;->n(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p3, Lcom/google/firebase/firestore/i;

    iput-object p3, p0, Lcom/google/firebase/firestore/s;->d:Lcom/google/firebase/firestore/i;

    .line 5
    new-instance p1, Lcom/google/firebase/firestore/t;

    invoke-virtual {p2}, Lcom/google/firebase/firestore/w/o0;->i()Z

    move-result p3

    invoke-virtual {p2}, Lcom/google/firebase/firestore/w/o0;->j()Z

    move-result p2

    invoke-direct {p1, p3, p2}, Lcom/google/firebase/firestore/t;-><init>(ZZ)V

    iput-object p1, p0, Lcom/google/firebase/firestore/s;->e:Lcom/google/firebase/firestore/t;

    return-void
.end method

.method static synthetic i(Lcom/google/firebase/firestore/s;Lcom/google/firebase/firestore/y/d;)Lcom/google/firebase/firestore/r;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/s;->j(Lcom/google/firebase/firestore/y/d;)Lcom/google/firebase/firestore/r;

    move-result-object p0

    return-object p0
.end method

.method private j(Lcom/google/firebase/firestore/y/d;)Lcom/google/firebase/firestore/r;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/s;->d:Lcom/google/firebase/firestore/i;

    iget-object v1, p0, Lcom/google/firebase/firestore/s;->c:Lcom/google/firebase/firestore/w/o0;

    .line 2
    invoke-virtual {v1}, Lcom/google/firebase/firestore/w/o0;->j()Z

    move-result v1

    iget-object v2, p0, Lcom/google/firebase/firestore/s;->c:Lcom/google/firebase/firestore/w/o0;

    .line 3
    invoke-virtual {v2}, Lcom/google/firebase/firestore/w/o0;->f()Lcom/google/firebase/f/a/e;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/k;->a()Lcom/google/firebase/firestore/y/g;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/firebase/f/a/e;->contains(Ljava/lang/Object;)Z

    move-result v2

    .line 4
    invoke-static {v0, p1, v1, v2}, Lcom/google/firebase/firestore/r;->n(Lcom/google/firebase/firestore/i;Lcom/google/firebase/firestore/y/d;ZZ)Lcom/google/firebase/firestore/r;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/firebase/firestore/s;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 2
    :cond_1
    check-cast p1, Lcom/google/firebase/firestore/s;

    .line 3
    iget-object v1, p0, Lcom/google/firebase/firestore/s;->d:Lcom/google/firebase/firestore/i;

    iget-object v3, p1, Lcom/google/firebase/firestore/s;->d:Lcom/google/firebase/firestore/i;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/firebase/firestore/s;->b:Lcom/google/firebase/firestore/q;

    iget-object v3, p1, Lcom/google/firebase/firestore/s;->b:Lcom/google/firebase/firestore/q;

    .line 4
    invoke-virtual {v1, v3}, Lcom/google/firebase/firestore/q;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/firebase/firestore/s;->c:Lcom/google/firebase/firestore/w/o0;

    iget-object v3, p1, Lcom/google/firebase/firestore/s;->c:Lcom/google/firebase/firestore/w/o0;

    .line 5
    invoke-virtual {v1, v3}, Lcom/google/firebase/firestore/w/o0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/firebase/firestore/s;->e:Lcom/google/firebase/firestore/t;

    iget-object p1, p1, Lcom/google/firebase/firestore/s;->e:Lcom/google/firebase/firestore/t;

    .line 6
    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/t;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/google/firebase/firestore/s;->d:Lcom/google/firebase/firestore/i;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v1, p0, Lcom/google/firebase/firestore/s;->b:Lcom/google/firebase/firestore/q;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/q;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-object v1, p0, Lcom/google/firebase/firestore/s;->c:Lcom/google/firebase/firestore/w/o0;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/w/o0;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-object v1, p0, Lcom/google/firebase/firestore/s;->e:Lcom/google/firebase/firestore/t;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/t;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/google/firebase/firestore/r;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/firebase/firestore/s$a;

    iget-object v1, p0, Lcom/google/firebase/firestore/s;->c:Lcom/google/firebase/firestore/w/o0;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/w/o0;->e()Lcom/google/firebase/firestore/y/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/firestore/y/i;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/google/firebase/firestore/s$a;-><init>(Lcom/google/firebase/firestore/s;Ljava/util/Iterator;)V

    return-object v0
.end method

.method public k()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/firebase/firestore/g;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/firebase/firestore/s;->c:Lcom/google/firebase/firestore/w/o0;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/w/o0;->e()Lcom/google/firebase/firestore/y/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/firestore/y/i;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    iget-object v1, p0, Lcom/google/firebase/firestore/s;->c:Lcom/google/firebase/firestore/w/o0;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/w/o0;->e()Lcom/google/firebase/firestore/y/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/firestore/y/i;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/firestore/y/d;

    .line 3
    invoke-direct {p0, v2}, Lcom/google/firebase/firestore/s;->j(Lcom/google/firebase/firestore/y/d;)Lcom/google/firebase/firestore/r;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
