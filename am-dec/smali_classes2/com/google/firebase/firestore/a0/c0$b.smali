.class Lcom/google/firebase/firestore/a0/c0$b;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/firebase/firestore/a0/k0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/firestore/a0/c0;-><init>(Lcom/google/firebase/firestore/a0/c0$c;Lcom/google/firebase/firestore/x/r;Lcom/google/firebase/firestore/a0/i;Lcom/google/firebase/firestore/b0/g;Lcom/google/firebase/firestore/a0/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/firebase/firestore/a0/c0;


# direct methods
.method constructor <init>(Lcom/google/firebase/firestore/a0/c0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/firestore/a0/c0$b;->a:Lcom/google/firebase/firestore/a0/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0$b;->a:Lcom/google/firebase/firestore/a0/c0;

    invoke-static {v0}, Lcom/google/firebase/firestore/a0/c0;->f(Lcom/google/firebase/firestore/a0/c0;)Lcom/google/firebase/firestore/a0/k0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/firestore/a0/k0;->y()V

    return-void
.end method

.method public b(Lio/grpc/f1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0$b;->a:Lcom/google/firebase/firestore/a0/c0;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/a0/c0;->i(Lcom/google/firebase/firestore/a0/c0;Lio/grpc/f1;)V

    return-void
.end method

.method public c(Lcom/google/firebase/firestore/y/n;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/firestore/y/n;",
            "Ljava/util/List<",
            "Lcom/google/firebase/firestore/y/p/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0$b;->a:Lcom/google/firebase/firestore/a0/c0;

    invoke-static {v0, p1, p2}, Lcom/google/firebase/firestore/a0/c0;->h(Lcom/google/firebase/firestore/a0/c0;Lcom/google/firebase/firestore/y/n;Ljava/util/List;)V

    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/c0$b;->a:Lcom/google/firebase/firestore/a0/c0;

    invoke-static {v0}, Lcom/google/firebase/firestore/a0/c0;->g(Lcom/google/firebase/firestore/a0/c0;)V

    return-void
.end method
