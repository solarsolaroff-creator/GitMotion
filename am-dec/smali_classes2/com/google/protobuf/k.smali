.class public abstract Lcom/google/protobuf/k;
.super Lcom/google/protobuf/a;
.source "GeneratedMessageLite.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/k$h;,
        Lcom/google/protobuf/k$g;,
        Lcom/google/protobuf/k$d;,
        Lcom/google/protobuf/k$j;,
        Lcom/google/protobuf/k$c;,
        Lcom/google/protobuf/k$f;,
        Lcom/google/protobuf/k$e;,
        Lcom/google/protobuf/k$b;,
        Lcom/google/protobuf/k$i;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/protobuf/k<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/protobuf/k$b<",
        "TMessageType;TBuilderType;>;>",
        "Lcom/google/protobuf/a<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field protected c:Lcom/google/protobuf/c0;

.field protected d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/a;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/protobuf/c0;->a()Lcom/google/protobuf/c0;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/k;->c:Lcom/google/protobuf/c0;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/google/protobuf/k;->d:I

    return-void
.end method

.method private static g(Lcom/google/protobuf/k;)Lcom/google/protobuf/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/k<",
            "TT;*>;>(TT;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/k;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/a;->f()Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/UninitializedMessageException;->a()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->h(Lcom/google/protobuf/t;)Lcom/google/protobuf/InvalidProtocolBufferException;

    throw v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method protected static k()Lcom/google/protobuf/n$b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/m;->l()Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method protected static l()Lcom/google/protobuf/n$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/protobuf/n$c<",
            "TE;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/protobuf/x;->j()Lcom/google/protobuf/x;

    move-result-object v0

    return-object v0
.end method

