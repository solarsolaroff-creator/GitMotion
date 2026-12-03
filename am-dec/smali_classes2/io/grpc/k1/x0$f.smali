.class final Lio/grpc/k1/x0$f;
.super Lio/grpc/k1/l0;
.source "InternalSubchannel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/k1/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "f"
.end annotation


# instance fields
.field private final a:Lio/grpc/k1/w;

.field private final b:Lio/grpc/k1/l;


# direct methods
.method private constructor <init>(Lio/grpc/k1/w;Lio/grpc/k1/l;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lio/grpc/k1/l0;-><init>()V

    .line 3
    iput-object p1, p0, Lio/grpc/k1/x0$f;->a:Lio/grpc/k1/w;

    .line 4
    iput-object p2, p0, Lio/grpc/k1/x0$f;->b:Lio/grpc/k1/l;

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/k1/w;Lio/grpc/k1/l;Lio/grpc/k1/x0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/grpc/k1/x0$f;-><init>(Lio/grpc/k1/w;Lio/grpc/k1/l;)V

    return-void
.end method

.method static synthetic h(Lio/grpc/k1/x0$f;)Lio/grpc/k1/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/x0$f;->b:Lio/grpc/k1/l;

    return-object p0
.end method


# virtual methods
.method protected d()Lio/grpc/k1/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/k1/x0$f;->a:Lio/grpc/k1/w;

    return-object v0
.end method

.method public g(Lio/grpc/t0;Lio/grpc/s0;Lio/grpc/d;)Lio/grpc/k1/r;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/t0<",
            "**>;",
            "Lio/grpc/s0;",
            "Lio/grpc/d;",
            ")",
            "Lio/grpc/k1/r;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lio/grpc/k1/l0;->g(Lio/grpc/t0;Lio/grpc/s0;Lio/grpc/d;)Lio/grpc/k1/r;

    move-result-object p1

    .line 2
    new-instance p2, Lio/grpc/k1/x0$f$a;

    invoke-direct {p2, p0, p1}, Lio/grpc/k1/x0$f$a;-><init>(Lio/grpc/k1/x0$f;Lio/grpc/k1/r;)V

    return-object p2
.end method
