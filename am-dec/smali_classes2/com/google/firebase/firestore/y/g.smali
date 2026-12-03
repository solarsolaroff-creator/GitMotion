.class public final Lcom/google/firebase/firestore/y/g;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/google/firebase/firestore/y/g;",
        ">;"
    }
.end annotation


# static fields
.field private static final c:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/google/firebase/firestore/y/g;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Lcom/google/firebase/f/a/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/f/a/e<",
            "Lcom/google/firebase/firestore/y/g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final b:Lcom/google/firebase/firestore/y/m;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/firebase/firestore/y/f;->a()Ljava/util/Comparator;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/firestore/y/g;->c:Ljava/util/Comparator;

    .line 2
    new-instance v1, Lcom/google/firebase/f/a/e;

    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/google/firebase/f/a/e;-><init>(Ljava/util/List;Ljava/util/Comparator;)V

    sput-object v1, Lcom/google/firebase/firestore/y/g;->d:Lcom/google/firebase/f/a/e;

    return-void
.end method

.method private constructor <init>(Lcom/google/firebase/firestore/y/m;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/google/firebase/firestore/y/g;->R(Lcom/google/firebase/firestore/y/m;)Z

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "Not a document key path: %s"

    invoke-static {v0, v2, v1}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iput-object p1, p0, Lcom/google/firebase/firestore/y/g;->b:Lcom/google/firebase/firestore/y/m;

    return-void
.end method

.method public static M()Lcom/google/firebase/f/a/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/firebase/f/a/e<",
            "Lcom/google/firebase/firestore/y/g;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/y/g;->d:Lcom/google/firebase/f/a/e;

    return-object v0
.end method

.method public static N(Lcom/google/firebase/firestore/y/m;)Lcom/google/firebase/firestore/y/g;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/firestore/y/g;

    invoke-direct {v0, p0}, Lcom/google/firebase/firestore/y/g;-><init>(Lcom/google/firebase/firestore/y/m;)V

    return-object v0
.end method

.method public static O(Ljava/util/List;)Lcom/google/firebase/firestore/y/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/firebase/firestore/y/g;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/firebase/firestore/y/g;

    invoke-static {p0}, Lcom/google/firebase/firestore/y/m;->Z(Ljava/util/List;)Lcom/google/firebase/firestore/y/m;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/firebase/firestore/y/g;-><init>(Lcom/google/firebase/firestore/y/m;)V

    return-object v0
.end method

.method public static R(Lcom/google/firebase/firestore/y/m;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/a;->U()I

    move-result p0

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static o()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lcom/google/firebase/firestore/y/g;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/y/g;->c:Ljava/util/Comparator;

    return-object v0
.end method

.method public static y()Lcom/google/firebase/firestore/y/g;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/firestore/y/g;->O(Ljava/util/List;)Lcom/google/firebase/firestore/y/g;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public P()Lcom/google/firebase/firestore/y/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/y/g;->b:Lcom/google/firebase/firestore/y/m;

    return-object v0
.end method

.method public Q(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/y/g;->b:Lcom/google/firebase/firestore/y/m;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/y/a;->U()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/y/g;->b:Lcom/google/firebase/firestore/y/m;

    iget-object v2, v0, Lcom/google/firebase/firestore/y/a;->b:Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/y/a;->U()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/firebase/firestore/y/g;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/y/g;->q(Lcom/google/firebase/firestore/y/g;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    .line 1
    const-class v0, Lcom/google/firebase/firestore/y/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    check-cast p1, Lcom/google/firebase/firestore/y/g;

    .line 3
    iget-object v0, p0, Lcom/google/firebase/firestore/y/g;->b:Lcom/google/firebase/firestore/y/m;

    iget-object p1, p1, Lcom/google/firebase/firestore/y/g;->b:Lcom/google/firebase/firestore/y/m;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/y/a;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/google/firebase/firestore/y/g;->b:Lcom/google/firebase/firestore/y/m;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/y/a;->hashCode()I

    move-result v0

    return v0
.end method

.method public q(Lcom/google/firebase/firestore/y/g;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/y/g;->b:Lcom/google/firebase/firestore/y/m;

    iget-object p1, p1, Lcom/google/firebase/firestore/y/g;->b:Lcom/google/firebase/firestore/y/m;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/y/a;->M(Lcom/google/firebase/firestore/y/a;)I

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/y/g;->b:Lcom/google/firebase/firestore/y/m;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/y/a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
