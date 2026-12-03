.class public final Lio/grpc/k1/i;
.super Lio/grpc/n0$b;
.source "AutoConfiguredLoadBalancerFactory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/k1/i$d;,
        Lio/grpc/k1/i$c;,
        Lio/grpc/k1/i$g;,
        Lio/grpc/k1/i$f;,
        Lio/grpc/k1/i$b;,
        Lio/grpc/k1/i$e;
    }
.end annotation


# static fields
.field private static final c:Ljava/util/logging/Logger;


# instance fields
.field private final a:Lio/grpc/p0;

.field private final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/grpc/k1/i;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/grpc/k1/i;->c:Ljava/util/logging/Logger;

    return-void
.end method

.method constructor <init>(Lio/grpc/p0;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lio/grpc/n0$b;-><init>()V

    const-string v0, "registry"

    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lio/grpc/p0;

    iput-object p1, p0, Lio/grpc/k1/i;->a:Lio/grpc/p0;

    const-string p1, "defaultPolicy"

    .line 4
    invoke-static {p2, p1}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lio/grpc/k1/i;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lio/grpc/p0;->b()Lio/grpc/p0;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lio/grpc/k1/i;-><init>(Lio/grpc/p0;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lio/grpc/k1/i;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/i;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lio/grpc/k1/i;)Lio/grpc/p0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/k1/i;->a:Lio/grpc/p0;

    return-object p0
.end method

.method static synthetic d()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/k1/i;->c:Ljava/util/logging/Logger;

    return-object v0
.end method

.method static synthetic e(Lio/grpc/k1/i;Ljava/lang/String;Ljava/lang/String;)Lio/grpc/o0;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/grpc/k1/i$f;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lio/grpc/k1/i;->f(Ljava/lang/String;Ljava/lang/String;)Lio/grpc/o0;

    move-result-object p0

    return-object p0
.end method

.method private f(Ljava/lang/String;Ljava/lang/String;)Lio/grpc/o0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/grpc/k1/i$f;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/k1/i;->a:Lio/grpc/p0;

    invoke-virtual {v0, p1}, Lio/grpc/p0;->d(Ljava/lang/String;)Lio/grpc/o0;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lio/grpc/k1/i$f;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Trying to load \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' because "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", but it\'s unavailable"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2}, Lio/grpc/k1/i$f;-><init>(Ljava/lang/String;Lio/grpc/k1/i$a;)V

    throw v0
.end method


# virtual methods
.method public a(Lio/grpc/n0$c;)Lio/grpc/n0;
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/k1/i$b;

    invoke-direct {v0, p0, p1}, Lio/grpc/k1/i$b;-><init>(Lio/grpc/k1/i;Lio/grpc/n0$c;)V

    return-object v0
.end method
