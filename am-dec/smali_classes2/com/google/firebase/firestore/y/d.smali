.class public final Lcom/google/firebase/firestore/y/d;
.super Lcom/google/firebase/firestore/y/k;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/y/d$a;
    }
.end annotation


# static fields
.field private static final h:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/google/firebase/firestore/y/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final c:Lcom/google/firebase/firestore/y/d$a;

.field private final d:Ld/c/e/a/c;

.field private final e:Lcom/google/common/base/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/f<",
            "Ld/c/e/a/r;",
            "Lcom/google/firebase/firestore/y/q/e;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/google/firebase/firestore/y/q/j;

.field private g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/google/firebase/firestore/y/j;",
            "Lcom/google/firebase/firestore/y/q/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/firebase/firestore/y/c;->a()Ljava/util/Comparator;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/firestore/y/d;->h:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/y/n;Lcom/google/firebase/firestore/y/d$a;Lcom/google/firebase/firestore/y/q/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/firebase/firestore/y/k;-><init>(Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/y/n;)V

    .line 2
    iput-object p3, p0, Lcom/google/firebase/firestore/y/d;->c:Lcom/google/firebase/firestore/y/d$a;

    .line 3
    iput-object p4, p0, Lcom/google/firebase/firestore/y/d;->f:Lcom/google/firebase/firestore/y/q/j;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/google/firebase/firestore/y/d;->d:Ld/c/e/a/c;

    .line 5
    iput-object p1, p0, Lcom/google/firebase/firestore/y/d;->e:Lcom/google/common/base/f;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/y/n;Lcom/google/firebase/firestore/y/d$a;Ld/c/e/a/c;Lcom/google/common/base/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/firestore/y/g;",
            "Lcom/google/firebase/firestore/y/n;",
            "Lcom/google/firebase/firestore/y/d$a;",
            "Ld/c/e/a/c;",
            "Lcom/google/common/base/f<",
            "Ld/c/e/a/r;",
            "Lcom/google/firebase/firestore/y/q/e;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/google/firebase/firestore/y/k;-><init>(Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/y/n;)V

    .line 7
    iput-object p3, p0, Lcom/google/firebase/firestore/y/d;->c:Lcom/google/firebase/firestore/y/d$a;

    .line 8
    iput-object p4, p0, Lcom/google/firebase/firestore/y/d;->d:Ld/c/e/a/c;

    .line 9
    iput-object p5, p0, Lcom/google/firebase/firestore/y/d;->e:Lcom/google/common/base/f;

    return-void
.end method

.method public static i()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lcom/google/firebase/firestore/y/d;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/y/d;->h:Ljava/util/Comparator;

    return-object v0
.end method

