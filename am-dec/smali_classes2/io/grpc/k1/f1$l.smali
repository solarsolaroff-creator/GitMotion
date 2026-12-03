.class Lio/grpc/k1/f1$l;
.super Lio/grpc/n0$c;
.source "ManagedChannelImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/k1/f1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "l"
.end annotation


# instance fields
.field a:Lio/grpc/n0;

.field final synthetic b:Lio/grpc/k1/f1;


# direct methods
.method private constructor <init>(Lio/grpc/k1/f1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/k1/f1$l;->b:Lio/grpc/k1/f1;

    invoke-direct {p0}, Lio/grpc/n0$c;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/k1/f1;Lio/grpc/k1/f1$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lio/grpc/k1/f1$l;-><init>(Lio/grpc/k1/f1;)V

    return-void
.end method

.method static synthetic f(Lio/grpc/k1/f1$l;Lio/grpc/p;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/grpc/k1/f1$l;->h(Lio/grpc/p;)V

    return-void
.end method

.method private h(Lio/grpc/p;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lio/grpc/p;->c()Lio/grpc/o;

    move-result-object v0

    sget-object v1, Lio/grpc/o;->d:Lio/grpc/o;

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lio/grpc/p;->c()Lio/grpc/o;

    move-result-object p1

    sget-object v0, Lio/grpc/o;->e:Lio/grpc/o;

    if-ne p1, v0, :cond_1

    .line 2
    :cond_0
    iget-object p1, p0, Lio/grpc/k1/f1$l;->b:Lio/grpc/k1/f1;

    invoke-static {p1}, Lio/grpc/k1/f1;->I(Lio/grpc/k1/f1;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/util/List;Lio/grpc/a;)Lio/grpc/n0$g;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/grpc/k1/f1$l;->g(Ljava/util/List;Lio/grpc/a;)Lio/grpc/k1/e;

    move-result-object p1

    return-object p1
.end method

.method public c()Lio/grpc/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/k1/f1$l;->b:Lio/grpc/k1/f1;

    invoke-static {v0}, Lio/grpc/k1/f1;->y(Lio/grpc/k1/f1;)Lio/grpc/f;

    move-result-object v0

    return-object v0
.end method

.method public d(Lio/grpc/o;Lio/grpc/n0$h;)V
    .locals 2

    const-string v0, "newState"

    .line 1
    invoke-static {p1, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "newPicker"

    .line 2
    invoke-static {p2, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lio/grpc/k1/f1$l;->b:Lio/grpc/k1/f1;

    const-string v1, "updateBalancingState()"

    invoke-static {v0, v1}, Lio/grpc/k1/f1;->L(Lio/grpc/k1/f1;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lio/grpc/k1/f1$l;->b:Lio/grpc/k1/f1;

    iget-object v0, v0, Lio/grpc/k1/f1;->m:Lio/grpc/h1;

    new-instance v1, Lio/grpc/k1/f1$l$c;

    invoke-direct {v1, p0, p2, p1}, Lio/grpc/k1/f1$l$c;-><init>(Lio/grpc/k1/f1$l;Lio/grpc/n0$h;Lio/grpc/o;)V

    invoke-virtual {v0, v1}, Lio/grpc/h1;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public e(Lio/grpc/n0$g;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/n0$g;",
            "Ljava/util/List<",
            "Lio/grpc/x;",
            ">;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lio/grpc/k1/f1$q;

    const-string v1, "subchannel must have been returned from createSubchannel"

    invoke-static {v0, v1}, Lcom/google/common/base/l;->e(ZLjava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lio/grpc/k1/f1$l;->b:Lio/grpc/k1/f1;

    const-string v1, "updateSubchannelAddresses()"

    invoke-static {v0, v1}, Lio/grpc/k1/f1;->L(Lio/grpc/k1/f1;Ljava/lang/String;)V

    .line 3
    check-cast p1, Lio/grpc/k1/f1$q;

    iget-object p1, p1, Lio/grpc/k1/f1$q;->a:Lio/grpc/k1/x0;

    invoke-virtual {p1, p2}, Lio/grpc/k1/x0;->Q(Ljava/util/List;)V

    return-void
.end method

.method public g(Ljava/util/List;Lio/grpc/a;)Lio/grpc/k1/e;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/grpc/x;",
            ">;",
            "Lio/grpc/a;",
            ")",
            "Lio/grpc/k1/e;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    .line 1
    iget-object v3, v0, Lio/grpc/k1/f1$l;->b:Lio/grpc/k1/f1;

    const-string v4, "createSubchannel()"

    invoke-static {v3, v4}, Lio/grpc/k1/f1;->L(Lio/grpc/k1/f1;Ljava/lang/String;)V

    const-string v3, "addressGroups"

    .line 2
    invoke-static {v2, v3}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "attrs"

    .line 3
    invoke-static {v1, v3}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v3, v0, Lio/grpc/k1/f1$l;->b:Lio/grpc/k1/f1;

    invoke-static {v3}, Lio/grpc/k1/f1;->G(Lio/grpc/k1/f1;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    const-string v4, "Channel is terminated"

    invoke-static {v3, v4}, Lcom/google/common/base/l;->u(ZLjava/lang/Object;)V

    .line 5
    new-instance v15, Lio/grpc/k1/f1$q;

    iget-object v3, v0, Lio/grpc/k1/f1$l;->b:Lio/grpc/k1/f1;

    invoke-direct {v15, v3, v1}, Lio/grpc/k1/f1$q;-><init>(Lio/grpc/k1/f1;Lio/grpc/a;)V

    .line 6
    iget-object v1, v0, Lio/grpc/k1/f1$l;->b:Lio/grpc/k1/f1;

    invoke-static {v1}, Lio/grpc/k1/f1;->M(Lio/grpc/k1/f1;)Lio/grpc/k1/j2;

    move-result-object v1

    invoke-interface {v1}, Lio/grpc/k1/j2;->a()J

    move-result-wide v13

    const/4 v1, 0x0

    const-string v3, "Subchannel"

    .line 7
    invoke-static {v3, v1}, Lio/grpc/h0;->b(Ljava/lang/String;Ljava/lang/String;)Lio/grpc/h0;

    move-result-object v16

    .line 8
    new-instance v17, Lio/grpc/k1/p;

    iget-object v1, v0, Lio/grpc/k1/f1$l;->b:Lio/grpc/k1/f1;

    .line 9
    invoke-static {v1}, Lio/grpc/k1/f1;->N(Lio/grpc/k1/f1;)I

    move-result v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Subchannel for "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v3, v17

    move-object/from16 v4, v16

    move-wide v6, v13

    invoke-direct/range {v3 .. v8}, Lio/grpc/k1/p;-><init>(Lio/grpc/h0;IJLjava/lang/String;)V

    .line 10
    new-instance v12, Lio/grpc/k1/x0;

    iget-object v1, v0, Lio/grpc/k1/f1$l;->b:Lio/grpc/k1/f1;

    .line 11
    invoke-virtual {v1}, Lio/grpc/k1/f1;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, Lio/grpc/k1/f1$l;->b:Lio/grpc/k1/f1;

    .line 12
    invoke-static {v1}, Lio/grpc/k1/f1;->Q(Lio/grpc/k1/f1;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lio/grpc/k1/f1$l;->b:Lio/grpc/k1/f1;

    .line 13
    invoke-static {v1}, Lio/grpc/k1/f1;->R(Lio/grpc/k1/f1;)Lio/grpc/k1/j$a;

    move-result-object v5

    iget-object v1, v0, Lio/grpc/k1/f1$l;->b:Lio/grpc/k1/f1;

    .line 14
    invoke-static {v1}, Lio/grpc/k1/f1;->v(Lio/grpc/k1/f1;)Lio/grpc/k1/u;

    move-result-object v6

    iget-object v1, v0, Lio/grpc/k1/f1$l;->b:Lio/grpc/k1/f1;

    .line 15
    invoke-static {v1}, Lio/grpc/k1/f1;->v(Lio/grpc/k1/f1;)Lio/grpc/k1/u;

    move-result-object v1

    invoke-interface {v1}, Lio/grpc/k1/u;->H1()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v7

    iget-object v1, v0, Lio/grpc/k1/f1$l;->b:Lio/grpc/k1/f1;

    .line 16
    invoke-static {v1}, Lio/grpc/k1/f1;->S(Lio/grpc/k1/f1;)Lcom/google/common/base/p;

    move-result-object v8

    iget-object v1, v0, Lio/grpc/k1/f1$l;->b:Lio/grpc/k1/f1;

    iget-object v9, v1, Lio/grpc/k1/f1;->m:Lio/grpc/h1;

    new-instance v10, Lio/grpc/k1/f1$l$b;

    invoke-direct {v10, v0, v15}, Lio/grpc/k1/f1$l$b;-><init>(Lio/grpc/k1/f1$l;Lio/grpc/k1/f1$q;)V

    .line 17
    invoke-static {v1}, Lio/grpc/k1/f1;->O(Lio/grpc/k1/f1;)Lio/grpc/d0;

    move-result-object v11

    iget-object v1, v0, Lio/grpc/k1/f1$l;->b:Lio/grpc/k1/f1;

    .line 18
    invoke-static {v1}, Lio/grpc/k1/f1;->U(Lio/grpc/k1/f1;)Lio/grpc/k1/l$a;

    move-result-object v1

    invoke-interface {v1}, Lio/grpc/k1/l$a;->a()Lio/grpc/k1/l;

    move-result-object v18

    iget-object v1, v0, Lio/grpc/k1/f1$l;->b:Lio/grpc/k1/f1;

    .line 19
    invoke-static {v1}, Lio/grpc/k1/f1;->M(Lio/grpc/k1/f1;)Lio/grpc/k1/j2;

    move-result-object v19

    move-object v1, v12

    move-object/from16 v2, p1

    move-object/from16 v20, v12

    move-object/from16 v12, v18

    move-wide/from16 v21, v13

    move-object/from16 v13, v17

    move-object/from16 v14, v16

    move-object/from16 v23, v15

    move-object/from16 v15, v19

    invoke-direct/range {v1 .. v15}, Lio/grpc/k1/x0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lio/grpc/k1/j$a;Lio/grpc/k1/u;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/common/base/p;Lio/grpc/h1;Lio/grpc/k1/x0$g;Lio/grpc/d0;Lio/grpc/k1/l;Lio/grpc/k1/p;Lio/grpc/h0;Lio/grpc/k1/j2;)V

    .line 20
    iget-object v1, v0, Lio/grpc/k1/f1$l;->b:Lio/grpc/k1/f1;

    invoke-static {v1}, Lio/grpc/k1/f1;->J(Lio/grpc/k1/f1;)Lio/grpc/k1/p;

    move-result-object v1

    new-instance v2, Lio/grpc/e0$a;

    invoke-direct {v2}, Lio/grpc/e0$a;-><init>()V

    const-string v3, "Child Subchannel created"

    .line 21
    invoke-virtual {v2, v3}, Lio/grpc/e0$a;->b(Ljava/lang/String;)Lio/grpc/e0$a;

    sget-object v3, Lio/grpc/e0$b;->c:Lio/grpc/e0$b;

    .line 22
    invoke-virtual {v2, v3}, Lio/grpc/e0$a;->c(Lio/grpc/e0$b;)Lio/grpc/e0$a;

    move-wide/from16 v3, v21

    .line 23
    invoke-virtual {v2, v3, v4}, Lio/grpc/e0$a;->e(J)Lio/grpc/e0$a;

    move-object/from16 v3, v20

    .line 24
    invoke-virtual {v2, v3}, Lio/grpc/e0$a;->d(Lio/grpc/l0;)Lio/grpc/e0$a;

    .line 25
    invoke-virtual {v2}, Lio/grpc/e0$a;->a()Lio/grpc/e0;

    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Lio/grpc/k1/p;->e(Lio/grpc/e0;)V

    .line 27
    iget-object v1, v0, Lio/grpc/k1/f1$l;->b:Lio/grpc/k1/f1;

    invoke-static {v1}, Lio/grpc/k1/f1;->O(Lio/grpc/k1/f1;)Lio/grpc/d0;

    move-result-object v1

    invoke-virtual {v1, v3}, Lio/grpc/d0;->e(Lio/grpc/g0;)V

    move-object/from16 v1, v23

    .line 28
    iput-object v3, v1, Lio/grpc/k1/f1$q;->a:Lio/grpc/k1/x0;

    .line 29
    iget-object v2, v0, Lio/grpc/k1/f1$l;->b:Lio/grpc/k1/f1;

    iget-object v2, v2, Lio/grpc/k1/f1;->m:Lio/grpc/h1;

    new-instance v4, Lio/grpc/k1/f1$l$a;

    invoke-direct {v4, v0, v3}, Lio/grpc/k1/f1$l$a;-><init>(Lio/grpc/k1/f1$l;Lio/grpc/k1/x0;)V

    invoke-virtual {v2, v4}, Lio/grpc/h1;->execute(Ljava/lang/Runnable;)V

    return-object v1
.end method
