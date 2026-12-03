.class public Lcom/google/protobuf/r;
.super Ljava/lang/Object;
.source "MapEntryLite.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/r$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/protobuf/r$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/r$b<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field private final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/google/protobuf/f0$b;Ljava/lang/Object;Lcom/google/protobuf/f0$b;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/f0$b;",
            "TK;",
            "Lcom/google/protobuf/f0$b;",
            "TV;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/google/protobuf/r$b;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/protobuf/r$b;-><init>(Lcom/google/protobuf/f0$b;Ljava/lang/Object;Lcom/google/protobuf/f0$b;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/r$b;

    .line 3
    iput-object p2, p0, Lcom/google/protobuf/r;->b:Ljava/lang/Object;

    .line 4
    iput-object p4, p0, Lcom/google/protobuf/r;->c:Ljava/lang/Object;

    return-void
.end method

.method static b(Lcom/google/protobuf/r$b;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/r$b<",
            "TK;TV;>;TK;TV;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/r$b;->a:Lcom/google/protobuf/f0$b;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/google/protobuf/j;->c(Lcom/google/protobuf/f0$b;ILjava/lang/Object;)I

    move-result p1

    iget-object p0, p0, Lcom/google/protobuf/r$b;->c:Lcom/google/protobuf/f0$b;

    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0, p2}, Lcom/google/protobuf/j;->c(Lcom/google/protobuf/f0$b;ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method public static c(Lcom/google/protobuf/f0$b;Ljava/lang/Object;Lcom/google/protobuf/f0$b;Ljava/lang/Object;)Lcom/google/protobuf/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/f0$b;",
            "TK;",
            "Lcom/google/protobuf/f0$b;",
            "TV;)",
            "Lcom/google/protobuf/r<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/protobuf/r;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/protobuf/r;-><init>(Lcom/google/protobuf/f0$b;Ljava/lang/Object;Lcom/google/protobuf/f0$b;Ljava/lang/Object;)V

    return-object v0
.end method

.method static d(Lcom/google/protobuf/g;Lcom/google/protobuf/i;Lcom/google/protobuf/f0$b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/g;",
            "Lcom/google/protobuf/i;",
            "Lcom/google/protobuf/f0$b;",
            "TT;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/protobuf/r$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    .line 2
    invoke-static {p0, p2, v1}, Lcom/google/protobuf/j;->m(Lcom/google/protobuf/g;Lcom/google/protobuf/f0$b;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Groups are not allowed in maps."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/google/protobuf/g;->o()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 5
    :cond_2
    check-cast p3, Lcom/google/protobuf/t;

    invoke-interface {p3}, Lcom/google/protobuf/t;->toBuilder()Lcom/google/protobuf/t$a;

    move-result-object p2

    .line 6
    invoke-virtual {p0, p2, p1}, Lcom/google/protobuf/g;->v(Lcom/google/protobuf/t$a;Lcom/google/protobuf/i;)V

    .line 7
    invoke-interface {p2}, Lcom/google/protobuf/t$a;->j1()Lcom/google/protobuf/t;

    move-result-object p0

    return-object p0
.end method

.method static g(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/r$b;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/CodedOutputStream;",
            "Lcom/google/protobuf/r$b<",
            "TK;TV;>;TK;TV;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/google/protobuf/r$b;->a:Lcom/google/protobuf/f0$b;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, p2}, Lcom/google/protobuf/j;->p(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/f0$b;ILjava/lang/Object;)V

    .line 2
    iget-object p1, p1, Lcom/google/protobuf/r$b;->c:Lcom/google/protobuf/f0$b;

    const/4 p2, 0x2

    invoke-static {p0, p1, p2, p3}, Lcom/google/protobuf/j;->p(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/f0$b;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;TV;)I"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/CodedOutputStream;->G(I)I

    move-result p1

    iget-object v0, p0, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/r$b;

    .line 2
    invoke-static {v0, p2, p3}, Lcom/google/protobuf/r;->b(Lcom/google/protobuf/r$b;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p2

    .line 3
    invoke-static {p2}, Lcom/google/protobuf/CodedOutputStream;->w(I)I

    move-result p2

    add-int/2addr p1, p2

    return p1
.end method

.method public e(Lcom/google/protobuf/s;Lcom/google/protobuf/g;Lcom/google/protobuf/i;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/s<",
            "TK;TV;>;",
            "Lcom/google/protobuf/g;",
            "Lcom/google/protobuf/i;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/google/protobuf/g;->A()I

    move-result v0

    .line 2
    invoke-virtual {p2, v0}, Lcom/google/protobuf/g;->k(I)I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/r$b;

    iget-object v2, v1, Lcom/google/protobuf/r$b;->b:Ljava/lang/Object;

    .line 4
    iget-object v1, v1, Lcom/google/protobuf/r$b;->d:Ljava/lang/Object;

    .line 5
    :cond_0
    :goto_0
    invoke-virtual {p2}, Lcom/google/protobuf/g;->J()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    .line 6
    iget-object v5, p0, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/r$b;

    iget-object v5, v5, Lcom/google/protobuf/r$b;->a:Lcom/google/protobuf/f0$b;

    invoke-virtual {v5}, Lcom/google/protobuf/f0$b;->q()I

    move-result v5

    invoke-static {v4, v5}, Lcom/google/protobuf/f0;->c(II)I

    move-result v4

    if-ne v3, v4, :cond_2

    .line 7
    iget-object v3, p0, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/r$b;

    iget-object v3, v3, Lcom/google/protobuf/r$b;->a:Lcom/google/protobuf/f0$b;

    invoke-static {p2, p3, v3, v2}, Lcom/google/protobuf/r;->d(Lcom/google/protobuf/g;Lcom/google/protobuf/i;Lcom/google/protobuf/f0$b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v4, 0x2

    .line 8
    iget-object v5, p0, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/r$b;

    iget-object v5, v5, Lcom/google/protobuf/r$b;->c:Lcom/google/protobuf/f0$b;

    invoke-virtual {v5}, Lcom/google/protobuf/f0$b;->q()I

    move-result v5

    invoke-static {v4, v5}, Lcom/google/protobuf/f0;->c(II)I

    move-result v4

    if-ne v3, v4, :cond_3

    .line 9
    iget-object v3, p0, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/r$b;

    iget-object v3, v3, Lcom/google/protobuf/r$b;->c:Lcom/google/protobuf/f0$b;

    invoke-static {p2, p3, v3, v1}, Lcom/google/protobuf/r;->d(Lcom/google/protobuf/g;Lcom/google/protobuf/i;Lcom/google/protobuf/f0$b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    .line 10
    :cond_3
    invoke-virtual {p2, v3}, Lcom/google/protobuf/g;->P(I)Z

    move-result v3

    if-nez v3, :cond_0

    :goto_1
    const/4 p3, 0x0

    .line 11
    invoke-virtual {p2, p3}, Lcom/google/protobuf/g;->a(I)V

    .line 12
    invoke-virtual {p2, v0}, Lcom/google/protobuf/g;->j(I)V

    .line 13
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/s;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public f(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/CodedOutputStream;",
            "ITK;TV;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p1, p2, v0}, Lcom/google/protobuf/CodedOutputStream;->u0(II)V

    .line 2
    iget-object p2, p0, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/r$b;

    invoke-static {p2, p3, p4}, Lcom/google/protobuf/r;->b(Lcom/google/protobuf/r$b;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/google/protobuf/CodedOutputStream;->v0(I)V

    .line 3
    iget-object p2, p0, Lcom/google/protobuf/r;->a:Lcom/google/protobuf/r$b;

    invoke-static {p1, p2, p3, p4}, Lcom/google/protobuf/r;->g(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/r$b;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
