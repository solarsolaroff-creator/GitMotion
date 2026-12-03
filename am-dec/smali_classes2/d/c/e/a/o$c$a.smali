.class public final Ld/c/e/a/o$c$a;
.super Lcom/google/protobuf/k$b;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/protobuf/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/e/a/o$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/k$b<",
        "Ld/c/e/a/o$c;",
        "Ld/c/e/a/o$c$a;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Ld/c/e/a/o$c;->C()Ld/c/e/a/o$c;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/k$b;-><init>(Lcom/google/protobuf/k;)V

    return-void
.end method

.method synthetic constructor <init>(Ld/c/e/a/o$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/c/e/a/o$c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public x(Z)Ld/c/e/a/o$c$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/k$b;->q()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/k$b;->c:Lcom/google/protobuf/k;

    check-cast v0, Ld/c/e/a/o$c;

    invoke-static {v0, p1}, Ld/c/e/a/o$c;->E(Ld/c/e/a/o$c;Z)V

    return-object p0
.end method

.method public y(Ljava/lang/String;)Ld/c/e/a/o$c$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/k$b;->q()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/k$b;->c:Lcom/google/protobuf/k;

    check-cast v0, Ld/c/e/a/o$c;

    invoke-static {v0, p1}, Ld/c/e/a/o$c;->D(Ld/c/e/a/o$c;Ljava/lang/String;)V

    return-object p0
.end method
