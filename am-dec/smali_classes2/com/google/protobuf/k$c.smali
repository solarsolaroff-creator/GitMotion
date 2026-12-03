.class public Lcom/google/protobuf/k$c;
.super Lcom/google/protobuf/b;
.source "GeneratedMessageLite.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/google/protobuf/k<",
        "TT;*>;>",
        "Lcom/google/protobuf/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private a:Lcom/google/protobuf/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/protobuf/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/b;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/protobuf/k$c;->a:Lcom/google/protobuf/k;

    return-void
.end method


# virtual methods
.method public bridge synthetic c(Lcom/google/protobuf/g;Lcom/google/protobuf/i;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/k$c;->i(Lcom/google/protobuf/g;Lcom/google/protobuf/i;)Lcom/google/protobuf/k;

    move-result-object p1

    return-object p1
.end method

.method public i(Lcom/google/protobuf/g;Lcom/google/protobuf/i;)Lcom/google/protobuf/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/g;",
            "Lcom/google/protobuf/i;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/k$c;->a:Lcom/google/protobuf/k;

    invoke-static {v0, p1, p2}, Lcom/google/protobuf/k;->y(Lcom/google/protobuf/k;Lcom/google/protobuf/g;Lcom/google/protobuf/i;)Lcom/google/protobuf/k;

    move-result-object p1

    return-object p1
.end method
