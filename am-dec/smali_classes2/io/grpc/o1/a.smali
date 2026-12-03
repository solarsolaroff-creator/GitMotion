.class public abstract Lio/grpc/o1/a;
.super Ljava/lang/Object;
.source "AbstractStub.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Lio/grpc/o1/a<",
        "TS;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lio/grpc/e;

.field private final b:Lio/grpc/d;


# direct methods
.method protected constructor <init>(Lio/grpc/e;)V
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/d;->k:Lio/grpc/d;

    invoke-direct {p0, p1, v0}, Lio/grpc/o1/a;-><init>(Lio/grpc/e;Lio/grpc/d;)V

    return-void
.end method

.method protected constructor <init>(Lio/grpc/e;Lio/grpc/d;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "channel"

    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lio/grpc/e;

    iput-object p1, p0, Lio/grpc/o1/a;->a:Lio/grpc/e;

    const-string p1, "callOptions"

    .line 4
    invoke-static {p2, p1}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Lio/grpc/d;

    iput-object p2, p0, Lio/grpc/o1/a;->b:Lio/grpc/d;

    return-void
.end method


# virtual methods
.method protected abstract a(Lio/grpc/e;Lio/grpc/d;)Lio/grpc/o1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/e;",
            "Lio/grpc/d;",
            ")TS;"
        }
    .end annotation
.end method

.method public final b()Lio/grpc/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/o1/a;->b:Lio/grpc/d;

    return-object v0
.end method

.method public final c(Lio/grpc/c;)Lio/grpc/o1/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/c;",
            ")TS;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/o1/a;->a:Lio/grpc/e;

    iget-object v1, p0, Lio/grpc/o1/a;->b:Lio/grpc/d;

    invoke-virtual {v1, p1}, Lio/grpc/d;->k(Lio/grpc/c;)Lio/grpc/d;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lio/grpc/o1/a;->a(Lio/grpc/e;Lio/grpc/d;)Lio/grpc/o1/a;

    move-result-object p1

    return-object p1
.end method
