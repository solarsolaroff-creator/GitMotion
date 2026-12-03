.class Lio/grpc/u0$d$b;
.super Lio/grpc/u0$e;
.source "NameResolver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/u0$d;->c(Ljava/net/URI;Lio/grpc/u0$b;)Lio/grpc/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/u0$b;


# direct methods
.method constructor <init>(Lio/grpc/u0$d;Lio/grpc/u0$b;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lio/grpc/u0$d$b;->a:Lio/grpc/u0$b;

    invoke-direct {p0}, Lio/grpc/u0$e;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/u0$d$b;->a:Lio/grpc/u0$b;

    invoke-virtual {v0}, Lio/grpc/u0$b;->a()I

    move-result v0

    return v0
.end method

.method public b()Lio/grpc/b1;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/u0$d$b;->a:Lio/grpc/u0$b;

    invoke-virtual {v0}, Lio/grpc/u0$b;->b()Lio/grpc/b1;

    move-result-object v0

    return-object v0
.end method

.method public c()Lio/grpc/h1;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/u0$d$b;->a:Lio/grpc/u0$b;

    invoke-virtual {v0}, Lio/grpc/u0$b;->c()Lio/grpc/h1;

    move-result-object v0

    return-object v0
.end method
