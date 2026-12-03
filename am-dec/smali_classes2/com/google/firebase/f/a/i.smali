.class public Lcom/google/firebase/f/a/i;
.super Lcom/google/firebase/f/a/j;
.source "com.google.firebase:firebase-database-collection@@16.0.1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/firebase/f/a/j<",
        "TK;TV;>;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/firebase/f/a/g;->i()Lcom/google/firebase/f/a/g;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/f/a/g;->i()Lcom/google/firebase/f/a/g;

    move-result-object v1

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/google/firebase/f/a/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/firebase/f/a/h;Lcom/google/firebase/f/a/h;)V

    return-void
.end method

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

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/firebase/f/a/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/firebase/f/a/h;Lcom/google/firebase/f/a/h;)V

    return-void
.end method


# virtual methods
.method public d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected k(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/firebase/f/a/h;Lcom/google/firebase/f/a/h;)Lcom/google/firebase/f/a/j;
    .locals 1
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

    if-nez p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/f/a/j;->getKey()Ljava/lang/Object;

    move-result-object p1

    :cond_0
    if-nez p2, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/firebase/f/a/j;->getValue()Ljava/lang/Object;

    move-result-object p2

    :cond_1
    if-nez p3, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/google/firebase/f/a/j;->a()Lcom/google/firebase/f/a/h;

    move-result-object p3

    :cond_2
    if-nez p4, :cond_3

    .line 4
    invoke-virtual {p0}, Lcom/google/firebase/f/a/j;->e()Lcom/google/firebase/f/a/h;

    move-result-object p4

    .line 5
    :cond_3
    new-instance v0, Lcom/google/firebase/f/a/i;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/firebase/f/a/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/firebase/f/a/h;Lcom/google/firebase/f/a/h;)V

    return-object v0
.end method

.method protected m()Lcom/google/firebase/f/a/h$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/f/a/h$a;->b:Lcom/google/firebase/f/a/h$a;

    return-object v0
.end method

.method public size()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/f/a/j;->a()Lcom/google/firebase/f/a/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/firebase/f/a/h;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Lcom/google/firebase/f/a/j;->e()Lcom/google/firebase/f/a/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/firebase/f/a/h;->size()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
