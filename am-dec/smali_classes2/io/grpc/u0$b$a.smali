.class public final Lio/grpc/u0$b$a;
.super Ljava/lang/Object;
.source "NameResolver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/u0$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/Integer;

.field private b:Lio/grpc/b1;

.field private c:Lio/grpc/h1;

.field private d:Lio/grpc/u0$i;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lio/grpc/u0$b;
    .locals 5

    .line 1
    new-instance v0, Lio/grpc/u0$b;

    iget-object v1, p0, Lio/grpc/u0$b$a;->a:Ljava/lang/Integer;

    iget-object v2, p0, Lio/grpc/u0$b$a;->b:Lio/grpc/b1;

    iget-object v3, p0, Lio/grpc/u0$b$a;->c:Lio/grpc/h1;

    iget-object v4, p0, Lio/grpc/u0$b$a;->d:Lio/grpc/u0$i;

    invoke-direct {v0, v1, v2, v3, v4}, Lio/grpc/u0$b;-><init>(Ljava/lang/Integer;Lio/grpc/b1;Lio/grpc/h1;Lio/grpc/u0$i;)V

    return-object v0
.end method

.method public b(I)Lio/grpc/u0$b$a;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/u0$b$a;->a:Ljava/lang/Integer;

    return-object p0
.end method

.method public c(Lio/grpc/b1;)Lio/grpc/u0$b$a;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/common/base/l;->n(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lio/grpc/b1;

    iput-object p1, p0, Lio/grpc/u0$b$a;->b:Lio/grpc/b1;

    return-object p0
.end method

.method public d(Lio/grpc/u0$i;)Lio/grpc/u0$b$a;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/common/base/l;->n(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lio/grpc/u0$i;

    iput-object p1, p0, Lio/grpc/u0$b$a;->d:Lio/grpc/u0$i;

    return-object p0
.end method

.method public e(Lio/grpc/h1;)Lio/grpc/u0$b$a;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/common/base/l;->n(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lio/grpc/h1;

    iput-object p1, p0, Lio/grpc/u0$b$a;->c:Lio/grpc/h1;

    return-object p0
.end method
