.class public final Lcom/google/firebase/firestore/y/p/h;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# instance fields
.field private final a:Lcom/google/firebase/firestore/y/n;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/firebase/firestore/y/q/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/firebase/firestore/y/n;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/firestore/y/n;",
            "Ljava/util/List<",
            "Lcom/google/firebase/firestore/y/q/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/google/common/base/l;->n(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/google/firebase/firestore/y/n;

    iput-object p1, p0, Lcom/google/firebase/firestore/y/p/h;->a:Lcom/google/firebase/firestore/y/n;

    .line 3
    iput-object p2, p0, Lcom/google/firebase/firestore/y/p/h;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/firebase/firestore/y/q/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/y/p/h;->b:Ljava/util/List;

    return-object v0
.end method

.method public b()Lcom/google/firebase/firestore/y/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/y/p/h;->a:Lcom/google/firebase/firestore/y/n;

    return-object v0
.end method
