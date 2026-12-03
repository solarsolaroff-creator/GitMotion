.class public Lcom/facebook/f0/b/a/e;
.super Lcom/facebook/f0/d/b;
.source "PipelineDraweeControllerBuilder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/f0/d/b<",
        "Lcom/facebook/f0/b/a/e;",
        "Lcom/facebook/imagepipeline/request/b;",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/i0/h/c;",
        ">;",
        "Lcom/facebook/i0/h/h;",
        ">;"
    }
.end annotation


# instance fields
.field private final t:Lcom/facebook/i0/d/h;

.field private final u:Lcom/facebook/f0/b/a/g;

.field private v:Lcom/facebook/common/h/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/h/f<",
            "Lcom/facebook/i0/g/a;",
            ">;"
        }
    .end annotation
.end field

.field private w:Lcom/facebook/f0/b/a/i/b;

.field private x:Lcom/facebook/f0/b/a/i/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/f0/b/a/g;Lcom/facebook/i0/d/h;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/facebook/f0/b/a/g;",
            "Lcom/facebook/i0/d/h;",
            "Ljava/util/Set<",
            "Lcom/facebook/f0/d/d;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/facebook/g0/c/a/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p4, p5}, Lcom/facebook/f0/d/b;-><init>(Landroid/content/Context;Ljava/util/Set;Ljava/util/Set;)V

    .line 2
    iput-object p3, p0, Lcom/facebook/f0/b/a/e;->t:Lcom/facebook/i0/d/h;

    .line 3
    iput-object p2, p0, Lcom/facebook/f0/b/a/e;->u:Lcom/facebook/f0/b/a/g;

    return-void
.end method

.method public static D(Lcom/facebook/f0/d/b$c;)Lcom/facebook/imagepipeline/request/b$c;
    .locals 3

    .line 1
    sget-object v0, Lcom/facebook/f0/b/a/e$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 2
    sget-object p0, Lcom/facebook/imagepipeline/request/b$c;->f:Lcom/facebook/imagepipeline/request/b$c;

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cache level"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "is not supported. "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_1
    sget-object p0, Lcom/facebook/imagepipeline/request/b$c;->d:Lcom/facebook/imagepipeline/request/b$c;

    return-object p0

    .line 5
    :cond_2
    sget-object p0, Lcom/facebook/imagepipeline/request/b$c;->c:Lcom/facebook/imagepipeline/request/b$c;

    return-object p0
.end method

.method private E()Lcom/facebook/a0/a/d;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/facebook/f0/d/b;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/request/b;

    .line 2
    iget-object v1, p0, Lcom/facebook/f0/b/a/e;->t:Lcom/facebook/i0/d/h;

    invoke-virtual {v1}, Lcom/facebook/i0/d/h;->d()Lcom/facebook/i0/c/g;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/b;->h()Lcom/facebook/imagepipeline/request/c;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/facebook/f0/d/b;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lcom/facebook/i0/c/g;->c(Lcom/facebook/imagepipeline/request/b;Ljava/lang/Object;)Lcom/facebook/a0/a/d;

    move-result-object v0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/f0/d/b;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lcom/facebook/i0/c/g;->a(Lcom/facebook/imagepipeline/request/b;Ljava/lang/Object;)Lcom/facebook/a0/a/d;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method


# virtual methods
.method protected F(Lcom/facebook/f0/i/a;Ljava/lang/String;Lcom/facebook/imagepipeline/request/b;Ljava/lang/Object;Lcom/facebook/f0/d/b$c;)Lcom/facebook/c0/c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/f0/i/a;",
            "Ljava/lang/String;",
            "Lcom/facebook/imagepipeline/request/b;",
            "Ljava/lang/Object;",
            "Lcom/facebook/f0/d/b$c;",
            ")",
            "Lcom/facebook/c0/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/i0/h/c;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/f0/b/a/e;->t:Lcom/facebook/i0/d/h;

    .line 2
    invoke-static {p5}, Lcom/facebook/f0/b/a/e;->D(Lcom/facebook/f0/d/b$c;)Lcom/facebook/imagepipeline/request/b$c;

    move-result-object v3

    .line 3
    invoke-virtual {p0, p1}, Lcom/facebook/f0/b/a/e;->G(Lcom/facebook/f0/i/a;)Lcom/facebook/i0/j/e;

    move-result-object v4

    move-object v1, p3

    move-object v2, p4

    move-object v5, p2

    .line 4
    invoke-virtual/range {v0 .. v5}, Lcom/facebook/i0/d/h;->a(Lcom/facebook/imagepipeline/request/b;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/b$c;Lcom/facebook/i0/j/e;Ljava/lang/String;)Lcom/facebook/c0/c;

    move-result-object p1

    return-object p1
.end method

