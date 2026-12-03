.class public Lcom/google/protobuf/k$h;
.super Ljava/lang/Object;
.source "GeneratedMessageLite.java"

# interfaces
.implements Lcom/google/protobuf/k$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "h"
.end annotation


# static fields
.field public static final a:Lcom/google/protobuf/k$h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/protobuf/k$h;

    invoke-direct {v0}, Lcom/google/protobuf/k$h;-><init>()V

    sput-object v0, Lcom/google/protobuf/k$h;->a:Lcom/google/protobuf/k$h;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/protobuf/n$b;Lcom/google/protobuf/n$b;)Lcom/google/protobuf/n$b;
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-lez v0, :cond_1

    if-lez v1, :cond_1

    .line 3
    invoke-interface {p1}, Lcom/google/protobuf/n$c;->X1()Z

    move-result v2

    if-nez v2, :cond_0

    add-int/2addr v1, v0

    .line 4
    invoke-interface {p1, v1}, Lcom/google/protobuf/n$b;->p(I)Lcom/google/protobuf/n$b;

    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-lez v0, :cond_2

    move-object p2, p1

    :cond_2
    return-object p2
.end method

.method public b(Lcom/google/protobuf/t;Lcom/google/protobuf/t;)Lcom/google/protobuf/t;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/google/protobuf/t;",
            ">(TT;TT;)TT;"
        }
    .end annotation

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 1
    invoke-interface {p1}, Lcom/google/protobuf/t;->toBuilder()Lcom/google/protobuf/t$a;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/google/protobuf/t$a;->Z0(Lcom/google/protobuf/t;)Lcom/google/protobuf/t$a;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/protobuf/t$a;->build()Lcom/google/protobuf/t;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    return-object p1
.end method

.method public c(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p3
.end method

.method public d(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p3
.end method

.method public e(Lcom/google/protobuf/j;Lcom/google/protobuf/j;)Lcom/google/protobuf/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/j<",
            "Lcom/google/protobuf/k$f;",
            ">;",
            "Lcom/google/protobuf/j<",
            "Lcom/google/protobuf/k$f;",
            ">;)",
            "Lcom/google/protobuf/j<",
            "Lcom/google/protobuf/k$f;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/protobuf/j;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/google/protobuf/j;->a()Lcom/google/protobuf/j;

    move-result-object p1

    .line 3
    :cond_0
    invoke-virtual {p1, p2}, Lcom/google/protobuf/j;->j(Lcom/google/protobuf/j;)V

    return-object p1
.end method

.method public f(Z)V
    .locals 0

    return-void
.end method

.method public g(ZIZI)I
    .locals 0

    if-eqz p3, :cond_0

    move p2, p4

    :cond_0
    return p2
.end method

.method public h(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p3
.end method

.method public i(Lcom/google/protobuf/s;Lcom/google/protobuf/s;)Lcom/google/protobuf/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/s<",
            "TK;TV;>;",
            "Lcom/google/protobuf/s<",
            "TK;TV;>;)",
            "Lcom/google/protobuf/s<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/google/protobuf/s;->k()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/google/protobuf/s;->o()Lcom/google/protobuf/s;

    move-result-object p1

    .line 4
    :cond_0
    invoke-virtual {p1, p2}, Lcom/google/protobuf/s;->n(Lcom/google/protobuf/s;)V

    :cond_1
    return-object p1
.end method

.method public j(Lcom/google/protobuf/c0;Lcom/google/protobuf/c0;)Lcom/google/protobuf/c0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/c0;->a()Lcom/google/protobuf/c0;

    move-result-object v0

    if-ne p2, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p1, p2}, Lcom/google/protobuf/c0;->c(Lcom/google/protobuf/c0;Lcom/google/protobuf/c0;)Lcom/google/protobuf/c0;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public k(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p3, :cond_0

    move-object p2, p4

    :cond_0
    return-object p2
.end method

.method public l(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p3
.end method

.method public m(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p3
.end method

.method public n(Lcom/google/protobuf/n$c;Lcom/google/protobuf/n$c;)Lcom/google/protobuf/n$c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/n$c<",
            "TT;>;",
            "Lcom/google/protobuf/n$c<",
            "TT;>;)",
            "Lcom/google/protobuf/n$c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-lez v0, :cond_1

    if-lez v1, :cond_1

    .line 3
    invoke-interface {p1}, Lcom/google/protobuf/n$c;->X1()Z

    move-result v2

    if-nez v2, :cond_0

    add-int/2addr v1, v0

    .line 4
    invoke-interface {p1, v1}, Lcom/google/protobuf/n$c;->p(I)Lcom/google/protobuf/n$c;

    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-lez v0, :cond_2

    move-object p2, p1

    :cond_2
    return-object p2
.end method

.method public o(ZZZZ)Z
    .locals 0

    if-eqz p3, :cond_0

    move p2, p4

    :cond_0
    return p2
.end method

.method public p(ZLcom/google/protobuf/f;ZLcom/google/protobuf/f;)Lcom/google/protobuf/f;
    .locals 0

    if-eqz p3, :cond_0

    move-object p2, p4

    :cond_0
    return-object p2
.end method

.method public q(ZJZJ)J
    .locals 0

    if-eqz p4, :cond_0

    move-wide p2, p5

    :cond_0
    return-wide p2
.end method

.method public r(ZDZD)D
    .locals 0

    if-eqz p4, :cond_0

    move-wide p2, p5

    :cond_0
    return-wide p2
.end method

.method public s(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    check-cast p2, Lcom/google/protobuf/t;

    check-cast p3, Lcom/google/protobuf/t;

    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/k$h;->b(Lcom/google/protobuf/t;Lcom/google/protobuf/t;)Lcom/google/protobuf/t;

    move-result-object p1

    return-object p1

    :cond_0
    return-object p3
.end method

.method public t(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p3
.end method
