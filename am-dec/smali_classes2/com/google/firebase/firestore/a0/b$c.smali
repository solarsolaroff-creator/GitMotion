.class Lcom/google/firebase/firestore/a0/b$c;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/firebase/firestore/a0/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/a0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/firebase/firestore/a0/t<",
        "TRespT;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/firebase/firestore/a0/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/firestore/a0/b<",
            "TReqT;TRespT;TCallbackT;>.a;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/google/firebase/firestore/a0/b;


# direct methods
.method constructor <init>(Lcom/google/firebase/firestore/a0/b;Lcom/google/firebase/firestore/a0/b$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/firestore/a0/b<",
            "TReqT;TRespT;TCallbackT;>.a;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/firebase/firestore/a0/b$c;->b:Lcom/google/firebase/firestore/a0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/google/firebase/firestore/a0/b$c;->a:Lcom/google/firebase/firestore/a0/b$a;

    return-void
.end method

.method static synthetic e(Lcom/google/firebase/firestore/a0/b$c;Lio/grpc/f1;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lio/grpc/f1;->o()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/b$c;->b:Lcom/google/firebase/firestore/a0/b;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/firebase/firestore/a0/b$c;->b:Lcom/google/firebase/firestore/a0/b;

    .line 4
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "(%x) Stream closed."

    .line 5
    invoke-static {v0, v2, v1}, Lcom/google/firebase/firestore/b0/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/b$c;->b:Lcom/google/firebase/firestore/a0/b;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/google/firebase/firestore/a0/b$c;->b:Lcom/google/firebase/firestore/a0/b;

    .line 8
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    aput-object p1, v3, v1

    const-string v1, "(%x) Stream closed with status: %s."

    .line 9
    invoke-static {v0, v1, v3}, Lcom/google/firebase/firestore/b0/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    :goto_0
    iget-object p0, p0, Lcom/google/firebase/firestore/a0/b$c;->b:Lcom/google/firebase/firestore/a0/b;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/a0/b;->h(Lio/grpc/f1;)V

    return-void
.end method

.method static synthetic f(Lcom/google/firebase/firestore/a0/b$c;Lio/grpc/s0;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/google/firebase/firestore/b0/q;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    invoke-virtual {p1}, Lio/grpc/s0;->h()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 4
    sget-object v3, Lcom/google/firebase/firestore/a0/i;->d:Ljava/util/Set;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    sget-object v3, Lio/grpc/s0;->c:Lio/grpc/s0$d;

    .line 6
    invoke-static {v2, v3}, Lio/grpc/s0$g;->d(Ljava/lang/String;Lio/grpc/s0$d;)Lio/grpc/s0$g;

    move-result-object v3

    invoke-virtual {p1, v3}, Lio/grpc/s0;->e(Lio/grpc/s0$g;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 7
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 9
    iget-object p1, p0, Lcom/google/firebase/firestore/a0/b$c;->b:Lcom/google/firebase/firestore/a0/b;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/google/firebase/firestore/a0/b$c;->b:Lcom/google/firebase/firestore/a0/b;

    .line 11
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object v0, v1, p0

    const-string p0, "(%x) Stream received headers: %s"

    .line 12
    invoke-static {p1, p0, v1}, Lcom/google/firebase/firestore/b0/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method static synthetic g(Lcom/google/firebase/firestore/a0/b$c;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/firebase/firestore/b0/q;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/b$c;->b:Lcom/google/firebase/firestore/a0/b;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/google/firebase/firestore/a0/b$c;->b:Lcom/google/firebase/firestore/a0/b;

    .line 4
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string v2, "(%x) Stream received: %s"

    .line 5
    invoke-static {v0, v2, v1}, Lcom/google/firebase/firestore/b0/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/google/firebase/firestore/a0/b$c;->b:Lcom/google/firebase/firestore/a0/b;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/a0/b;->n(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic h(Lcom/google/firebase/firestore/a0/b$c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/b$c;->b:Lcom/google/firebase/firestore/a0/b;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/firebase/firestore/a0/b$c;->b:Lcom/google/firebase/firestore/a0/b;

    .line 3
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "(%x) Stream is open"

    .line 4
    invoke-static {v0, v2, v1}, Lcom/google/firebase/firestore/b0/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object p0, p0, Lcom/google/firebase/firestore/a0/b$c;->b:Lcom/google/firebase/firestore/a0/b;

    invoke-static {p0}, Lcom/google/firebase/firestore/a0/b;->c(Lcom/google/firebase/firestore/a0/b;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/b$c;->a:Lcom/google/firebase/firestore/a0/b$a;

    invoke-static {p0}, Lcom/google/firebase/firestore/a0/e;->a(Lcom/google/firebase/firestore/a0/b$c;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/a0/b$a;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Lio/grpc/f1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/b$c;->a:Lcom/google/firebase/firestore/a0/b$a;

    invoke-static {p0, p1}, Lcom/google/firebase/firestore/a0/f;->a(Lcom/google/firebase/firestore/a0/b$c;Lio/grpc/f1;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/a0/b$a;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(Lio/grpc/s0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/b$c;->a:Lcom/google/firebase/firestore/a0/b$a;

    invoke-static {p0, p1}, Lcom/google/firebase/firestore/a0/c;->a(Lcom/google/firebase/firestore/a0/b$c;Lio/grpc/s0;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/a0/b$a;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRespT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/b$c;->a:Lcom/google/firebase/firestore/a0/b$a;

    invoke-static {p0, p1}, Lcom/google/firebase/firestore/a0/d;->a(Lcom/google/firebase/firestore/a0/b$c;Ljava/lang/Object;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/a0/b$a;->a(Ljava/lang/Runnable;)V

    return-void
.end method
