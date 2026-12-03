.class public final Lcom/google/firebase/firestore/x/s;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# instance fields
.field private final a:I

.field private final b:Lcom/google/firebase/f/a/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/f/a/e<",
            "Lcom/google/firebase/firestore/y/g;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/google/firebase/f/a/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/f/a/e<",
            "Lcom/google/firebase/firestore/y/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/google/firebase/f/a/e;Lcom/google/firebase/f/a/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/google/firebase/f/a/e<",
            "Lcom/google/firebase/firestore/y/g;",
            ">;",
            "Lcom/google/firebase/f/a/e<",
            "Lcom/google/firebase/firestore/y/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/google/firebase/firestore/x/s;->a:I

    .line 3
    iput-object p2, p0, Lcom/google/firebase/firestore/x/s;->b:Lcom/google/firebase/f/a/e;

    .line 4
    iput-object p3, p0, Lcom/google/firebase/firestore/x/s;->c:Lcom/google/firebase/f/a/e;

    return-void
.end method

.method public static a(ILcom/google/firebase/firestore/w/o0;)Lcom/google/firebase/firestore/x/s;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/firebase/f/a/e;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/firebase/firestore/y/g;->o()Ljava/util/Comparator;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/f/a/e;-><init>(Ljava/util/List;Ljava/util/Comparator;)V

    .line 3
    new-instance v1, Lcom/google/firebase/f/a/e;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-static {}, Lcom/google/firebase/firestore/y/g;->o()Ljava/util/Comparator;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/google/firebase/f/a/e;-><init>(Ljava/util/List;Ljava/util/Comparator;)V

    .line 5
    invoke-virtual {p1}, Lcom/google/firebase/firestore/w/o0;->d()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/firestore/w/l;

    .line 6
    sget-object v3, Lcom/google/firebase/firestore/x/s$a;->a:[I

    invoke-virtual {v2}, Lcom/google/firebase/firestore/w/l;->c()Lcom/google/firebase/firestore/w/l$a;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v2}, Lcom/google/firebase/firestore/w/l;->b()Lcom/google/firebase/firestore/y/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/firebase/firestore/y/k;->a()Lcom/google/firebase/firestore/y/g;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/f/a/e;->j(Ljava/lang/Object;)Lcom/google/firebase/f/a/e;

    move-result-object v1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v2}, Lcom/google/firebase/firestore/w/l;->b()Lcom/google/firebase/firestore/y/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/firebase/firestore/y/k;->a()Lcom/google/firebase/firestore/y/g;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/firebase/f/a/e;->j(Ljava/lang/Object;)Lcom/google/firebase/f/a/e;

    move-result-object v0

    goto :goto_0

    .line 9
    :cond_2
    new-instance p1, Lcom/google/firebase/firestore/x/s;

    invoke-direct {p1, p0, v0, v1}, Lcom/google/firebase/firestore/x/s;-><init>(ILcom/google/firebase/f/a/e;Lcom/google/firebase/f/a/e;)V

    return-object p1
.end method


# virtual methods
.method public b()Lcom/google/firebase/f/a/e;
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
    iget-object v0, p0, Lcom/google/firebase/firestore/x/s;->b:Lcom/google/firebase/f/a/e;

    return-object v0
.end method

.method public c()Lcom/google/firebase/f/a/e;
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
    iget-object v0, p0, Lcom/google/firebase/firestore/x/s;->c:Lcom/google/firebase/f/a/e;

    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/firebase/firestore/x/s;->a:I

    return v0
.end method
