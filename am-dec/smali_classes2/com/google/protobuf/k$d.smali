.class Lcom/google/protobuf/k$d;
.super Ljava/lang/Object;
.source "GeneratedMessageLite.java"

# interfaces
.implements Lcom/google/protobuf/k$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/k$d$a;
    }
.end annotation


# static fields
.field static final a:Lcom/google/protobuf/k$d;

.field static final b:Lcom/google/protobuf/k$d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/protobuf/k$d;

    invoke-direct {v0}, Lcom/google/protobuf/k$d;-><init>()V

    sput-object v0, Lcom/google/protobuf/k$d;->a:Lcom/google/protobuf/k$d;

    .line 2
    new-instance v0, Lcom/google/protobuf/k$d$a;

    invoke-direct {v0}, Lcom/google/protobuf/k$d$a;-><init>()V

    sput-object v0, Lcom/google/protobuf/k$d;->b:Lcom/google/protobuf/k$d$a;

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
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-object p1

    .line 2
    :cond_0
    sget-object p1, Lcom/google/protobuf/k$d;->b:Lcom/google/protobuf/k$d$a;

    throw p1
.end method

.method public b(Lcom/google/protobuf/t;Lcom/google/protobuf/t;)Lcom/google/protobuf/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/google/protobuf/t;",
            ">(TT;TT;)TT;"
        }
    .end annotation

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 1
    move-object v0, p1

    check-cast v0, Lcom/google/protobuf/k;

    invoke-virtual {v0, p0, p2}, Lcom/google/protobuf/k;->m(Lcom/google/protobuf/k$d;Lcom/google/protobuf/t;)Z

    return-object p1

    .line 2
    :cond_1
    sget-object p1, Lcom/google/protobuf/k$d;->b:Lcom/google/protobuf/k$d$a;

    throw p1
.end method

.method public c(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p2

    .line 2
    :cond_0
    sget-object p1, Lcom/google/protobuf/k$d;->b:Lcom/google/protobuf/k$d$a;

    throw p1
.end method

.method public d(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p2

    .line 2
    :cond_0
    sget-object p1, Lcom/google/protobuf/k$d;->b:Lcom/google/protobuf/k$d$a;

    throw p1
.end method

.method public e(Lcom/google/protobuf/j;Lcom/google/protobuf/j;)Lcom/google/protobuf/j;
    .locals 0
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
    invoke-virtual {p1, p2}, Lcom/google/protobuf/j;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-object p1

    .line 2
    :cond_0
    sget-object p1, Lcom/google/protobuf/k$d;->b:Lcom/google/protobuf/k$d$a;

    throw p1
.end method

.method public f(Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    sget-object p1, Lcom/google/protobuf/k$d;->b:Lcom/google/protobuf/k$d$a;

    throw p1
.end method

.method public g(ZIZI)I
    .locals 0

    if-ne p1, p3, :cond_0

    if-ne p2, p4, :cond_0

    return p2

    .line 1
    :cond_0
    sget-object p1, Lcom/google/protobuf/k$d;->b:Lcom/google/protobuf/k$d$a;

    throw p1
.end method

.method public h(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p2

    .line 2
    :cond_0
    sget-object p1, Lcom/google/protobuf/k$d;->b:Lcom/google/protobuf/k$d$a;

    throw p1
.end method

.method public i(Lcom/google/protobuf/s;Lcom/google/protobuf/s;)Lcom/google/protobuf/s;
    .locals 0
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
    invoke-virtual {p1, p2}, Lcom/google/protobuf/s;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-object p1

    .line 2
    :cond_0
    sget-object p1, Lcom/google/protobuf/k$d;->b:Lcom/google/protobuf/k$d$a;

    throw p1
.end method

.method public j(Lcom/google/protobuf/c0;Lcom/google/protobuf/c0;)Lcom/google/protobuf/c0;
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/google/protobuf/c0;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-object p1

    .line 2
    :cond_0
    sget-object p1, Lcom/google/protobuf/k$d;->b:Lcom/google/protobuf/k$d$a;

    throw p1
.end method

.method public k(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .locals 0

    if-ne p1, p3, :cond_0

    .line 1
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p2

    .line 2
    :cond_0
    sget-object p1, Lcom/google/protobuf/k$d;->b:Lcom/google/protobuf/k$d$a;

    throw p1
.end method

.method public l(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p2

    .line 2
    :cond_0
    sget-object p1, Lcom/google/protobuf/k$d;->b:Lcom/google/protobuf/k$d$a;

    throw p1
.end method

.method public m(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p2

    .line 2
    :cond_0
    sget-object p1, Lcom/google/protobuf/k$d;->b:Lcom/google/protobuf/k$d$a;

    throw p1
.end method

.method public n(Lcom/google/protobuf/n$c;Lcom/google/protobuf/n$c;)Lcom/google/protobuf/n$c;
    .locals 0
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
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-object p1

    .line 2
    :cond_0
    sget-object p1, Lcom/google/protobuf/k$d;->b:Lcom/google/protobuf/k$d$a;

    throw p1
.end method

.method public o(ZZZZ)Z
    .locals 0

    if-ne p1, p3, :cond_0

    if-ne p2, p4, :cond_0

    return p2

    .line 1
    :cond_0
    sget-object p1, Lcom/google/protobuf/k$d;->b:Lcom/google/protobuf/k$d$a;

    throw p1
.end method

.method public p(ZLcom/google/protobuf/f;ZLcom/google/protobuf/f;)Lcom/google/protobuf/f;
    .locals 0

    if-ne p1, p3, :cond_0

    .line 1
    invoke-virtual {p2, p4}, Lcom/google/protobuf/f;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p2

    .line 2
    :cond_0
    sget-object p1, Lcom/google/protobuf/k$d;->b:Lcom/google/protobuf/k$d$a;

    throw p1
.end method

.method public q(ZJZJ)J
    .locals 0

    if-ne p1, p4, :cond_0

    cmp-long p1, p2, p5

    if-nez p1, :cond_0

    return-wide p2

    .line 1
    :cond_0
    sget-object p1, Lcom/google/protobuf/k$d;->b:Lcom/google/protobuf/k$d$a;

    throw p1
.end method

.method public r(ZDZD)D
    .locals 0

    if-ne p1, p4, :cond_0

    cmpl-double p1, p2, p5

    if-nez p1, :cond_0

    return-wide p2

    .line 1
    :cond_0
    sget-object p1, Lcom/google/protobuf/k$d;->b:Lcom/google/protobuf/k$d$a;

    throw p1
.end method

.method public s(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    move-object p1, p2

    check-cast p1, Lcom/google/protobuf/k;

    check-cast p3, Lcom/google/protobuf/t;

    invoke-virtual {p1, p0, p3}, Lcom/google/protobuf/k;->m(Lcom/google/protobuf/k$d;Lcom/google/protobuf/t;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p2

    .line 2
    :cond_0
    sget-object p1, Lcom/google/protobuf/k$d;->b:Lcom/google/protobuf/k$d$a;

    throw p1
.end method

.method public t(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p2

    .line 2
    :cond_0
    sget-object p1, Lcom/google/protobuf/k$d;->b:Lcom/google/protobuf/k$d$a;

    throw p1
.end method
