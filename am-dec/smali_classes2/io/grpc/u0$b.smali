.class public final Lio/grpc/u0$b;
.super Ljava/lang/Object;
.source "NameResolver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/u0$b$a;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:Lio/grpc/b1;

.field private final c:Lio/grpc/h1;

.field private final d:Lio/grpc/u0$i;


# direct methods
.method constructor <init>(Ljava/lang/Integer;Lio/grpc/b1;Lio/grpc/h1;Lio/grpc/u0$i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "defaultPort not set"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lio/grpc/u0$b;->a:I

    const-string p1, "proxyDetector not set"

    .line 3
    invoke-static {p2, p1}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Lio/grpc/b1;

    iput-object p2, p0, Lio/grpc/u0$b;->b:Lio/grpc/b1;

    const-string p1, "syncContext not set"

    .line 4
    invoke-static {p3, p1}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p3, Lio/grpc/h1;

    iput-object p3, p0, Lio/grpc/u0$b;->c:Lio/grpc/h1;

    const-string p1, "serviceConfigParser not set"

    .line 5
    invoke-static {p4, p1}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p4, Lio/grpc/u0$i;

    iput-object p4, p0, Lio/grpc/u0$b;->d:Lio/grpc/u0$i;

    return-void
.end method

.method public static d()Lio/grpc/u0$b$a;
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/u0$b$a;

    invoke-direct {v0}, Lio/grpc/u0$b$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lio/grpc/u0$b;->a:I

    return v0
.end method

.method public b()Lio/grpc/b1;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/u0$b;->b:Lio/grpc/b1;

    return-object v0
.end method

.method public c()Lio/grpc/h1;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/u0$b;->c:Lio/grpc/h1;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/common/base/h;->b(Ljava/lang/Object;)Lcom/google/common/base/h$b;

    move-result-object v0

    iget v1, p0, Lio/grpc/u0$b;->a:I

    const-string v2, "defaultPort"

    .line 2
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/h$b;->b(Ljava/lang/String;I)Lcom/google/common/base/h$b;

    iget-object v1, p0, Lio/grpc/u0$b;->b:Lio/grpc/b1;

    const-string v2, "proxyDetector"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/h$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/h$b;

    iget-object v1, p0, Lio/grpc/u0$b;->c:Lio/grpc/h1;

    const-string v2, "syncContext"

    .line 4
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/h$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/h$b;

    iget-object v1, p0, Lio/grpc/u0$b;->d:Lio/grpc/u0$i;

    const-string v2, "serviceConfigParser"

    .line 5
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/h$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/h$b;

    .line 6
    invoke-virtual {v0}, Lcom/google/common/base/h$b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
