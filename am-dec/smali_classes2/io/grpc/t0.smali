.class public final Lio/grpc/t0;
.super Ljava/lang/Object;
.source "MethodDescriptor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/t0$b;,
        Lio/grpc/t0$c;,
        Lio/grpc/t0$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ReqT:",
        "Ljava/lang/Object;",
        "RespT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lio/grpc/t0$d;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Lio/grpc/t0$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/t0$c<",
            "TReqT;>;"
        }
    .end annotation
.end field

.field private final e:Lio/grpc/t0$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/t0$c<",
            "TRespT;>;"
        }
    .end annotation
.end field

.field private final f:Ljava/lang/Object;

.field private final g:Z

.field private final h:Z

.field private final i:Z


# direct methods
.method private constructor <init>(Lio/grpc/t0$d;Ljava/lang/String;Lio/grpc/t0$c;Lio/grpc/t0$c;Ljava/lang/Object;ZZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/t0$d;",
            "Ljava/lang/String;",
            "Lio/grpc/t0$c<",
            "TReqT;>;",
            "Lio/grpc/t0$c<",
            "TRespT;>;",
            "Ljava/lang/Object;",
            "ZZZ)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    const-string v0, "type"

    .line 4
    invoke-static {p1, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lio/grpc/t0$d;

    iput-object v0, p0, Lio/grpc/t0;->a:Lio/grpc/t0$d;

    const-string v0, "fullMethodName"

    .line 5
    invoke-static {p2, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lio/grpc/t0;->b:Ljava/lang/String;

    .line 6
    invoke-static {p2}, Lio/grpc/t0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lio/grpc/t0;->c:Ljava/lang/String;

    const-string p2, "requestMarshaller"

    .line 7
    invoke-static {p3, p2}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p3, Lio/grpc/t0$c;

    iput-object p3, p0, Lio/grpc/t0;->d:Lio/grpc/t0$c;

    const-string p2, "responseMarshaller"

    .line 8
    invoke-static {p4, p2}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p4, Lio/grpc/t0$c;

    iput-object p4, p0, Lio/grpc/t0;->e:Lio/grpc/t0$c;

    .line 9
    iput-object p5, p0, Lio/grpc/t0;->f:Ljava/lang/Object;

    .line 10
    iput-boolean p6, p0, Lio/grpc/t0;->g:Z

    .line 11
    iput-boolean p7, p0, Lio/grpc/t0;->h:Z

    .line 12
    iput-boolean p8, p0, Lio/grpc/t0;->i:Z

    if-eqz p7, :cond_1

    .line 13
    sget-object p2, Lio/grpc/t0$d;->b:Lio/grpc/t0$d;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    const-string p1, "Only unary methods can be specified safe"

    invoke-static {v1, p1}, Lcom/google/common/base/l;->e(ZLjava/lang/Object;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/t0$d;Ljava/lang/String;Lio/grpc/t0$c;Lio/grpc/t0$c;Ljava/lang/Object;ZZZLio/grpc/t0$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lio/grpc/t0;-><init>(Lio/grpc/t0$d;Ljava/lang/String;Lio/grpc/t0$c;Lio/grpc/t0$c;Ljava/lang/Object;ZZZ)V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "fullMethodName"

    .line 1
    invoke-static {p0, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fullServiceName"

    invoke-static {p0, v1}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "methodName"

    .line 2
    invoke-static {p1, p0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h()Lio/grpc/t0$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ReqT:",
            "Ljava/lang/Object;",
            "RespT:",
            "Ljava/lang/Object;",
            ">()",
            "Lio/grpc/t0$b<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, v0}, Lio/grpc/t0;->i(Lio/grpc/t0$c;Lio/grpc/t0$c;)Lio/grpc/t0$b;

    move-result-object v0

    return-object v0
.end method

.method public static i(Lio/grpc/t0$c;Lio/grpc/t0$c;)Lio/grpc/t0$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ReqT:",
            "Ljava/lang/Object;",
            "RespT:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/t0$c<",
            "TReqT;>;",
            "Lio/grpc/t0$c<",
            "TRespT;>;)",
            "Lio/grpc/t0$b<",
            "TReqT;TRespT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/grpc/t0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/grpc/t0$b;-><init>(Lio/grpc/t0$a;)V

    .line 2
    invoke-virtual {v0, p0}, Lio/grpc/t0$b;->c(Lio/grpc/t0$c;)Lio/grpc/t0$b;

    .line 3
    invoke-virtual {v0, p1}, Lio/grpc/t0$b;->d(Lio/grpc/t0$c;)Lio/grpc/t0$b;

    return-object v0
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/t0;->b:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/t0;->c:Ljava/lang/String;

    return-object v0
.end method

.method public e()Lio/grpc/t0$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/t0;->a:Lio/grpc/t0$d;

    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/grpc/t0;->h:Z

    return v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/grpc/t0;->i:Z

    return v0
.end method

.method public j(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")TRespT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/t0;->e:Lio/grpc/t0$c;

    invoke-interface {v0, p1}, Lio/grpc/t0$c;->a(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public k(Ljava/lang/Object;)Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TReqT;)",
            "Ljava/io/InputStream;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/t0;->d:Lio/grpc/t0$c;

    invoke-interface {v0, p1}, Lio/grpc/t0$c;->b(Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/common/base/h;->b(Ljava/lang/Object;)Lcom/google/common/base/h$b;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/t0;->b:Ljava/lang/String;

    const-string v2, "fullMethodName"

    .line 2
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/h$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/h$b;

    iget-object v1, p0, Lio/grpc/t0;->a:Lio/grpc/t0$d;

    const-string v2, "type"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/h$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/h$b;

    iget-boolean v1, p0, Lio/grpc/t0;->g:Z

    const-string v2, "idempotent"

    .line 4
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/h$b;->e(Ljava/lang/String;Z)Lcom/google/common/base/h$b;

    iget-boolean v1, p0, Lio/grpc/t0;->h:Z

    const-string v2, "safe"

    .line 5
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/h$b;->e(Ljava/lang/String;Z)Lcom/google/common/base/h$b;

    iget-boolean v1, p0, Lio/grpc/t0;->i:Z

    const-string v2, "sampledToLocalTracing"

    .line 6
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/h$b;->e(Ljava/lang/String;Z)Lcom/google/common/base/h$b;

    iget-object v1, p0, Lio/grpc/t0;->d:Lio/grpc/t0$c;

    const-string v2, "requestMarshaller"

    .line 7
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/h$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/h$b;

    iget-object v1, p0, Lio/grpc/t0;->e:Lio/grpc/t0$c;

    const-string v2, "responseMarshaller"

    .line 8
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/h$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/h$b;

    iget-object v1, p0, Lio/grpc/t0;->f:Ljava/lang/Object;

    const-string v2, "schemaDescriptor"

    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/h$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/h$b;

    .line 10
    invoke-virtual {v0}, Lcom/google/common/base/h$b;->j()Lcom/google/common/base/h$b;

    .line 11
    invoke-virtual {v0}, Lcom/google/common/base/h$b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
