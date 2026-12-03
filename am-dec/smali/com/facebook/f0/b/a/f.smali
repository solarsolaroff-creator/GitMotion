.class public Lcom/facebook/f0/b/a/f;
.super Ljava/lang/Object;
.source "PipelineDraweeControllerBuilderSupplier.java"

# interfaces
.implements Lcom/facebook/common/h/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/common/h/m<",
        "Lcom/facebook/f0/b/a/e;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/facebook/i0/d/h;

.field private final c:Lcom/facebook/f0/b/a/g;

.field private final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/facebook/f0/d/d;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/facebook/g0/c/a/b;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lcom/facebook/f0/b/a/i/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/f0/b/a/b;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/facebook/i0/d/k;->l()Lcom/facebook/i0/d/k;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lcom/facebook/f0/b/a/f;-><init>(Landroid/content/Context;Lcom/facebook/i0/d/k;Lcom/facebook/f0/b/a/b;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/i0/d/k;Lcom/facebook/f0/b/a/b;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/facebook/f0/b/a/f;-><init>(Landroid/content/Context;Lcom/facebook/i0/d/k;Ljava/util/Set;Ljava/util/Set;Lcom/facebook/f0/b/a/b;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/i0/d/k;Ljava/util/Set;Ljava/util/Set;Lcom/facebook/f0/b/a/b;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/facebook/i0/d/k;",
            "Ljava/util/Set<",
            "Lcom/facebook/f0/d/d;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/facebook/g0/c/a/b;",
            ">;",
            "Lcom/facebook/f0/b/a/b;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/facebook/f0/b/a/f;->a:Landroid/content/Context;

    .line 5
    invoke-virtual {p2}, Lcom/facebook/i0/d/k;->j()Lcom/facebook/i0/d/h;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/f0/b/a/f;->b:Lcom/facebook/i0/d/h;

    const/4 v1, 0x0

    if-nez p5, :cond_3

    .line 6
    new-instance v2, Lcom/facebook/f0/b/a/g;

    invoke-direct {v2}, Lcom/facebook/f0/b/a/g;-><init>()V

    iput-object v2, p0, Lcom/facebook/f0/b/a/f;->c:Lcom/facebook/f0/b/a/g;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 8
    invoke-static {}, Lcom/facebook/f0/c/a;->b()Lcom/facebook/f0/c/a;

    move-result-object v4

    .line 9
    invoke-virtual {p2, p1}, Lcom/facebook/i0/d/k;->b(Landroid/content/Context;)Lcom/facebook/i0/g/a;

    move-result-object v5

    .line 10
    invoke-static {}, Lcom/facebook/common/g/g;->g()Lcom/facebook/common/g/g;

    move-result-object v6

    .line 11
    invoke-virtual {v0}, Lcom/facebook/i0/d/h;->c()Lcom/facebook/i0/c/q;

    move-result-object v7

    if-nez p5, :cond_2

    const/4 v8, 0x0

    if-nez p5, :cond_1

    const/4 v9, 0x0

    .line 12
    invoke-virtual/range {v2 .. v9}, Lcom/facebook/f0/b/a/g;->a(Landroid/content/res/Resources;Lcom/facebook/f0/c/a;Lcom/facebook/i0/g/a;Ljava/util/concurrent/Executor;Lcom/facebook/i0/c/q;Lcom/facebook/common/h/f;Lcom/facebook/common/h/m;)V

    .line 13
    iput-object p3, p0, Lcom/facebook/f0/b/a/f;->d:Ljava/util/Set;

    .line 14
    iput-object p4, p0, Lcom/facebook/f0/b/a/f;->e:Ljava/util/Set;

    if-nez p5, :cond_0

    .line 15
    iput-object v1, p0, Lcom/facebook/f0/b/a/f;->f:Lcom/facebook/f0/b/a/i/f;

    return-void

    :cond_0
    invoke-virtual {p5}, Lcom/facebook/f0/b/a/b;->c()Lcom/facebook/f0/b/a/i/f;

    throw v1

    .line 16
    :cond_1
    invoke-virtual {p5}, Lcom/facebook/f0/b/a/b;->b()Lcom/facebook/common/h/m;

    throw v1

    .line 17
    :cond_2
    invoke-virtual {p5}, Lcom/facebook/f0/b/a/b;->a()Lcom/facebook/common/h/f;

    throw v1

    .line 18
    :cond_3
    invoke-virtual {p5}, Lcom/facebook/f0/b/a/b;->d()Lcom/facebook/f0/b/a/g;

    throw v1
.end method


# virtual methods
.method public a()Lcom/facebook/f0/b/a/e;
    .locals 7

    .line 1
    new-instance v6, Lcom/facebook/f0/b/a/e;

    iget-object v1, p0, Lcom/facebook/f0/b/a/f;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/facebook/f0/b/a/f;->c:Lcom/facebook/f0/b/a/g;

    iget-object v3, p0, Lcom/facebook/f0/b/a/f;->b:Lcom/facebook/i0/d/h;

    iget-object v4, p0, Lcom/facebook/f0/b/a/f;->d:Ljava/util/Set;

    iget-object v5, p0, Lcom/facebook/f0/b/a/f;->e:Ljava/util/Set;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/facebook/f0/b/a/e;-><init>(Landroid/content/Context;Lcom/facebook/f0/b/a/g;Lcom/facebook/i0/d/h;Ljava/util/Set;Ljava/util/Set;)V

    .line 2
    iget-object v0, p0, Lcom/facebook/f0/b/a/f;->f:Lcom/facebook/f0/b/a/i/f;

    invoke-virtual {v6, v0}, Lcom/facebook/f0/b/a/e;->I(Lcom/facebook/f0/b/a/i/f;)Lcom/facebook/f0/b/a/e;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/facebook/f0/b/a/f;->a()Lcom/facebook/f0/b/a/e;

    move-result-object v0

    return-object v0
.end method
