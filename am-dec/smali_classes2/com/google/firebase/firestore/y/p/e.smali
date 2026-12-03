.class public abstract Lcom/google/firebase/firestore/y/p/e;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# instance fields
.field private final a:Lcom/google/firebase/firestore/y/g;

.field private final b:Lcom/google/firebase/firestore/y/p/k;


# direct methods
.method constructor <init>(Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/y/p/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/firestore/y/p/e;->a:Lcom/google/firebase/firestore/y/g;

    .line 3
    iput-object p2, p0, Lcom/google/firebase/firestore/y/p/e;->b:Lcom/google/firebase/firestore/y/p/k;

    return-void
.end method

.method static d(Lcom/google/firebase/firestore/y/k;)Lcom/google/firebase/firestore/y/n;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/firebase/firestore/y/d;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/k;->b()Lcom/google/firebase/firestore/y/n;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    sget-object p0, Lcom/google/firebase/firestore/y/n;->c:Lcom/google/firebase/firestore/y/n;

    return-object p0
.end method


# virtual methods
.method public abstract a(Lcom/google/firebase/firestore/y/k;Lcom/google/firebase/firestore/y/k;Lcom/google/firebase/Timestamp;)Lcom/google/firebase/firestore/y/k;
.end method

.method public abstract b(Lcom/google/firebase/firestore/y/k;Lcom/google/firebase/firestore/y/p/h;)Lcom/google/firebase/firestore/y/k;
.end method

.method public c()Lcom/google/firebase/firestore/y/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/y/p/e;->a:Lcom/google/firebase/firestore/y/g;

    return-object v0
.end method

.method public e()Lcom/google/firebase/firestore/y/p/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/y/p/e;->b:Lcom/google/firebase/firestore/y/p/k;

    return-object v0
.end method

.method f(Lcom/google/firebase/firestore/y/p/e;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/y/p/e;->a:Lcom/google/firebase/firestore/y/g;

    iget-object v1, p1, Lcom/google/firebase/firestore/y/p/e;->a:Lcom/google/firebase/firestore/y/g;

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/y/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/y/p/e;->b:Lcom/google/firebase/firestore/y/p/k;

    iget-object p1, p1, Lcom/google/firebase/firestore/y/p/e;->b:Lcom/google/firebase/firestore/y/p/k;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/y/p/k;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method g()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/p/e;->c()Lcom/google/firebase/firestore/y/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/firestore/y/g;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/firebase/firestore/y/p/e;->b:Lcom/google/firebase/firestore/y/p/k;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/y/p/k;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method h()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/firebase/firestore/y/p/e;->a:Lcom/google/firebase/firestore/y/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", precondition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/firebase/firestore/y/p/e;->b:Lcom/google/firebase/firestore/y/p/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method i(Lcom/google/firebase/firestore/y/k;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/k;->a()Lcom/google/firebase/firestore/y/g;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/p/e;->c()Lcom/google/firebase/firestore/y/g;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/y/g;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Can only apply a mutation to a document with the same key"

    .line 2
    invoke-static {p1, v1, v0}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
