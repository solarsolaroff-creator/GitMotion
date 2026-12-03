.class public abstract Lcom/google/protobuf/k$e;
.super Lcom/google/protobuf/k;
.source "GeneratedMessageLite.java"

# interfaces
.implements Lcom/google/protobuf/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/protobuf/k$e<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Ljava/lang/Object<",
        "TMessageType;TBuilderType;>;>",
        "Lcom/google/protobuf/k<",
        "TMessageType;TBuilderType;>;",
        "Ljava/lang/Object<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field protected e:Lcom/google/protobuf/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/j<",
            "Lcom/google/protobuf/k$f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/k;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/protobuf/j;->l()Lcom/google/protobuf/j;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/k$e;->e:Lcom/google/protobuf/j;

    return-void
.end method


# virtual methods
.method bridge synthetic B(Lcom/google/protobuf/k$j;Lcom/google/protobuf/k;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/google/protobuf/k$e;

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/k$e;->C(Lcom/google/protobuf/k$j;Lcom/google/protobuf/k$e;)V

    return-void
.end method

.method final C(Lcom/google/protobuf/k$j;Lcom/google/protobuf/k$e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/k$j;",
            "TMessageType;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/k;->B(Lcom/google/protobuf/k$j;Lcom/google/protobuf/k;)V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/k$e;->e:Lcom/google/protobuf/j;

    iget-object p2, p2, Lcom/google/protobuf/k$e;->e:Lcom/google/protobuf/j;

    invoke-interface {p1, v0, p2}, Lcom/google/protobuf/k$j;->e(Lcom/google/protobuf/j;Lcom/google/protobuf/j;)Lcom/google/protobuf/j;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/k$e;->e:Lcom/google/protobuf/j;

    return-void
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/t;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/protobuf/k;->n()Lcom/google/protobuf/k;

    move-result-object v0

    return-object v0
.end method

.method protected final q()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/protobuf/k;->q()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/k$e;->e:Lcom/google/protobuf/j;

    invoke-virtual {v0}, Lcom/google/protobuf/j;->i()V

    return-void
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/t$a;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object v0

    return-object v0
.end method
