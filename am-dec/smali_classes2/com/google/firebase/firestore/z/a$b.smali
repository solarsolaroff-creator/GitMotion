.class public final Lcom/google/firebase/firestore/z/a$b;
.super Lcom/google/protobuf/k$b;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/protobuf/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/z/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/k$b<",
        "Lcom/google/firebase/firestore/z/a;",
        "Lcom/google/firebase/firestore/z/a$b;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/google/firebase/firestore/z/a;->C()Lcom/google/firebase/firestore/z/a;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/k$b;-><init>(Lcom/google/protobuf/k;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/firebase/firestore/z/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/firestore/z/a$b;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Lcom/google/firebase/firestore/z/d;)Lcom/google/firebase/firestore/z/a$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/k$b;->q()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/k$b;->c:Lcom/google/protobuf/k;

    check-cast v0, Lcom/google/firebase/firestore/z/a;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/z/a;->D(Lcom/google/firebase/firestore/z/a;Lcom/google/firebase/firestore/z/d;)V

    return-object p0
.end method

.method public x(Ld/c/e/a/c;)Lcom/google/firebase/firestore/z/a$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/k$b;->q()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/k$b;->c:Lcom/google/protobuf/k;

    check-cast v0, Lcom/google/firebase/firestore/z/a;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/z/a;->G(Lcom/google/firebase/firestore/z/a;Ld/c/e/a/c;)V

    return-object p0
.end method

.method public y(Z)Lcom/google/firebase/firestore/z/a$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/k$b;->q()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/k$b;->c:Lcom/google/protobuf/k;

    check-cast v0, Lcom/google/firebase/firestore/z/a;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/z/a;->E(Lcom/google/firebase/firestore/z/a;Z)V

    return-object p0
.end method

.method public z(Lcom/google/firebase/firestore/z/b;)Lcom/google/firebase/firestore/z/a$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/k$b;->q()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/k$b;->c:Lcom/google/protobuf/k;

    check-cast v0, Lcom/google/firebase/firestore/z/a;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/z/a;->F(Lcom/google/firebase/firestore/z/a;Lcom/google/firebase/firestore/z/b;)V

    return-object p0
.end method
