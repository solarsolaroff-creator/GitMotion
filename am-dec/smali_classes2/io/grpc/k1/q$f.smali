.class final Lio/grpc/k1/q$f;
.super Ljava/lang/Object;
.source "ClientCallImpl.java"

# interfaces
.implements Lio/grpc/r$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/k1/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "f"
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/k1/q;


# direct methods
.method private constructor <init>(Lio/grpc/k1/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/k1/q$f;->a:Lio/grpc/k1/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/k1/q;Lio/grpc/k1/q$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lio/grpc/k1/q$f;-><init>(Lio/grpc/k1/q;)V

    return-void
.end method


# virtual methods
.method public a(Lio/grpc/r;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/k1/q$f;->a:Lio/grpc/k1/q;

    invoke-static {v0}, Lio/grpc/k1/q;->e(Lio/grpc/k1/q;)Lio/grpc/k1/r;

    move-result-object v0

    invoke-static {p1}, Lio/grpc/s;->a(Lio/grpc/r;)Lio/grpc/f1;

    move-result-object p1

    invoke-interface {v0, p1}, Lio/grpc/k1/r;->b(Lio/grpc/f1;)V

    return-void
.end method
