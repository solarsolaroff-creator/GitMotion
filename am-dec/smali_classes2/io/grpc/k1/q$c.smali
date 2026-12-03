.class Lio/grpc/k1/q$c;
.super Lio/grpc/k1/y;
.source "ClientCallImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/k1/q;->A(Lio/grpc/g$a;Lio/grpc/s0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field final synthetic c:Lio/grpc/g$a;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lio/grpc/k1/q;


# direct methods
.method constructor <init>(Lio/grpc/k1/q;Lio/grpc/g$a;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/k1/q$c;->e:Lio/grpc/k1/q;

    iput-object p2, p0, Lio/grpc/k1/q$c;->c:Lio/grpc/g$a;

    iput-object p3, p0, Lio/grpc/k1/q$c;->d:Ljava/lang/String;

    .line 2
    invoke-static {p1}, Lio/grpc/k1/q;->j(Lio/grpc/k1/q;)Lio/grpc/r;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/grpc/k1/y;-><init>(Lio/grpc/r;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/grpc/k1/q$c;->e:Lio/grpc/k1/q;

    iget-object v1, p0, Lio/grpc/k1/q$c;->c:Lio/grpc/g$a;

    sget-object v2, Lio/grpc/f1;->m:Lio/grpc/f1;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lio/grpc/k1/q$c;->d:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "Unable to find compressor by name %s"

    .line 2
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-virtual {v2, v3}, Lio/grpc/f1;->q(Ljava/lang/String;)Lio/grpc/f1;

    move-result-object v2

    new-instance v3, Lio/grpc/s0;

    invoke-direct {v3}, Lio/grpc/s0;-><init>()V

    .line 4
    invoke-static {v0, v1, v2, v3}, Lio/grpc/k1/q;->k(Lio/grpc/k1/q;Lio/grpc/g$a;Lio/grpc/f1;Lio/grpc/s0;)V

    return-void
.end method
