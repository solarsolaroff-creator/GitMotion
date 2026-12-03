.class public final Lcom/google/protobuf/b0$b;
.super Lcom/google/protobuf/k$b;
.source "com.google.firebase:protolite-well-known-types@@16.0.1"

# interfaces
.implements Lcom/google/protobuf/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/k$b<",
        "Lcom/google/protobuf/b0;",
        "Lcom/google/protobuf/b0$b;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/google/protobuf/b0;->C()Lcom/google/protobuf/b0;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/k$b;-><init>(Lcom/google/protobuf/k;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/b0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/b0$b;-><init>()V

    return-void
.end method


# virtual methods
.method public x(I)Lcom/google/protobuf/b0$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/k$b;->q()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/k$b;->c:Lcom/google/protobuf/k;

    check-cast v0, Lcom/google/protobuf/b0;

    invoke-static {v0, p1}, Lcom/google/protobuf/b0;->E(Lcom/google/protobuf/b0;I)V

    return-object p0
.end method

.method public y(J)Lcom/google/protobuf/b0$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/k$b;->q()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/k$b;->c:Lcom/google/protobuf/k;

    check-cast v0, Lcom/google/protobuf/b0;

    invoke-static {v0, p1, p2}, Lcom/google/protobuf/b0;->D(Lcom/google/protobuf/b0;J)V

    return-object p0
.end method
