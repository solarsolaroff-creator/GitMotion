.class public final Lcom/google/firebase/firestore/y/p/b;
.super Lcom/google/firebase/firestore/y/p/e;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# direct methods
.method public constructor <init>(Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/y/p/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/firebase/firestore/y/p/e;-><init>(Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/y/p/k;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/firebase/firestore/y/k;Lcom/google/firebase/firestore/y/k;Lcom/google/firebase/Timestamp;)Lcom/google/firebase/firestore/y/k;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/y/p/e;->i(Lcom/google/firebase/firestore/y/k;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/p/e;->e()Lcom/google/firebase/firestore/y/p/k;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/firebase/firestore/y/p/k;->e(Lcom/google/firebase/firestore/y/k;)Z

    move-result p2

    if-nez p2, :cond_0

    return-object p1

    .line 3
    :cond_0
    new-instance p1, Lcom/google/firebase/firestore/y/l;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/p/e;->c()Lcom/google/firebase/firestore/y/g;

    move-result-object p2

    sget-object p3, Lcom/google/firebase/firestore/y/n;->c:Lcom/google/firebase/firestore/y/n;

    const/4 v0, 0x0

    invoke-direct {p1, p2, p3, v0}, Lcom/google/firebase/firestore/y/l;-><init>(Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/y/n;Z)V

    return-object p1
.end method

.method public b(Lcom/google/firebase/firestore/y/k;Lcom/google/firebase/firestore/y/p/h;)Lcom/google/firebase/firestore/y/k;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/y/p/e;->i(Lcom/google/firebase/firestore/y/k;)V

    .line 2
    invoke-virtual {p2}, Lcom/google/firebase/firestore/y/p/h;->a()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Transform results received by DeleteMutation."

    .line 3
    invoke-static {p1, v2, v1}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 4
    new-instance p1, Lcom/google/firebase/firestore/y/l;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/p/e;->c()Lcom/google/firebase/firestore/y/g;

    move-result-object v1

    invoke-virtual {p2}, Lcom/google/firebase/firestore/y/p/h;->b()Lcom/google/firebase/firestore/y/n;

    move-result-object p2

    invoke-direct {p1, v1, p2, v0}, Lcom/google/firebase/firestore/y/l;-><init>(Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/y/n;Z)V

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    .line 1
    const-class v0, Lcom/google/firebase/firestore/y/p/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    check-cast p1, Lcom/google/firebase/firestore/y/p/b;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/y/p/e;->f(Lcom/google/firebase/firestore/y/p/e;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/p/e;->g()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DeleteMutation{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/p/e;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
