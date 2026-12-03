.class Lio/grpc/l1/c;
.super Ljava/lang/Object;
.source "Headers.java"


# static fields
.field public static final a:Lio/grpc/l1/r/j/d;

.field public static final b:Lio/grpc/l1/r/j/d;

.field public static final c:Lio/grpc/l1/r/j/d;

.field public static final d:Lio/grpc/l1/r/j/d;

.field public static final e:Lio/grpc/l1/r/j/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/grpc/l1/r/j/d;

    sget-object v1, Lio/grpc/l1/r/j/d;->g:Li/f;

    const-string v2, "https"

    invoke-direct {v0, v1, v2}, Lio/grpc/l1/r/j/d;-><init>(Li/f;Ljava/lang/String;)V

    sput-object v0, Lio/grpc/l1/c;->a:Lio/grpc/l1/r/j/d;

    .line 2
    new-instance v0, Lio/grpc/l1/r/j/d;

    sget-object v1, Lio/grpc/l1/r/j/d;->e:Li/f;

    const-string v2, "POST"

    invoke-direct {v0, v1, v2}, Lio/grpc/l1/r/j/d;-><init>(Li/f;Ljava/lang/String;)V

    sput-object v0, Lio/grpc/l1/c;->b:Lio/grpc/l1/r/j/d;

    .line 3
    new-instance v0, Lio/grpc/l1/r/j/d;

    const-string v2, "GET"

    invoke-direct {v0, v1, v2}, Lio/grpc/l1/r/j/d;-><init>(Li/f;Ljava/lang/String;)V

    sput-object v0, Lio/grpc/l1/c;->c:Lio/grpc/l1/r/j/d;

    .line 4
    new-instance v0, Lio/grpc/l1/r/j/d;

    sget-object v1, Lio/grpc/k1/r0;->h:Lio/grpc/s0$g;

    .line 5
    invoke-virtual {v1}, Lio/grpc/s0$g;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "application/grpc"

    invoke-direct {v0, v1, v2}, Lio/grpc/l1/r/j/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/grpc/l1/c;->d:Lio/grpc/l1/r/j/d;

    .line 6
    new-instance v0, Lio/grpc/l1/r/j/d;

    const-string v1, "te"

    const-string v2, "trailers"

    invoke-direct {v0, v1, v2}, Lio/grpc/l1/r/j/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/grpc/l1/c;->e:Lio/grpc/l1/r/j/d;

    return-void
.end method

.method public static a(Lio/grpc/s0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/s0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lio/grpc/l1/r/j/d;",
            ">;"
        }
    .end annotation

    const-string v0, "headers"

    .line 1
    invoke-static {p0, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "defaultPath"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "authority"

    .line 3
    invoke-static {p2, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v0, Lio/grpc/k1/r0;->h:Lio/grpc/s0$g;

    invoke-virtual {p0, v0}, Lio/grpc/s0;->c(Lio/grpc/s0$g;)V

    .line 5
    sget-object v0, Lio/grpc/k1/r0;->i:Lio/grpc/s0$g;

    invoke-virtual {p0, v0}, Lio/grpc/s0;->c(Lio/grpc/s0$g;)V

    .line 6
    sget-object v0, Lio/grpc/k1/r0;->j:Lio/grpc/s0$g;

    invoke-virtual {p0, v0}, Lio/grpc/s0;->c(Lio/grpc/s0$g;)V

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0}, Lio/grpc/i0;->a(Lio/grpc/s0;)I

    move-result v2

    add-int/lit8 v2, v2, 0x7

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    sget-object v2, Lio/grpc/l1/c;->a:Lio/grpc/l1/r/j/d;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p4, :cond_0

    .line 9
    sget-object p4, Lio/grpc/l1/c;->c:Lio/grpc/l1/r/j/d;

    invoke-interface {v1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_0
    sget-object p4, Lio/grpc/l1/c;->b:Lio/grpc/l1/r/j/d;

    invoke-interface {v1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :goto_0
    new-instance p4, Lio/grpc/l1/r/j/d;

    sget-object v2, Lio/grpc/l1/r/j/d;->h:Li/f;

    invoke-direct {p4, v2, p2}, Lio/grpc/l1/r/j/d;-><init>(Li/f;Ljava/lang/String;)V

    invoke-interface {v1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    new-instance p2, Lio/grpc/l1/r/j/d;

    sget-object p4, Lio/grpc/l1/r/j/d;->f:Li/f;

    invoke-direct {p2, p4, p1}, Lio/grpc/l1/r/j/d;-><init>(Li/f;Ljava/lang/String;)V

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    new-instance p1, Lio/grpc/l1/r/j/d;

    invoke-virtual {v0}, Lio/grpc/s0$g;->c()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p3}, Lio/grpc/l1/r/j/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    sget-object p1, Lio/grpc/l1/c;->d:Lio/grpc/l1/r/j/d;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    sget-object p1, Lio/grpc/l1/c;->e:Lio/grpc/l1/r/j/d;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-static {p0}, Lio/grpc/k1/k2;->d(Lio/grpc/s0;)[[B

    move-result-object p0

    const/4 p1, 0x0

    .line 17
    :goto_1
    array-length p2, p0

    if-ge p1, p2, :cond_2

    .line 18
    aget-object p2, p0, p1

    invoke-static {p2}, Li/f;->T([B)Li/f;

    move-result-object p2

    .line 19
    invoke-virtual {p2}, Li/f;->e0()Ljava/lang/String;

    move-result-object p3

    .line 20
    invoke-static {p3}, Lio/grpc/l1/c;->b(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    add-int/lit8 p3, p1, 0x1

    .line 21
    aget-object p3, p0, p3

    invoke-static {p3}, Li/f;->T([B)Li/f;

    move-result-object p3

    .line 22
    new-instance p4, Lio/grpc/l1/r/j/d;

    invoke-direct {p4, p2, p3}, Lio/grpc/l1/r/j/d;-><init>(Li/f;Li/f;)V

    invoke-interface {v1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 p1, p1, 0x2

    goto :goto_1

    :cond_2
    return-object v1
.end method

.method private static b(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ":"

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lio/grpc/k1/r0;->h:Lio/grpc/s0$g;

    .line 2
    invoke-virtual {v0}, Lio/grpc/s0$g;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lio/grpc/k1/r0;->j:Lio/grpc/s0$g;

    .line 3
    invoke-virtual {v0}, Lio/grpc/s0$g;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
