.class public Lcom/facebook/i0/d/o;
.super Ljava/lang/Object;
.source "ProducerSequenceFactory.java"


# instance fields
.field private final a:Landroid/content/ContentResolver;

.field private final b:Lcom/facebook/i0/d/n;

.field private final c:Lcom/facebook/imagepipeline/producers/j0;

.field private final d:Z

.field private final e:Z

.field private final f:Z

.field private final g:Lcom/facebook/imagepipeline/producers/x0;

.field private final h:Z

.field private final i:Z

.field private final j:Z

.field private final k:Lcom/facebook/i0/l/d;

.field private final l:Z

.field private final m:Z

.field n:Lcom/facebook/imagepipeline/producers/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;>;"
        }
    .end annotation
.end field

.field private o:Lcom/facebook/imagepipeline/producers/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lcom/facebook/i0/h/e;",
            ">;"
        }
    .end annotation
.end field

.field p:Lcom/facebook/imagepipeline/producers/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;>;"
        }
    .end annotation
.end field

.field q:Lcom/facebook/imagepipeline/producers/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;>;"
        }
    .end annotation
.end field

.field r:Lcom/facebook/imagepipeline/producers/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;>;"
        }
    .end annotation
.end field

.field s:Lcom/facebook/imagepipeline/producers/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;>;"
        }
    .end annotation
.end field

.field t:Lcom/facebook/imagepipeline/producers/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;>;"
        }
    .end annotation
.end field

.field u:Lcom/facebook/imagepipeline/producers/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;>;"
        }
    .end annotation
.end field

.field v:Lcom/facebook/imagepipeline/producers/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;>;"
        }
    .end annotation
.end field

.field w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;>;",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;>;>;"
        }
    .end annotation
.end field

.field x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;>;",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Lcom/facebook/i0/d/n;Lcom/facebook/imagepipeline/producers/j0;ZZLcom/facebook/imagepipeline/producers/x0;ZZZZLcom/facebook/i0/l/d;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/facebook/i0/d/o;->a:Landroid/content/ContentResolver;

    .line 3
    iput-object p2, p0, Lcom/facebook/i0/d/o;->b:Lcom/facebook/i0/d/n;

    .line 4
    iput-object p3, p0, Lcom/facebook/i0/d/o;->c:Lcom/facebook/imagepipeline/producers/j0;

    .line 5
    iput-boolean p4, p0, Lcom/facebook/i0/d/o;->d:Z

    .line 6
    iput-boolean p5, p0, Lcom/facebook/i0/d/o;->e:Z

    .line 7
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/facebook/i0/d/o;->w:Ljava/util/Map;

    .line 8
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/facebook/i0/d/o;->x:Ljava/util/Map;

    .line 10
    iput-object p6, p0, Lcom/facebook/i0/d/o;->g:Lcom/facebook/imagepipeline/producers/x0;

    .line 11
    iput-boolean p7, p0, Lcom/facebook/i0/d/o;->h:Z

    .line 12
    iput-boolean p8, p0, Lcom/facebook/i0/d/o;->i:Z

    .line 13
    iput-boolean p9, p0, Lcom/facebook/i0/d/o;->f:Z

    .line 14
    iput-boolean p10, p0, Lcom/facebook/i0/d/o;->j:Z

    .line 15
    iput-object p11, p0, Lcom/facebook/i0/d/o;->k:Lcom/facebook/i0/l/d;

    .line 16
    iput-boolean p12, p0, Lcom/facebook/i0/d/o;->l:Z

    .line 17
    iput-boolean p13, p0, Lcom/facebook/i0/d/o;->m:Z

    return-void
.end method

