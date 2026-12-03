.class public final Ld/c/e/a/k$b;
.super Lcom/google/protobuf/k$b;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/protobuf/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/e/a/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/k$b<",
        "Ld/c/e/a/k;",
        "Ld/c/e/a/k$b;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Ld/c/e/a/k;->C()Ld/c/e/a/k;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/k$b;-><init>(Lcom/google/protobuf/k;)V

    return-void
.end method

.method synthetic constructor <init>(Ld/c/e/a/k$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/c/e/a/k$b;-><init>()V

    return-void
.end method


# virtual methods
.method public A(I)Ld/c/e/a/k$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/k$b;->q()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/k$b;->c:Lcom/google/protobuf/k;

    check-cast v0, Ld/c/e/a/k;

    invoke-static {v0, p1}, Ld/c/e/a/k;->G(Ld/c/e/a/k;I)V

    return-object p0
.end method

.method public x(Ljava/util/Map;)Ld/c/e/a/k$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ld/c/e/a/k$b;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/k$b;->q()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/k$b;->c:Lcom/google/protobuf/k;

    check-cast v0, Ld/c/e/a/k;

    invoke-static {v0}, Ld/c/e/a/k;->D(Ld/c/e/a/k;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public y(Ld/c/e/a/p;)Ld/c/e/a/k$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/k$b;->q()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/k$b;->c:Lcom/google/protobuf/k;

    check-cast v0, Ld/c/e/a/k;

    invoke-static {v0, p1}, Ld/c/e/a/k;->F(Ld/c/e/a/k;Ld/c/e/a/p;)V

    return-object p0
.end method

.method public z(Ljava/lang/String;)Ld/c/e/a/k$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/k$b;->q()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/k$b;->c:Lcom/google/protobuf/k;

    check-cast v0, Ld/c/e/a/k;

    invoke-static {v0, p1}, Ld/c/e/a/k;->E(Ld/c/e/a/k;Ljava/lang/String;)V

    return-object p0
.end method
