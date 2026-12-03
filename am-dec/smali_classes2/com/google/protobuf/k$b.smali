.class public abstract Lcom/google/protobuf/k$b;
.super Lcom/google/protobuf/a$a;
.source "GeneratedMessageLite.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/protobuf/k<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/protobuf/k$b<",
        "TMessageType;TBuilderType;>;>",
        "Lcom/google/protobuf/a$a<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field private final b:Lcom/google/protobuf/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field protected c:Lcom/google/protobuf/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field protected d:Z


# direct methods
.method protected constructor <init>(Lcom/google/protobuf/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/a$a;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/protobuf/k$b;->b:Lcom/google/protobuf/k;

    .line 3
    sget-object v0, Lcom/google/protobuf/k$i;->f:Lcom/google/protobuf/k$i;

    .line 4
    invoke-virtual {p1, v0}, Lcom/google/protobuf/k;->h(Lcom/google/protobuf/k$i;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/k;

    iput-object p1, p0, Lcom/google/protobuf/k$b;->c:Lcom/google/protobuf/k;

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/google/protobuf/k$b;->d:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/google/protobuf/t;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/k$b;->n()Lcom/google/protobuf/k;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/k$b;->p()Lcom/google/protobuf/k$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic f1(Lcom/google/protobuf/g;Lcom/google/protobuf/i;)Lcom/google/protobuf/t$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/k$b;->t(Lcom/google/protobuf/g;Lcom/google/protobuf/i;)Lcom/google/protobuf/k$b;

    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/t;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/k$b;->r()Lcom/google/protobuf/k;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic i(Lcom/google/protobuf/a;)Lcom/google/protobuf/a$a;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/protobuf/k;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/k$b;->s(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic j1()Lcom/google/protobuf/t;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object v0

    return-object v0
.end method

.method public final n()Lcom/google/protobuf/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/k;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/a$a;->m(Lcom/google/protobuf/t;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public o()Lcom/google/protobuf/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/protobuf/k$b;->d:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/k$b;->c:Lcom/google/protobuf/k;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/k$b;->c:Lcom/google/protobuf/k;

    invoke-virtual {v0}, Lcom/google/protobuf/k;->q()V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/google/protobuf/k$b;->d:Z

    .line 5
    iget-object v0, p0, Lcom/google/protobuf/k$b;->c:Lcom/google/protobuf/k;

    return-object v0
.end method

.method public p()Lcom/google/protobuf/k$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TBuilderType;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/k$b;->r()Lcom/google/protobuf/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/k;->t()Lcom/google/protobuf/k$b;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    return-object v0
.end method

.method protected q()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/protobuf/k$b;->d:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/k$b;->c:Lcom/google/protobuf/k;

    sget-object v1, Lcom/google/protobuf/k$i;->f:Lcom/google/protobuf/k$i;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/protobuf/k;->h(Lcom/google/protobuf/k$i;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/k;

    .line 4
    sget-object v1, Lcom/google/protobuf/k$h;->a:Lcom/google/protobuf/k$h;

    iget-object v2, p0, Lcom/google/protobuf/k$b;->c:Lcom/google/protobuf/k;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/k;->B(Lcom/google/protobuf/k$j;Lcom/google/protobuf/k;)V

    .line 5
    iput-object v0, p0, Lcom/google/protobuf/k$b;->c:Lcom/google/protobuf/k;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/google/protobuf/k$b;->d:Z

    :cond_0
    return-void
.end method

.method public r()Lcom/google/protobuf/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/k$b;->b:Lcom/google/protobuf/k;

    return-object v0
.end method

.method protected s(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)TBuilderType;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    move-result-object p1

    return-object p1
.end method

.method public t(Lcom/google/protobuf/g;Lcom/google/protobuf/i;)Lcom/google/protobuf/k$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/g;",
            "Lcom/google/protobuf/i;",
            ")TBuilderType;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/k$b;->q()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/protobuf/k$b;->c:Lcom/google/protobuf/k;

    sget-object v1, Lcom/google/protobuf/k$i;->d:Lcom/google/protobuf/k$i;

    invoke-virtual {v0, v1, p1, p2}, Lcom/google/protobuf/k;->j(Lcom/google/protobuf/k$i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Ljava/io/IOException;

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Ljava/io/IOException;

    throw p1

    .line 5
    :cond_0
    throw p1
.end method

.method public w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)TBuilderType;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/k$b;->q()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/k$b;->c:Lcom/google/protobuf/k;

    sget-object v1, Lcom/google/protobuf/k$h;->a:Lcom/google/protobuf/k$h;

    invoke-virtual {v0, v1, p1}, Lcom/google/protobuf/k;->B(Lcom/google/protobuf/k$j;Lcom/google/protobuf/k;)V

    return-object p0
.end method