.method private a(Lcom/facebook/imagepipeline/request/b;)Lcom/facebook/imagepipeline/producers/n0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/b;",
            ")",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;>;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ProducerSequenceFactory#getBasicDecodedImageSequence"

    .line 2
    invoke-static {v0}, Lcom/facebook/i0/k/b;->a(Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/facebook/common/h/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/b;->r()Landroid/net/Uri;

    move-result-object v0

    const-string v1, "Uri is null."

    .line 5
    invoke-static {v0, v1}, Lcom/facebook/common/h/k;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/b;->s()I

    move-result p1

    if-eqz p1, :cond_a

    packed-switch p1, :pswitch_data_0

    .line 7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported uri scheme! Uri is: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-static {v0}, Lcom/facebook/i0/d/o;->n(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :pswitch_0
    invoke-direct {p0}, Lcom/facebook/i0/d/o;->m()Lcom/facebook/imagepipeline/producers/n0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_1
    return-object p1

    .line 12
    :pswitch_1
    :try_start_1
    invoke-direct {p0}, Lcom/facebook/i0/d/o;->d()Lcom/facebook/imagepipeline/producers/n0;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_2
    return-object p1

    .line 15
    :pswitch_2
    :try_start_2
    invoke-direct {p0}, Lcom/facebook/i0/d/o;->i()Lcom/facebook/imagepipeline/producers/n0;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 17
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_3
    return-object p1

    .line 18
    :pswitch_3
    :try_start_3
    invoke-direct {p0}, Lcom/facebook/i0/d/o;->f()Lcom/facebook/imagepipeline/producers/n0;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 19
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 20
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_4
    return-object p1

    .line 21
    :pswitch_4
    :try_start_4
    iget-object p1, p0, Lcom/facebook/i0/d/o;->a:Landroid/content/ContentResolver;

    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/common/j/a;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 22
    invoke-direct {p0}, Lcom/facebook/i0/d/o;->j()Lcom/facebook/imagepipeline/producers/n0;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 23
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 24
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_5
    return-object p1

    .line 25
    :cond_6
    :try_start_5
    invoke-direct {p0}, Lcom/facebook/i0/d/o;->g()Lcom/facebook/imagepipeline/producers/n0;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 26
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 27
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_7
    return-object p1

    .line 28
    :pswitch_5
    :try_start_6
    invoke-direct {p0}, Lcom/facebook/i0/d/o;->h()Lcom/facebook/imagepipeline/producers/n0;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 29
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 30
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_8
    return-object p1

    .line 31
    :pswitch_6
    :try_start_7
    invoke-direct {p0}, Lcom/facebook/i0/d/o;->j()Lcom/facebook/imagepipeline/producers/n0;

    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 32
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 33
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_9
    return-object p1

    .line 34
    :cond_a
    :try_start_8
    invoke-direct {p0}, Lcom/facebook/i0/d/o;->k()Lcom/facebook/imagepipeline/producers/n0;

    move-result-object p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 35
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 36
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_b
    return-object p1

    :catchall_0
    move-exception p1

    .line 37
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 38
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_c
    throw p1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private declared-synchronized b(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/n0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;>;)",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;>;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/i0/d/o;->x:Ljava/util/Map;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/producers/n0;

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/facebook/i0/d/o;->b:Lcom/facebook/i0/d/n;

    invoke-virtual {v0, p1}, Lcom/facebook/i0/d/n;->f(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/i;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/facebook/i0/d/o;->x:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized c()Lcom/facebook/imagepipeline/producers/n0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lcom/facebook/i0/h/e;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ProducerSequenceFactory#getCommonNetworkFetchToEncodedMemorySequence"

    .line 2
    invoke-static {v0}, Lcom/facebook/i0/k/b;->a(Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/facebook/i0/d/o;->o:Lcom/facebook/imagepipeline/producers/n0;

    if-nez v0, :cond_3

    .line 4
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ProducerSequenceFactory#getCommonNetworkFetchToEncodedMemorySequence:init"

    .line 5
    invoke-static {v0}, Lcom/facebook/i0/k/b;->a(Ljava/lang/String;)V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/facebook/i0/d/o;->b:Lcom/facebook/i0/d/n;

    iget-object v1, p0, Lcom/facebook/i0/d/o;->c:Lcom/facebook/imagepipeline/producers/j0;

    .line 7
    invoke-virtual {v0, v1}, Lcom/facebook/i0/d/n;->w(Lcom/facebook/imagepipeline/producers/j0;)Lcom/facebook/imagepipeline/producers/n0;

    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Lcom/facebook/i0/d/o;->t(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/n0;

    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/facebook/i0/d/n;->a(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/a;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/i0/d/o;->o:Lcom/facebook/imagepipeline/producers/n0;

    .line 10
    iget-object v1, p0, Lcom/facebook/i0/d/o;->b:Lcom/facebook/i0/d/n;

    iget-boolean v2, p0, Lcom/facebook/i0/d/o;->d:Z

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/facebook/i0/d/o;->h:Z

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/facebook/i0/d/o;->k:Lcom/facebook/i0/l/d;

    .line 11
    invoke-virtual {v1, v0, v2, v3}, Lcom/facebook/i0/d/n;->B(Lcom/facebook/imagepipeline/producers/n0;ZLcom/facebook/i0/l/d;)Lcom/facebook/imagepipeline/producers/t0;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/i0/d/o;->o:Lcom/facebook/imagepipeline/producers/n0;

    .line 12
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 13
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    .line 14
    :cond_3
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 15
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    .line 16
    :cond_4
    iget-object v0, p0, Lcom/facebook/i0/d/o;->o:Lcom/facebook/imagepipeline/producers/n0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized d()Lcom/facebook/imagepipeline/producers/n0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;>;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/i0/d/o;->u:Lcom/facebook/imagepipeline/producers/n0;

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/facebook/i0/d/o;->b:Lcom/facebook/i0/d/n;

    invoke-virtual {v0}, Lcom/facebook/i0/d/n;->i()Lcom/facebook/imagepipeline/producers/m;

    move-result-object v0

    .line 3
    sget-boolean v1, Lcom/facebook/common/m/c;->a:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/facebook/i0/d/o;->e:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/facebook/common/m/c;->c:Lcom/facebook/common/m/b;

    if-nez v1, :cond_1

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/facebook/i0/d/o;->b:Lcom/facebook/i0/d/n;

    invoke-virtual {v1, v0}, Lcom/facebook/i0/d/n;->E(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/d1;

    move-result-object v0

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/facebook/i0/d/n;->a(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/a;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/facebook/i0/d/o;->b:Lcom/facebook/i0/d/n;

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/facebook/i0/d/o;->k:Lcom/facebook/i0/l/d;

    .line 7
    invoke-virtual {v1, v0, v2, v3}, Lcom/facebook/i0/d/n;->B(Lcom/facebook/imagepipeline/producers/n0;ZLcom/facebook/i0/l/d;)Lcom/facebook/imagepipeline/producers/t0;

    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Lcom/facebook/i0/d/o;->p(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/n0;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/i0/d/o;->u:Lcom/facebook/imagepipeline/producers/n0;

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/facebook/i0/d/o;->u:Lcom/facebook/imagepipeline/producers/n0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized f()Lcom/facebook/imagepipeline/producers/n0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;>;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/i0/d/o;->t:Lcom/facebook/imagepipeline/producers/n0;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/facebook/i0/d/o;->b:Lcom/facebook/i0/d/n;

    .line 3
    invoke-virtual {v0}, Lcom/facebook/i0/d/n;->p()Lcom/facebook/imagepipeline/producers/a0;

    move-result-object v0

    .line 4
    invoke-direct {p0, v0}, Lcom/facebook/i0/d/o;->q(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/n0;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/i0/d/o;->t:Lcom/facebook/imagepipeline/producers/n0;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/facebook/i0/d/o;->t:Lcom/facebook/imagepipeline/producers/n0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized g()Lcom/facebook/imagepipeline/producers/n0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;>;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/i0/d/o;->r:Lcom/facebook/imagepipeline/producers/n0;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/facebook/i0/d/o;->b:Lcom/facebook/i0/d/n;

    .line 3
    invoke-virtual {v0}, Lcom/facebook/i0/d/n;->q()Lcom/facebook/imagepipeline/producers/b0;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/facebook/imagepipeline/producers/b1;

    const/4 v2, 0x0

    .line 4
    iget-object v3, p0, Lcom/facebook/i0/d/o;->b:Lcom/facebook/i0/d/n;

    invoke-virtual {v3}, Lcom/facebook/i0/d/n;->r()Lcom/facebook/imagepipeline/producers/c0;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lcom/facebook/i0/d/o;->b:Lcom/facebook/i0/d/n;

    invoke-virtual {v3}, Lcom/facebook/i0/d/n;->s()Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;

    move-result-object v3

    aput-object v3, v1, v2

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/facebook/i0/d/o;->r(Lcom/facebook/imagepipeline/producers/n0;[Lcom/facebook/imagepipeline/producers/b1;)Lcom/facebook/imagepipeline/producers/n0;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/i0/d/o;->r:Lcom/facebook/imagepipeline/producers/n0;

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/facebook/i0/d/o;->r:Lcom/facebook/imagepipeline/producers/n0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized h()Lcom/facebook/imagepipeline/producers/n0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;>;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/i0/d/o;->p:Lcom/facebook/imagepipeline/producers/n0;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/facebook/i0/d/o;->b:Lcom/facebook/i0/d/n;

    invoke-virtual {v0}, Lcom/facebook/i0/d/n;->t()Lcom/facebook/imagepipeline/producers/e0;

    move-result-object v0

    .line 3
    invoke-direct {p0, v0}, Lcom/facebook/i0/d/o;->q(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/n0;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/i0/d/o;->p:Lcom/facebook/imagepipeline/producers/n0;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/facebook/i0/d/o;->p:Lcom/facebook/imagepipeline/producers/n0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized i()Lcom/facebook/imagepipeline/producers/n0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;>;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/i0/d/o;->s:Lcom/facebook/imagepipeline/producers/n0;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/facebook/i0/d/o;->b:Lcom/facebook/i0/d/n;

    .line 3
    invoke-virtual {v0}, Lcom/facebook/i0/d/n;->u()Lcom/facebook/imagepipeline/producers/f0;

    move-result-object v0

    .line 4
    invoke-direct {p0, v0}, Lcom/facebook/i0/d/o;->q(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/n0;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/i0/d/o;->s:Lcom/facebook/imagepipeline/producers/n0;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/facebook/i0/d/o;->s:Lcom/facebook/imagepipeline/producers/n0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized j()Lcom/facebook/imagepipeline/producers/n0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;>;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/i0/d/o;->q:Lcom/facebook/imagepipeline/producers/n0;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/facebook/i0/d/o;->b:Lcom/facebook/i0/d/n;

    .line 3
    invoke-virtual {v0}, Lcom/facebook/i0/d/n;->v()Lcom/facebook/imagepipeline/producers/g0;

    move-result-object v0

    .line 4
    invoke-direct {p0, v0}, Lcom/facebook/i0/d/o;->o(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/n0;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/i0/d/o;->q:Lcom/facebook/imagepipeline/producers/n0;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/facebook/i0/d/o;->q:Lcom/facebook/imagepipeline/producers/n0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized k()Lcom/facebook/imagepipeline/producers/n0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;>;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ProducerSequenceFactory#getNetworkFetchSequence"

    .line 2
    invoke-static {v0}, Lcom/facebook/i0/k/b;->a(Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/facebook/i0/d/o;->n:Lcom/facebook/imagepipeline/producers/n0;

    if-nez v0, :cond_2

    .line 4
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ProducerSequenceFactory#getNetworkFetchSequence:init"

    .line 5
    invoke-static {v0}, Lcom/facebook/i0/k/b;->a(Ljava/lang/String;)V

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/facebook/i0/d/o;->c()Lcom/facebook/imagepipeline/producers/n0;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/i0/d/o;->p(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/n0;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/i0/d/o;->n:Lcom/facebook/imagepipeline/producers/n0;

    .line 7
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    .line 9
    :cond_2
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    .line 11
    :cond_3
    iget-object v0, p0, Lcom/facebook/i0/d/o;->n:Lcom/facebook/imagepipeline/producers/n0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized l(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/n0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;>;)",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;>;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/i0/d/o;->w:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/facebook/i0/d/o;->b:Lcom/facebook/i0/d/n;

    .line 3
    invoke-virtual {v0, p1}, Lcom/facebook/i0/d/n;->z(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/m0;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/facebook/i0/d/o;->b:Lcom/facebook/i0/d/n;

    .line 5
    invoke-virtual {v1, v0}, Lcom/facebook/i0/d/n;->y(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/l0;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/facebook/i0/d/o;->w:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/facebook/i0/d/o;->w:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/imagepipeline/producers/n0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized m()Lcom/facebook/imagepipeline/producers/n0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;>;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/i0/d/o;->v:Lcom/facebook/imagepipeline/producers/n0;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/facebook/i0/d/o;->b:Lcom/facebook/i0/d/n;

    .line 3
    invoke-virtual {v0}, Lcom/facebook/i0/d/n;->A()Lcom/facebook/imagepipeline/producers/s0;

    move-result-object v0

    .line 4
    invoke-direct {p0, v0}, Lcom/facebook/i0/d/o;->q(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/n0;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/i0/d/o;->v:Lcom/facebook/imagepipeline/producers/n0;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/facebook/i0/d/o;->v:Lcom/facebook/imagepipeline/producers/n0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private static n(Landroid/net/Uri;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x1e

    if-le v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "..."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private o(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/n0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;>;)",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/o;->b:Lcom/facebook/i0/d/n;

    .line 2
    invoke-virtual {v0, p1}, Lcom/facebook/i0/d/n;->e(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/h;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/facebook/i0/d/o;->b:Lcom/facebook/i0/d/n;

    .line 4
    invoke-virtual {v0, p1}, Lcom/facebook/i0/d/n;->d(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/g;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/facebook/i0/d/o;->b:Lcom/facebook/i0/d/n;

    iget-object v1, p0, Lcom/facebook/i0/d/o;->g:Lcom/facebook/imagepipeline/producers/x0;

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/facebook/i0/d/n;->b(Lcom/facebook/imagepipeline/producers/n0;Lcom/facebook/imagepipeline/producers/x0;)Lcom/facebook/imagepipeline/producers/w0;

    move-result-object p1

    .line 7
    iget-boolean v0, p0, Lcom/facebook/i0/d/o;->l:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/i0/d/o;->m:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/facebook/i0/d/o;->b:Lcom/facebook/i0/d/n;

    invoke-virtual {v0, p1}, Lcom/facebook/i0/d/n;->c(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/f;

    move-result-object p1

    return-object p1

    .line 9
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/facebook/i0/d/o;->b:Lcom/facebook/i0/d/n;

    .line 10
    invoke-virtual {v0, p1}, Lcom/facebook/i0/d/n;->c(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/f;

    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/facebook/i0/d/o;->b:Lcom/facebook/i0/d/n;

    invoke-virtual {v0, p1}, Lcom/facebook/i0/d/n;->g(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/j;

    move-result-object p1

    return-object p1
.end method

.method private p(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/n0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lcom/facebook/i0/h/e;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ProducerSequenceFactory#newBitmapCacheGetToDecodeSequence"

    .line 2
    invoke-static {v0}, Lcom/facebook/i0/k/b;->a(Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/facebook/i0/d/o;->b:Lcom/facebook/i0/d/n;

    invoke-virtual {v0, p1}, Lcom/facebook/i0/d/n;->j(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/n;

    move-result-object p1

    .line 4
    invoke-direct {p0, p1}, Lcom/facebook/i0/d/o;->o(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/n0;

    move-result-object p1

    .line 5
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_1
    return-object p1
.end method

.method private q(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/n0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lcom/facebook/i0/h/e;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/facebook/imagepipeline/producers/b1;

    .line 1
    iget-object v1, p0, Lcom/facebook/i0/d/o;->b:Lcom/facebook/i0/d/n;

    invoke-virtual {v1}, Lcom/facebook/i0/d/n;->s()Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/facebook/i0/d/o;->r(Lcom/facebook/imagepipeline/producers/n0;[Lcom/facebook/imagepipeline/producers/b1;)Lcom/facebook/imagepipeline/producers/n0;

    move-result-object p1

    return-object p1
.end method

.method private r(Lcom/facebook/imagepipeline/producers/n0;[Lcom/facebook/imagepipeline/producers/b1;)Lcom/facebook/imagepipeline/producers/n0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lcom/facebook/i0/h/e;",
            ">;[",
            "Lcom/facebook/imagepipeline/producers/b1<",
            "Lcom/facebook/i0/h/e;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/facebook/i0/d/o;->t(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/n0;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/facebook/i0/d/o;->v(Lcom/facebook/imagepipeline/producers/n0;[Lcom/facebook/imagepipeline/producers/b1;)Lcom/facebook/imagepipeline/producers/n0;

    move-result-object p1

    .line 3
    invoke-direct {p0, p1}, Lcom/facebook/i0/d/o;->p(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/n0;

    move-result-object p1

    return-object p1
.end method

.method private s(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/n0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lcom/facebook/i0/h/e;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lcom/facebook/i0/h/e;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ProducerSequenceFactory#newDiskCacheSequence"

    .line 2
    invoke-static {v0}, Lcom/facebook/i0/k/b;->a(Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/facebook/i0/d/o;->f:Z

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/facebook/i0/d/o;->b:Lcom/facebook/i0/d/n;

    .line 5
    invoke-virtual {v0, p1}, Lcom/facebook/i0/d/n;->x(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/k0;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/facebook/i0/d/o;->b:Lcom/facebook/i0/d/n;

    invoke-virtual {v0, p1}, Lcom/facebook/i0/d/n;->l(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/q;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/facebook/i0/d/o;->b:Lcom/facebook/i0/d/n;

    invoke-virtual {v0, p1}, Lcom/facebook/i0/d/n;->l(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/q;

    move-result-object p1

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/facebook/i0/d/o;->b:Lcom/facebook/i0/d/n;

    invoke-virtual {v0, p1}, Lcom/facebook/i0/d/n;->k(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/p;

    move-result-object p1

    .line 9
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_2
    return-object p1
.end method

.method private t(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/n0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lcom/facebook/i0/h/e;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lcom/facebook/i0/h/e;",
            ">;"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/facebook/common/m/c;->a:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/i0/d/o;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/common/m/c;->c:Lcom/facebook/common/m/b;

    if-nez v0, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/facebook/i0/d/o;->b:Lcom/facebook/i0/d/n;

    invoke-virtual {v0, p1}, Lcom/facebook/i0/d/n;->E(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/d1;

    move-result-object p1

    .line 3
    :cond_1
    iget-boolean v0, p0, Lcom/facebook/i0/d/o;->j:Z

    if-eqz v0, :cond_2

    .line 4
    invoke-direct {p0, p1}, Lcom/facebook/i0/d/o;->s(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/n0;

    move-result-object p1

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/facebook/i0/d/o;->b:Lcom/facebook/i0/d/n;

    .line 6
    invoke-virtual {v0, p1}, Lcom/facebook/i0/d/n;->n(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/s;

    move-result-object p1

    .line 7
    iget-boolean v0, p0, Lcom/facebook/i0/d/o;->m:Z

    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Lcom/facebook/i0/d/o;->b:Lcom/facebook/i0/d/n;

    .line 9
    invoke-virtual {v0, p1}, Lcom/facebook/i0/d/n;->o(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/t;

    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/facebook/i0/d/o;->b:Lcom/facebook/i0/d/n;

    invoke-virtual {v0, p1}, Lcom/facebook/i0/d/n;->m(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/r;

    move-result-object p1

    return-object p1

    .line 11
    :cond_3
    iget-object v0, p0, Lcom/facebook/i0/d/o;->b:Lcom/facebook/i0/d/n;

    invoke-virtual {v0, p1}, Lcom/facebook/i0/d/n;->m(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/r;

    move-result-object p1

    return-object p1
.end method

.method private u([Lcom/facebook/imagepipeline/producers/b1;)Lcom/facebook/imagepipeline/producers/n0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/facebook/imagepipeline/producers/b1<",
            "Lcom/facebook/i0/h/e;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lcom/facebook/i0/h/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/d/o;->b:Lcom/facebook/i0/d/n;

    .line 2
    invoke-virtual {v0, p1}, Lcom/facebook/i0/d/n;->D([Lcom/facebook/imagepipeline/producers/b1;)Lcom/facebook/imagepipeline/producers/a1;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/facebook/i0/d/o;->b:Lcom/facebook/i0/d/n;

    iget-object v1, p0, Lcom/facebook/i0/d/o;->k:Lcom/facebook/i0/l/d;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2, v1}, Lcom/facebook/i0/d/n;->B(Lcom/facebook/imagepipeline/producers/n0;ZLcom/facebook/i0/l/d;)Lcom/facebook/imagepipeline/producers/t0;

    move-result-object p1

    return-object p1
.end method

.method private v(Lcom/facebook/imagepipeline/producers/n0;[Lcom/facebook/imagepipeline/producers/b1;)Lcom/facebook/imagepipeline/producers/n0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lcom/facebook/i0/h/e;",
            ">;[",
            "Lcom/facebook/imagepipeline/producers/b1<",
            "Lcom/facebook/i0/h/e;",
            ">;)",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lcom/facebook/i0/h/e;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/facebook/i0/d/n;->a(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/a;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/facebook/i0/d/o;->b:Lcom/facebook/i0/d/n;

    iget-object v1, p0, Lcom/facebook/i0/d/o;->k:Lcom/facebook/i0/l/d;

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v0, p1, v2, v1}, Lcom/facebook/i0/d/n;->B(Lcom/facebook/imagepipeline/producers/n0;ZLcom/facebook/i0/l/d;)Lcom/facebook/imagepipeline/producers/t0;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/facebook/i0/d/o;->b:Lcom/facebook/i0/d/n;

    .line 5
    invoke-virtual {v0, p1}, Lcom/facebook/i0/d/n;->C(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/z0;

    move-result-object p1

    .line 6
    invoke-direct {p0, p2}, Lcom/facebook/i0/d/o;->u([Lcom/facebook/imagepipeline/producers/b1;)Lcom/facebook/imagepipeline/producers/n0;

    move-result-object p2

    .line 7
    invoke-static {p2, p1}, Lcom/facebook/i0/d/n;->h(Lcom/facebook/imagepipeline/producers/n0;Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/k;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public e(Lcom/facebook/imagepipeline/request/b;)Lcom/facebook/imagepipeline/producers/n0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/b;",
            ")",
            "Lcom/facebook/imagepipeline/producers/n0<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ProducerSequenceFactory#getDecodedImageProducerSequence"

    .line 2
    invoke-static {v0}, Lcom/facebook/i0/k/b;->a(Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/facebook/i0/d/o;->a(Lcom/facebook/imagepipeline/request/b;)Lcom/facebook/imagepipeline/producers/n0;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/b;->h()Lcom/facebook/imagepipeline/request/c;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    invoke-direct {p0, v0}, Lcom/facebook/i0/d/o;->l(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/n0;

    move-result-object v0

    .line 6
    :cond_1
    iget-boolean p1, p0, Lcom/facebook/i0/d/o;->i:Z

    if-eqz p1, :cond_2

    .line 7
    invoke-direct {p0, v0}, Lcom/facebook/i0/d/o;->b(Lcom/facebook/imagepipeline/producers/n0;)Lcom/facebook/imagepipeline/producers/n0;

    move-result-object v0

    .line 8
    :cond_2
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 9
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_3
    return-object v0
.end method
