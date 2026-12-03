.class public final Ld/c/g/a$b;
.super Lcom/google/protobuf/k$b;
.source "com.google.firebase:protolite-well-known-types@@16.0.1"

# interfaces
.implements Lcom/google/protobuf/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/g/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/k$b<",
        "Ld/c/g/a;",
        "Ld/c/g/a$b;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Ld/c/g/a;->C()Ld/c/g/a;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/k$b;-><init>(Lcom/google/protobuf/k;)V

    return-void
.end method

.method synthetic constructor <init>(Ld/c/g/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/c/g/a$b;-><init>()V

    return-void
.end method


# virtual methods
.method public x(D)Ld/c/g/a$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/k$b;->q()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/k$b;->c:Lcom/google/protobuf/k;

    check-cast v0, Ld/c/g/a;

    invoke-static {v0, p1, p2}, Ld/c/g/a;->D(Ld/c/g/a;D)V

    return-object p0
.end method

.method public y(D)Ld/c/g/a$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/k$b;->q()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/k$b;->c:Lcom/google/protobuf/k;

    check-cast v0, Ld/c/g/a;

    invoke-static {v0, p1, p2}, Ld/c/g/a;->E(Ld/c/g/a;D)V

    return-object p0
.end method
