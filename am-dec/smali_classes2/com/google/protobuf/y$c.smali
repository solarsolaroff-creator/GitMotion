.class Lcom/google/protobuf/y$c;
.super Ljava/lang/Object;
.source "RopeByteString.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lcom/google/protobuf/f$f;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/google/protobuf/y;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/google/protobuf/f$f;


# direct methods
.method private constructor <init>(Lcom/google/protobuf/f;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/google/protobuf/y$c;->b:Ljava/util/Stack;

    .line 4
    invoke-direct {p0, p1}, Lcom/google/protobuf/y$c;->b(Lcom/google/protobuf/f;)Lcom/google/protobuf/f$f;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/y$c;->c:Lcom/google/protobuf/f$f;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/f;Lcom/google/protobuf/y$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/protobuf/y$c;-><init>(Lcom/google/protobuf/f;)V

    return-void
.end method

.method private b(Lcom/google/protobuf/f;)Lcom/google/protobuf/f$f;
    .locals 1

    .line 1
    :goto_0
    instance-of v0, p1, Lcom/google/protobuf/y;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/google/protobuf/y;

    .line 3
    iget-object v0, p0, Lcom/google/protobuf/y$c;->b:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Lcom/google/protobuf/y;->P(Lcom/google/protobuf/y;)Lcom/google/protobuf/f;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    check-cast p1, Lcom/google/protobuf/f$f;

    return-object p1
.end method

.method private c()Lcom/google/protobuf/f$f;
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/y$c;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/y$c;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/y;

    invoke-static {v0}, Lcom/google/protobuf/y;->R(Lcom/google/protobuf/y;)Lcom/google/protobuf/f;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/y$c;->b(Lcom/google/protobuf/f;)Lcom/google/protobuf/f$f;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/f;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0
.end method


# virtual methods
.method public d()Lcom/google/protobuf/f$f;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/y$c;->c:Lcom/google/protobuf/f$f;

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/google/protobuf/y$c;->c()Lcom/google/protobuf/f$f;

    move-result-object v1

    iput-object v1, p0, Lcom/google/protobuf/y$c;->c:Lcom/google/protobuf/f$f;

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/y$c;->c:Lcom/google/protobuf/f$f;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/y$c;->d()Lcom/google/protobuf/f$f;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
