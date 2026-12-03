.class public Lcom/google/firebase/f/a/e;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-database-collection@@16.0.1"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/f/a/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final b:Lcom/google/firebase/f/a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/f/a/c<",
            "TT;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/google/firebase/f/a/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/f/a/c<",
            "TT;",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/google/firebase/f/a/e;->b:Lcom/google/firebase/f/a/c;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Comparator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/Comparator<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    .line 3
    invoke-static {}, Lcom/google/firebase/f/a/c$a;->c()Lcom/google/firebase/f/a/c$a$a;

    move-result-object v1

    .line 4
    invoke-static {p1, v0, v1, p2}, Lcom/google/firebase/f/a/c$a;->a(Ljava/util/List;Ljava/util/Map;Lcom/google/firebase/f/a/c$a$a;Ljava/util/Comparator;)Lcom/google/firebase/f/a/c;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/f/a/e;->b:Lcom/google/firebase/f/a/c;

    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/f/a/e;->b:Lcom/google/firebase/f/a/c;

    invoke-virtual {v0, p1}, Lcom/google/firebase/f/a/c;->i(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/google/firebase/f/a/e;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_1
    check-cast p1, Lcom/google/firebase/f/a/e;

    .line 3
    iget-object v0, p0, Lcom/google/firebase/f/a/e;->b:Lcom/google/firebase/f/a/c;

    iget-object p1, p1, Lcom/google/firebase/f/a/e;->b:Lcom/google/firebase/f/a/c;

    invoke-virtual {v0, p1}, Lcom/google/firebase/f/a/c;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/f/a/e;->b:Lcom/google/firebase/f/a/c;

    invoke-virtual {v0}, Lcom/google/firebase/f/a/c;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/f/a/e;->b:Lcom/google/firebase/f/a/c;

    invoke-virtual {v0}, Lcom/google/firebase/f/a/c;->l()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/f/a/e;->b:Lcom/google/firebase/f/a/c;

    invoke-virtual {v0}, Lcom/google/firebase/f/a/c;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/firebase/f/a/e$a;

    iget-object v1, p0, Lcom/google/firebase/f/a/e;->b:Lcom/google/firebase/f/a/c;

    invoke-virtual {v1}, Lcom/google/firebase/f/a/c;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/firebase/f/a/e$a;-><init>(Ljava/util/Iterator;)V

    return-object v0
.end method

.method public j(Ljava/lang/Object;)Lcom/google/firebase/f/a/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/google/firebase/f/a/e<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/firebase/f/a/e;

    iget-object v1, p0, Lcom/google/firebase/f/a/e;->b:Lcom/google/firebase/f/a/c;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lcom/google/firebase/f/a/c;->n(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/firebase/f/a/c;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/firebase/f/a/e;-><init>(Lcom/google/firebase/f/a/c;)V

    return-object v0
.end method

.method public k(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/firebase/f/a/e$a;

    iget-object v1, p0, Lcom/google/firebase/f/a/e;->b:Lcom/google/firebase/f/a/c;

    invoke-virtual {v1, p1}, Lcom/google/firebase/f/a/c;->o(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/firebase/f/a/e$a;-><init>(Ljava/util/Iterator;)V

    return-object v0
.end method

.method public l(Ljava/lang/Object;)Lcom/google/firebase/f/a/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/google/firebase/f/a/e<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/f/a/e;->b:Lcom/google/firebase/f/a/c;

    invoke-virtual {v0, p1}, Lcom/google/firebase/f/a/c;->q(Ljava/lang/Object;)Lcom/google/firebase/f/a/c;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/google/firebase/f/a/e;->b:Lcom/google/firebase/f/a/c;

    if-ne p1, v0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/firebase/f/a/e;

    invoke-direct {v0, p1}, Lcom/google/firebase/f/a/e;-><init>(Lcom/google/firebase/f/a/c;)V

    :goto_0
    return-object v0
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/f/a/e;->b:Lcom/google/firebase/f/a/c;

    invoke-virtual {v0}, Lcom/google/firebase/f/a/c;->size()I

    move-result v0

    return v0
.end method
