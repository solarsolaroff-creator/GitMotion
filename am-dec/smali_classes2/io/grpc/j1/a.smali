.class public final Lio/grpc/j1/a;
.super Lio/grpc/y;
.source "AndroidChannelBuilder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/j1/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/y<",
        "Lio/grpc/j1/a;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lio/grpc/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/r0<",
            "*>;"
        }
    .end annotation
.end field

.field private b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lio/grpc/j1/a;->n()Ljava/lang/Class;

    return-void
.end method

.method private constructor <init>(Lio/grpc/r0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/r0<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/grpc/y;-><init>()V

    const-string v0, "delegateBuilder"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lio/grpc/r0;

    iput-object p1, p0, Lio/grpc/j1/a;->a:Lio/grpc/r0;

    return-void
.end method

.method private static final n()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    :try_start_0
    const-string v0, "io.grpc.l1.e"

    .line 1
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static o(Lio/grpc/r0;)Lio/grpc/j1/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/r0<",
            "*>;)",
            "Lio/grpc/j1/a;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/grpc/j1/a;

    invoke-direct {v0, p0}, Lio/grpc/j1/a;-><init>(Lio/grpc/r0;)V

    return-object v0
.end method


# virtual methods
.method public a()Lio/grpc/q0;
    .locals 3

    .line 1
    new-instance v0, Lio/grpc/j1/a$b;

    iget-object v1, p0, Lio/grpc/j1/a;->a:Lio/grpc/r0;

    invoke-virtual {v1}, Lio/grpc/r0;->a()Lio/grpc/q0;

    move-result-object v1

    iget-object v2, p0, Lio/grpc/j1/a;->b:Landroid/content/Context;

    invoke-direct {v0, v1, v2}, Lio/grpc/j1/a$b;-><init>(Lio/grpc/q0;Landroid/content/Context;)V

    return-object v0
.end method

.method protected g()Lio/grpc/r0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/grpc/r0<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/j1/a;->a:Lio/grpc/r0;

    return-object v0
.end method

.method public m(Landroid/content/Context;)Lio/grpc/j1/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/j1/a;->b:Landroid/content/Context;

    return-object p0
.end method
