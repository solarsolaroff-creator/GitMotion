.class Lio/grpc/k1/p1$a;
.super Lio/grpc/k1/n0;
.source "OverrideAuthorityNameResolverFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/k1/p1;->c(Ljava/net/URI;Lio/grpc/u0$b;)Lio/grpc/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lio/grpc/k1/p1;


# direct methods
.method constructor <init>(Lio/grpc/k1/p1;Lio/grpc/u0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/k1/p1$a;->b:Lio/grpc/k1/p1;

    invoke-direct {p0, p2}, Lio/grpc/k1/n0;-><init>(Lio/grpc/u0;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/k1/p1$a;->b:Lio/grpc/k1/p1;

    invoke-static {v0}, Lio/grpc/k1/p1;->e(Lio/grpc/k1/p1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
