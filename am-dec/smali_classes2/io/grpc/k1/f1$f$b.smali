.class final Lio/grpc/k1/f1$f$b;
.super Lio/grpc/k1/y1;
.source "ManagedChannelImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/k1/f1$f;->a(Lio/grpc/t0;Lio/grpc/d;Lio/grpc/s0;Lio/grpc/r;)Lio/grpc/k1/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/k1/y1<",
        "TReqT;>;"
    }
.end annotation


# instance fields
.field final synthetic A:Lio/grpc/d;

.field final synthetic B:Lio/grpc/r;

.field final synthetic C:Lio/grpc/k1/f1$f;

.field final synthetic z:Lio/grpc/t0;


# direct methods
.method constructor <init>(Lio/grpc/k1/f1$f;Lio/grpc/t0;Lio/grpc/s0;Lio/grpc/d;Lio/grpc/r;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    move-object v13, p0

    move-object v0, p1

    move-object/from16 v1, p4

    .line 1
    iput-object v0, v13, Lio/grpc/k1/f1$f$b;->C:Lio/grpc/k1/f1$f;

    move-object/from16 v2, p2

    iput-object v2, v13, Lio/grpc/k1/f1$f$b;->z:Lio/grpc/t0;

    iput-object v1, v13, Lio/grpc/k1/f1$f$b;->A:Lio/grpc/d;

    move-object/from16 v3, p5

    iput-object v3, v13, Lio/grpc/k1/f1$f$b;->B:Lio/grpc/r;

    .line 2
    iget-object v3, v0, Lio/grpc/k1/f1$f;->a:Lio/grpc/k1/f1;

    .line 3
    invoke-static {v3}, Lio/grpc/k1/f1;->r(Lio/grpc/k1/f1;)Lio/grpc/k1/y1$q;

    move-result-object v3

    iget-object v4, v0, Lio/grpc/k1/f1$f;->a:Lio/grpc/k1/f1;

    .line 4
    invoke-static {v4}, Lio/grpc/k1/f1;->s(Lio/grpc/k1/f1;)J

    move-result-wide v4

    iget-object v6, v0, Lio/grpc/k1/f1$f;->a:Lio/grpc/k1/f1;

    .line 5
    invoke-static {v6}, Lio/grpc/k1/f1;->t(Lio/grpc/k1/f1;)J

    move-result-wide v6

    iget-object v8, v0, Lio/grpc/k1/f1$f;->a:Lio/grpc/k1/f1;

    .line 6
    invoke-static {v8, v1}, Lio/grpc/k1/f1;->u(Lio/grpc/k1/f1;Lio/grpc/d;)Ljava/util/concurrent/Executor;

    move-result-object v8

    iget-object v9, v0, Lio/grpc/k1/f1$f;->a:Lio/grpc/k1/f1;

    .line 7
    invoke-static {v9}, Lio/grpc/k1/f1;->v(Lio/grpc/k1/f1;)Lio/grpc/k1/u;

    move-result-object v9

    invoke-interface {v9}, Lio/grpc/k1/u;->H1()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v9

    sget-object v10, Lio/grpc/k1/c2;->f:Lio/grpc/d$a;

    .line 8
    invoke-virtual {v1, v10}, Lio/grpc/d;->h(Lio/grpc/d$a;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lio/grpc/k1/z1$a;

    sget-object v11, Lio/grpc/k1/c2;->g:Lio/grpc/d$a;

    .line 9
    invoke-virtual {v1, v11}, Lio/grpc/d;->h(Lio/grpc/d$a;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lio/grpc/k1/t0$a;

    iget-object v0, v0, Lio/grpc/k1/f1$f;->a:Lio/grpc/k1/f1;

    .line 10
    invoke-static {v0}, Lio/grpc/k1/f1;->w(Lio/grpc/k1/f1;)Lio/grpc/k1/y1$x;

    move-result-object v12

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 11
    invoke-direct/range {v0 .. v12}, Lio/grpc/k1/y1;-><init>(Lio/grpc/t0;Lio/grpc/s0;Lio/grpc/k1/y1$q;JJLjava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lio/grpc/k1/z1$a;Lio/grpc/k1/t0$a;Lio/grpc/k1/y1$x;)V

    return-void
.end method


# virtual methods
.method Z(Lio/grpc/k$a;Lio/grpc/s0;)Lio/grpc/k1/r;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/k1/f1$f$b;->A:Lio/grpc/d;

    invoke-virtual {v0, p1}, Lio/grpc/d;->p(Lio/grpc/k$a;)Lio/grpc/d;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lio/grpc/k1/f1$f$b;->C:Lio/grpc/k1/f1$f;

    new-instance v1, Lio/grpc/k1/s1;

    iget-object v2, p0, Lio/grpc/k1/f1$f$b;->z:Lio/grpc/t0;

    invoke-direct {v1, v2, p2, p1}, Lio/grpc/k1/s1;-><init>(Lio/grpc/t0;Lio/grpc/s0;Lio/grpc/d;)V

    .line 3
    invoke-virtual {v0, v1}, Lio/grpc/k1/f1$f;->b(Lio/grpc/n0$e;)Lio/grpc/k1/t;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lio/grpc/k1/f1$f$b;->B:Lio/grpc/r;

    invoke-virtual {v1}, Lio/grpc/r;->b()Lio/grpc/r;

    move-result-object v1

    .line 5
    :try_start_0
    iget-object v2, p0, Lio/grpc/k1/f1$f$b;->z:Lio/grpc/t0;

    invoke-interface {v0, v2, p2, p1}, Lio/grpc/k1/t;->g(Lio/grpc/t0;Lio/grpc/s0;Lio/grpc/d;)Lio/grpc/k1/r;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object p2, p0, Lio/grpc/k1/f1$f$b;->B:Lio/grpc/r;

    invoke-virtual {p2, v1}, Lio/grpc/r;->h(Lio/grpc/r;)V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lio/grpc/k1/f1$f$b;->B:Lio/grpc/r;

    invoke-virtual {p2, v1}, Lio/grpc/r;->h(Lio/grpc/r;)V

    throw p1
.end method

.method a0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/k1/f1$f$b;->C:Lio/grpc/k1/f1$f;

    iget-object v0, v0, Lio/grpc/k1/f1$f;->a:Lio/grpc/k1/f1;

    invoke-static {v0}, Lio/grpc/k1/f1;->x(Lio/grpc/k1/f1;)Lio/grpc/k1/f1$r;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/grpc/k1/f1$r;->b(Lio/grpc/k1/y1;)V

    return-void
.end method

.method b0()Lio/grpc/f1;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/k1/f1$f$b;->C:Lio/grpc/k1/f1$f;

    iget-object v0, v0, Lio/grpc/k1/f1$f;->a:Lio/grpc/k1/f1;

    invoke-static {v0}, Lio/grpc/k1/f1;->x(Lio/grpc/k1/f1;)Lio/grpc/k1/f1$r;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/grpc/k1/f1$r;->a(Lio/grpc/k1/y1;)Lio/grpc/f1;

    move-result-object v0

    return-object v0
.end method