.method protected G(Lcom/facebook/f0/i/a;)Lcom/facebook/i0/j/e;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/facebook/f0/b/a/d;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/facebook/f0/b/a/d;

    invoke-virtual {p1}, Lcom/facebook/f0/b/a/d;->o0()Lcom/facebook/i0/j/e;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected H()Lcom/facebook/f0/b/a/d;
    .locals 8

    .line 1
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PipelineDraweeControllerBuilder#obtainController"

    .line 2
    invoke-static {v0}, Lcom/facebook/i0/k/b;->a(Ljava/lang/String;)V

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/f0/d/b;->p()Lcom/facebook/f0/i/a;

    move-result-object v0

    .line 4
    invoke-static {}, Lcom/facebook/f0/d/b;->e()Ljava/lang/String;

    move-result-object v3

    .line 5
    instance-of v1, v0, Lcom/facebook/f0/b/a/d;

    if-eqz v1, :cond_1

    .line 6
    check-cast v0, Lcom/facebook/f0/b/a/d;

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/facebook/f0/b/a/e;->u:Lcom/facebook/f0/b/a/g;

    invoke-virtual {v0}, Lcom/facebook/f0/b/a/g;->c()Lcom/facebook/f0/b/a/d;

    move-result-object v0

    .line 8
    :goto_0
    invoke-virtual {p0, v0, v3}, Lcom/facebook/f0/d/b;->x(Lcom/facebook/f0/i/a;Ljava/lang/String;)Lcom/facebook/common/h/m;

    move-result-object v2

    .line 9
    invoke-direct {p0}, Lcom/facebook/f0/b/a/e;->E()Lcom/facebook/a0/a/d;

    move-result-object v4

    .line 10
    invoke-virtual {p0}, Lcom/facebook/f0/d/b;->f()Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Lcom/facebook/f0/b/a/e;->v:Lcom/facebook/common/h/f;

    iget-object v7, p0, Lcom/facebook/f0/b/a/e;->w:Lcom/facebook/f0/b/a/i/b;

    move-object v1, v0

    .line 11
    invoke-virtual/range {v1 .. v7}, Lcom/facebook/f0/b/a/d;->q0(Lcom/facebook/common/h/m;Ljava/lang/String;Lcom/facebook/a0/a/d;Ljava/lang/Object;Lcom/facebook/common/h/f;Lcom/facebook/f0/b/a/i/b;)V

    .line 12
    iget-object v1, p0, Lcom/facebook/f0/b/a/e;->x:Lcom/facebook/f0/b/a/i/f;

    sget-object v2, Lcom/facebook/common/h/n;->a:Lcom/facebook/common/h/m;

    invoke-virtual {v0, v1, p0, v2}, Lcom/facebook/f0/b/a/d;->r0(Lcom/facebook/f0/b/a/i/f;Lcom/facebook/f0/d/b;Lcom/facebook/common/h/m;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 14
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_2
    return-object v0

    :catchall_0
    move-exception v0

    .line 15
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 16
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_3
    throw v0
.end method

.method public I(Lcom/facebook/f0/b/a/i/f;)Lcom/facebook/f0/b/a/e;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/f0/b/a/e;->x:Lcom/facebook/f0/b/a/i/f;

    .line 2
    invoke-virtual {p0}, Lcom/facebook/f0/d/b;->r()Lcom/facebook/f0/d/b;

    move-object p1, p0

    check-cast p1, Lcom/facebook/f0/b/a/e;

    return-object p1
.end method

.method public J(Landroid/net/Uri;)Lcom/facebook/f0/b/a/e;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    invoke-super {p0, p1}, Lcom/facebook/f0/d/b;->A(Ljava/lang/Object;)Lcom/facebook/f0/d/b;

    move-object p1, p0

    check-cast p1, Lcom/facebook/f0/b/a/e;

    return-object p1

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->r(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    .line 3
    invoke-static {}, Lcom/facebook/imagepipeline/common/f;->b()Lcom/facebook/imagepipeline/common/f;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->C(Lcom/facebook/imagepipeline/common/f;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 4
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/b;

    move-result-object p1

    .line 5
    invoke-super {p0, p1}, Lcom/facebook/f0/d/b;->A(Ljava/lang/Object;)Lcom/facebook/f0/d/b;

    move-object p1, p0

    check-cast p1, Lcom/facebook/f0/b/a/e;

    return-object p1
.end method

.method public K(Ljava/lang/String;)Lcom/facebook/f0/b/a/e;
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/facebook/f0/b/a/e;->J(Landroid/net/Uri;)Lcom/facebook/f0/b/a/e;

    move-result-object p1

    return-object p1

    .line 3
    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/b;->b(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/b;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/facebook/f0/d/b;->A(Ljava/lang/Object;)Lcom/facebook/f0/d/b;

    move-object p1, p0

    check-cast p1, Lcom/facebook/f0/b/a/e;

    return-object p1
.end method

.method public bridge synthetic a(Landroid/net/Uri;)Lcom/facebook/f0/i/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/facebook/f0/b/a/e;->J(Landroid/net/Uri;)Lcom/facebook/f0/b/a/e;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic i(Lcom/facebook/f0/i/a;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/facebook/f0/d/b$c;)Lcom/facebook/c0/c;
    .locals 0

    .line 1
    check-cast p3, Lcom/facebook/imagepipeline/request/b;

    invoke-virtual/range {p0 .. p5}, Lcom/facebook/f0/b/a/e;->F(Lcom/facebook/f0/i/a;Ljava/lang/String;Lcom/facebook/imagepipeline/request/b;Ljava/lang/Object;Lcom/facebook/f0/d/b$c;)Lcom/facebook/c0/c;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic w()Lcom/facebook/f0/d/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/facebook/f0/b/a/e;->H()Lcom/facebook/f0/b/a/d;

    move-result-object v0

    return-object v0
.end method