.method static varargs p(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    .line 3
    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    .line 4
    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    .line 5
    check-cast p0, Ljava/lang/Error;

    throw p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Unexpected exception thrown by generated accessor method."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 7
    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_1
    move-exception p0

    .line 8
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Couldn\'t use Java reflection to implement protocol message reflection."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method protected static r(Lcom/google/protobuf/n$b;)Lcom/google/protobuf/n$b;
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 2
    :goto_0
    invoke-interface {p0, v0}, Lcom/google/protobuf/n$b;->p(I)Lcom/google/protobuf/n$b;

    move-result-object p0

    return-object p0
.end method

.method protected static s(Lcom/google/protobuf/n$c;)Lcom/google/protobuf/n$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/n$c<",
            "TE;>;)",
            "Lcom/google/protobuf/n$c<",
            "TE;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 2
    :goto_0
    invoke-interface {p0, v0}, Lcom/google/protobuf/n$c;->p(I)Lcom/google/protobuf/n$c;

    move-result-object p0

    return-object p0
.end method

.method protected static u(Lcom/google/protobuf/k;Lcom/google/protobuf/f;)Lcom/google/protobuf/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/k<",
            "TT;*>;>(TT;",
            "Lcom/google/protobuf/f;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/protobuf/i;->a()Lcom/google/protobuf/i;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/google/protobuf/k;->v(Lcom/google/protobuf/k;Lcom/google/protobuf/f;Lcom/google/protobuf/i;)Lcom/google/protobuf/k;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/google/protobuf/k;->g(Lcom/google/protobuf/k;)Lcom/google/protobuf/k;

    return-object p0
.end method

.method protected static v(Lcom/google/protobuf/k;Lcom/google/protobuf/f;Lcom/google/protobuf/i;)Lcom/google/protobuf/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/k<",
            "TT;*>;>(TT;",
            "Lcom/google/protobuf/f;",
            "Lcom/google/protobuf/i;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/k;->x(Lcom/google/protobuf/k;Lcom/google/protobuf/f;Lcom/google/protobuf/i;)Lcom/google/protobuf/k;

    move-result-object p0

    invoke-static {p0}, Lcom/google/protobuf/k;->g(Lcom/google/protobuf/k;)Lcom/google/protobuf/k;

    return-object p0
.end method

.method protected static w(Lcom/google/protobuf/k;[B)Lcom/google/protobuf/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/k<",
            "TT;*>;>(TT;[B)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/protobuf/i;->a()Lcom/google/protobuf/i;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/google/protobuf/k;->z(Lcom/google/protobuf/k;[BLcom/google/protobuf/i;)Lcom/google/protobuf/k;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/google/protobuf/k;->g(Lcom/google/protobuf/k;)Lcom/google/protobuf/k;

    return-object p0
.end method

.method private static x(Lcom/google/protobuf/k;Lcom/google/protobuf/f;Lcom/google/protobuf/i;)Lcom/google/protobuf/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/k<",
            "TT;*>;>(TT;",
            "Lcom/google/protobuf/f;",
            "Lcom/google/protobuf/i;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/f;->A()Lcom/google/protobuf/g;

    move-result-object p1

    .line 2
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/k;->y(Lcom/google/protobuf/k;Lcom/google/protobuf/g;Lcom/google/protobuf/i;)Lcom/google/protobuf/k;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 p2, 0x0

    .line 3
    :try_start_1
    invoke-virtual {p1, p2}, Lcom/google/protobuf/g;->a(I)V
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 4
    :try_start_2
    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->h(Lcom/google/protobuf/t;)Lcom/google/protobuf/InvalidProtocolBufferException;

    throw p1
    :try_end_2
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p0

    .line 5
    throw p0
.end method

.method static y(Lcom/google/protobuf/k;Lcom/google/protobuf/g;Lcom/google/protobuf/i;)Lcom/google/protobuf/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/k<",
            "TT;*>;>(TT;",
            "Lcom/google/protobuf/g;",
            "Lcom/google/protobuf/i;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/protobuf/k$i;->f:Lcom/google/protobuf/k$i;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/k;->h(Lcom/google/protobuf/k$i;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/k;

    .line 2
    :try_start_0
    sget-object v0, Lcom/google/protobuf/k$i;->d:Lcom/google/protobuf/k$i;

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/k;->j(Lcom/google/protobuf/k$i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/k;->q()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 4
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/google/protobuf/InvalidProtocolBufferException;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/InvalidProtocolBufferException;

    throw p0

    .line 6
    :cond_0
    throw p0
.end method

.method private static z(Lcom/google/protobuf/k;[BLcom/google/protobuf/i;)Lcom/google/protobuf/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/k<",
            "TT;*>;>(TT;[B",
            "Lcom/google/protobuf/i;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/google/protobuf/g;->g([B)Lcom/google/protobuf/g;

    move-result-object p1

    .line 2
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/k;->y(Lcom/google/protobuf/k;Lcom/google/protobuf/g;Lcom/google/protobuf/i;)Lcom/google/protobuf/k;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 p2, 0x0

    .line 3
    :try_start_1
    invoke-virtual {p1, p2}, Lcom/google/protobuf/g;->a(I)V
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 4
    :try_start_2
    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->h(Lcom/google/protobuf/t;)Lcom/google/protobuf/InvalidProtocolBufferException;

    throw p1
    :try_end_2
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p0

    .line 5
    throw p0
.end method


# virtual methods
.method public final A()Lcom/google/protobuf/k$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TBuilderType;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/protobuf/k$i;->g:Lcom/google/protobuf/k$i;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/k;->h(Lcom/google/protobuf/k$i;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/k$b;

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    return-object v0
.end method

.method B(Lcom/google/protobuf/k$j;Lcom/google/protobuf/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/k$j;",
            "TMessageType;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/protobuf/k$i;->c:Lcom/google/protobuf/k$i;

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/k;->j(Lcom/google/protobuf/k$i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/k;->c:Lcom/google/protobuf/c0;

    iget-object p2, p2, Lcom/google/protobuf/k;->c:Lcom/google/protobuf/c0;

    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/k$j;->j(Lcom/google/protobuf/c0;Lcom/google/protobuf/c0;)Lcom/google/protobuf/c0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/k;->c:Lcom/google/protobuf/c0;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/k;->n()Lcom/google/protobuf/k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 2
    :cond_1
    :try_start_0
    sget-object v1, Lcom/google/protobuf/k$d;->a:Lcom/google/protobuf/k$d;

    check-cast p1, Lcom/google/protobuf/k;

    invoke-virtual {p0, v1, p1}, Lcom/google/protobuf/k;->B(Lcom/google/protobuf/k$j;Lcom/google/protobuf/k;)V
    :try_end_0
    .catch Lcom/google/protobuf/k$d$a; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    return v2
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/t;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/k;->n()Lcom/google/protobuf/k;

    move-result-object v0

    return-object v0
.end method

.method public final getParserForType()Lcom/google/protobuf/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/w<",
            "TMessageType;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/protobuf/k$i;->i:Lcom/google/protobuf/k$i;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/k;->h(Lcom/google/protobuf/k$i;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/w;

    return-object v0
.end method

.method protected h(Lcom/google/protobuf/k$i;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0}, Lcom/google/protobuf/k;->j(Lcom/google/protobuf/k$i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/protobuf/a;->b:I

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/protobuf/k$g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/protobuf/k$g;-><init>(Lcom/google/protobuf/k$a;)V

    .line 3
    invoke-virtual {p0, v0, p0}, Lcom/google/protobuf/k;->B(Lcom/google/protobuf/k$j;Lcom/google/protobuf/k;)V

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/k$g;->u(Lcom/google/protobuf/k$g;)I

    move-result v0

    iput v0, p0, Lcom/google/protobuf/a;->b:I

    .line 5
    :cond_0
    iget v0, p0, Lcom/google/protobuf/a;->b:I

    return v0
.end method

.method protected i(Lcom/google/protobuf/k$i;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/protobuf/k;->j(Lcom/google/protobuf/k$i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isInitialized()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/google/protobuf/k$i;->b:Lcom/google/protobuf/k$i;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/k;->i(Lcom/google/protobuf/k$i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected abstract j(Lcom/google/protobuf/k$i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method m(Lcom/google/protobuf/k$d;Lcom/google/protobuf/t;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p2, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/k;->n()Lcom/google/protobuf/k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_1
    check-cast p2, Lcom/google/protobuf/k;

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/k;->B(Lcom/google/protobuf/k$j;Lcom/google/protobuf/k;)V

    return v0
.end method

.method public final n()Lcom/google/protobuf/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/protobuf/k$i;->h:Lcom/google/protobuf/k$i;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/k;->h(Lcom/google/protobuf/k$i;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/k;

    return-object v0
.end method

.method o(Lcom/google/protobuf/k$g;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/protobuf/a;->b:I

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/google/protobuf/k$g;->u(Lcom/google/protobuf/k$g;)I

    move-result v0

    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v1}, Lcom/google/protobuf/k$g;->v(Lcom/google/protobuf/k$g;I)I

    .line 4
    invoke-virtual {p0, p1, p0}, Lcom/google/protobuf/k;->B(Lcom/google/protobuf/k$j;Lcom/google/protobuf/k;)V

    .line 5
    invoke-static {p1}, Lcom/google/protobuf/k$g;->u(Lcom/google/protobuf/k$g;)I

    move-result v1

    iput v1, p0, Lcom/google/protobuf/a;->b:I

    .line 6
    invoke-static {p1, v0}, Lcom/google/protobuf/k$g;->v(Lcom/google/protobuf/k$g;I)I

    .line 7
    :cond_0
    iget p1, p0, Lcom/google/protobuf/a;->b:I

    return p1
.end method

.method protected q()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/k$i;->e:Lcom/google/protobuf/k$i;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/k;->h(Lcom/google/protobuf/k$i;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/k;->c:Lcom/google/protobuf/c0;

    invoke-virtual {v0}, Lcom/google/protobuf/c0;->b()V

    return-void
.end method

.method public final t()Lcom/google/protobuf/k$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TBuilderType;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/protobuf/k$i;->g:Lcom/google/protobuf/k$i;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/k;->h(Lcom/google/protobuf/k$i;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/k$b;

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/t$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/protobuf/v;->e(Lcom/google/protobuf/t;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