.method static synthetic j(Lcom/google/firebase/firestore/y/d;Lcom/google/firebase/firestore/y/d;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/k;->a()Lcom/google/firebase/firestore/y/g;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/k;->a()Lcom/google/firebase/firestore/y/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/y/g;->q(Lcom/google/firebase/firestore/y/g;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public c()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/d;->h()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/d;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public d()Lcom/google/firebase/firestore/y/q/j;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/y/d;->f:Lcom/google/firebase/firestore/y/q/j;

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/y/d;->d:Ld/c/e/a/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/y/d;->e:Lcom/google/common/base/f;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Expected proto and converter to be non-null"

    invoke-static {v0, v2, v1}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/google/firebase/firestore/y/q/j;->O()Lcom/google/firebase/firestore/y/q/j;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/google/firebase/firestore/y/d;->d:Ld/c/e/a/c;

    invoke-virtual {v1}, Ld/c/e/a/c;->I()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/google/firebase/firestore/y/j;->a0(Ljava/lang/String;)Lcom/google/firebase/firestore/y/j;

    move-result-object v3

    .line 6
    iget-object v4, p0, Lcom/google/firebase/firestore/y/d;->e:Lcom/google/common/base/f;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/c/e/a/r;

    invoke-interface {v4, v2}, Lcom/google/common/base/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/firestore/y/q/e;

    .line 7
    invoke-virtual {v0, v3, v2}, Lcom/google/firebase/firestore/y/q/j;->S(Lcom/google/firebase/firestore/y/j;Lcom/google/firebase/firestore/y/q/e;)Lcom/google/firebase/firestore/y/q/j;

    move-result-object v0

    goto :goto_1

    .line 8
    :cond_1
    iput-object v0, p0, Lcom/google/firebase/firestore/y/d;->f:Lcom/google/firebase/firestore/y/q/j;

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/google/firebase/firestore/y/d;->g:Ljava/util/Map;

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/google/firebase/firestore/y/d;->f:Lcom/google/firebase/firestore/y/q/j;

    return-object v0
.end method

.method public e(Lcom/google/firebase/firestore/y/j;)Lcom/google/firebase/firestore/y/q/e;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/y/d;->f:Lcom/google/firebase/firestore/y/q/j;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/y/q/j;->Q(Lcom/google/firebase/firestore/y/j;)Lcom/google/firebase/firestore/y/q/e;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/firestore/y/d;->d:Ld/c/e/a/c;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/firebase/firestore/y/d;->e:Lcom/google/common/base/f;

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Expected proto and converter to be non-null"

    invoke-static {v0, v3, v1}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/google/firebase/firestore/y/d;->g:Ljava/util/Map;

    if-nez v0, :cond_2

    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/firestore/y/d;->g:Ljava/util/Map;

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/google/firebase/firestore/y/d;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/y/q/e;

    if-nez v0, :cond_5

    .line 7
    iget-object v1, p0, Lcom/google/firebase/firestore/y/d;->d:Ld/c/e/a/c;

    invoke-virtual {v1}, Ld/c/e/a/c;->I()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/a;->O()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/c/e/a/r;

    :goto_1
    if-eqz v1, :cond_4

    .line 8
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/a;->U()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 9
    invoke-virtual {v1}, Ld/c/e/a/r;->Z()Ld/c/e/a/r$c;

    move-result-object v3

    sget-object v4, Ld/c/e/a/r$c;->m:Ld/c/e/a/r$c;

    if-eq v3, v4, :cond_3

    const/4 p1, 0x0

    return-object p1

    .line 10
    :cond_3
    invoke-virtual {v1}, Ld/c/e/a/r;->V()Ld/c/e/a/m;

    move-result-object v1

    invoke-virtual {v1}, Ld/c/e/a/m;->F()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1, v2}, Lcom/google/firebase/firestore/y/a;->Q(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/c/e/a/r;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    .line 11
    iget-object v0, p0, Lcom/google/firebase/firestore/y/d;->e:Lcom/google/common/base/f;

    invoke-interface {v0, v1}, Lcom/google/common/base/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/y/q/e;

    .line 12
    iget-object v1, p0, Lcom/google/firebase/firestore/y/d;->g:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/firebase/firestore/y/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 2
    :cond_1
    check-cast p1, Lcom/google/firebase/firestore/y/d;

    .line 3
    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/k;->b()Lcom/google/firebase/firestore/y/n;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/k;->b()Lcom/google/firebase/firestore/y/n;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/firebase/firestore/y/n;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/k;->a()Lcom/google/firebase/firestore/y/g;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/k;->a()Lcom/google/firebase/firestore/y/g;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/firebase/firestore/y/g;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/firebase/firestore/y/d;->c:Lcom/google/firebase/firestore/y/d$a;

    iget-object v3, p1, Lcom/google/firebase/firestore/y/d;->c:Lcom/google/firebase/firestore/y/d$a;

    .line 5
    invoke-virtual {v1, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/d;->d()Lcom/google/firebase/firestore/y/q/j;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/d;->d()Lcom/google/firebase/firestore/y/q/j;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/y/q/j;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public f()Ld/c/e/a/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/y/d;->d:Ld/c/e/a/c;

    return-object v0
.end method

.method public g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/y/d;->c:Lcom/google/firebase/firestore/y/d$a;

    sget-object v1, Lcom/google/firebase/firestore/y/d$a;->c:Lcom/google/firebase/firestore/y/d$a;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/y/d;->c:Lcom/google/firebase/firestore/y/d$a;

    sget-object v1, Lcom/google/firebase/firestore/y/d$a;->b:Lcom/google/firebase/firestore/y/d$a;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/k;->a()Lcom/google/firebase/firestore/y/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/firestore/y/g;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/k;->b()Lcom/google/firebase/firestore/y/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/firestore/y/n;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-object v1, p0, Lcom/google/firebase/firestore/y/d;->c:Lcom/google/firebase/firestore/y/d$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Document{key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/k;->a()Lcom/google/firebase/firestore/y/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/d;->d()Lcom/google/firebase/firestore/y/q/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/k;->b()Lcom/google/firebase/firestore/y/n;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", documentState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/firebase/firestore/y/d;->c:Lcom/google/firebase/firestore/y/d$a;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
