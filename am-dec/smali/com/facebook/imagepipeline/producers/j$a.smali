.class Lcom/facebook/imagepipeline/producers/j$a;
.super Lcom/facebook/imagepipeline/producers/o;
.source "BitmapProbeProducer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/imagepipeline/producers/o<",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/i0/h/c;",
        ">;",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/i0/h/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final c:Lcom/facebook/imagepipeline/producers/o0;

.field private final d:Lcom/facebook/i0/c/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/i0/c/q<",
            "Lcom/facebook/a0/a/d;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcom/facebook/i0/c/f;

.field private final f:Lcom/facebook/i0/c/f;

.field private final g:Lcom/facebook/i0/c/g;

.field private final h:Lcom/facebook/i0/c/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/i0/c/e<",
            "Lcom/facebook/a0/a/d;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Lcom/facebook/i0/c/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/i0/c/e<",
            "Lcom/facebook/a0/a/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/o0;Lcom/facebook/i0/c/q;Lcom/facebook/i0/c/f;Lcom/facebook/i0/c/f;Lcom/facebook/i0/c/g;Lcom/facebook/i0/c/e;Lcom/facebook/i0/c/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/l<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;>;",
            "Lcom/facebook/imagepipeline/producers/o0;",
            "Lcom/facebook/i0/c/q<",
            "Lcom/facebook/a0/a/d;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;",
            "Lcom/facebook/i0/c/f;",
            "Lcom/facebook/i0/c/f;",
            "Lcom/facebook/i0/c/g;",
            "Lcom/facebook/i0/c/e<",
            "Lcom/facebook/a0/a/d;",
            ">;",
            "Lcom/facebook/i0/c/e<",
            "Lcom/facebook/a0/a/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/o;-><init>(Lcom/facebook/imagepipeline/producers/l;)V

    .line 2
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/j$a;->c:Lcom/facebook/imagepipeline/producers/o0;

    .line 3
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/j$a;->d:Lcom/facebook/i0/c/q;

    .line 4
    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/j$a;->e:Lcom/facebook/i0/c/f;

    .line 5
    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/j$a;->f:Lcom/facebook/i0/c/f;

    .line 6
    iput-object p6, p0, Lcom/facebook/imagepipeline/producers/j$a;->g:Lcom/facebook/i0/c/g;

    .line 7
    iput-object p7, p0, Lcom/facebook/imagepipeline/producers/j$a;->h:Lcom/facebook/i0/c/e;

    .line 8
    iput-object p8, p0, Lcom/facebook/imagepipeline/producers/j$a;->i:Lcom/facebook/i0/c/e;

    return-void
.end method


# virtual methods
.method public bridge synthetic i(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/common/references/a;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/j$a;->q(Lcom/facebook/common/references/a;I)V

    return-void
.end method

.method public q(Lcom/facebook/common/references/a;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;I)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BitmapProbeProducer#onNewResultImpl"

    .line 2
    invoke-static {v0}, Lcom/facebook/i0/k/b;->a(Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/b;->f(I)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p1, :cond_7

    const/16 v0, 0x8

    invoke-static {p2, v0}, Lcom/facebook/imagepipeline/producers/b;->m(II)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/j$a;->c:Lcom/facebook/imagepipeline/producers/o0;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/o0;->e()Lcom/facebook/imagepipeline/request/b;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/j$a;->g:Lcom/facebook/i0/c/g;

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/j$a;->c:Lcom/facebook/imagepipeline/producers/o0;

    .line 6
    invoke-interface {v2}, Lcom/facebook/imagepipeline/producers/o0;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lcom/facebook/i0/c/g;->d(Lcom/facebook/imagepipeline/request/b;Ljava/lang/Object;)Lcom/facebook/a0/a/d;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/j$a;->c:Lcom/facebook/imagepipeline/producers/o0;

    const-string v3, "origin"

    invoke-interface {v2, v3}, Lcom/facebook/imagepipeline/producers/o0;->l(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "memory_bitmap"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 8
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/j$a;->c:Lcom/facebook/imagepipeline/producers/o0;

    .line 9
    invoke-interface {v2}, Lcom/facebook/imagepipeline/producers/o0;->g()Lcom/facebook/i0/d/i;

    move-result-object v2

    .line 10
    invoke-virtual {v2}, Lcom/facebook/i0/d/i;->o()Lcom/facebook/i0/d/j;

    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/facebook/i0/d/j;->q()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/j$a;->h:Lcom/facebook/i0/c/e;

    .line 12
    invoke-virtual {v2, v1}, Lcom/facebook/i0/c/e;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 13
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/j$a;->d:Lcom/facebook/i0/c/q;

    invoke-interface {v2, v1}, Lcom/facebook/i0/c/q;->b(Ljava/lang/Object;)V

    .line 14
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/j$a;->h:Lcom/facebook/i0/c/e;

    invoke-virtual {v2, v1}, Lcom/facebook/i0/c/e;->a(Ljava/lang/Object;)Z

    .line 15
    :cond_2
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/j$a;->c:Lcom/facebook/imagepipeline/producers/o0;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/producers/o0;->g()Lcom/facebook/i0/d/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/i0/d/i;->o()Lcom/facebook/i0/d/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/i0/d/j;->o()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/j$a;->i:Lcom/facebook/i0/c/e;

    .line 16
    invoke-virtual {v2, v1}, Lcom/facebook/i0/c/e;->b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 17
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/b;->d()Lcom/facebook/imagepipeline/request/b$b;

    move-result-object v0

    sget-object v2, Lcom/facebook/imagepipeline/request/b$b;->b:Lcom/facebook/imagepipeline/request/b$b;

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    .line 18
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/j$a;->f:Lcom/facebook/i0/c/f;

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/j$a;->e:Lcom/facebook/i0/c/f;

    .line 19
    :goto_1
    invoke-virtual {v0, v1}, Lcom/facebook/i0/c/f;->h(Lcom/facebook/a0/a/d;)V

    .line 20
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/j$a;->i:Lcom/facebook/i0/c/e;

    invoke-virtual {v0, v1}, Lcom/facebook/i0/c/e;->a(Ljava/lang/Object;)Z

    .line 21
    :cond_5
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/o;->p()Lcom/facebook/imagepipeline/producers/l;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/l;->d(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 23
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_6
    return-void

    .line 24
    :cond_7
    :goto_2
    :try_start_1
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/o;->p()Lcom/facebook/imagepipeline/producers/l;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/l;->d(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 26
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_8
    return-void

    :catchall_0
    move-exception p1

    .line 27
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result p2

    if-eqz p2, :cond_9

    .line 28
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_9
    throw p1
.end method
