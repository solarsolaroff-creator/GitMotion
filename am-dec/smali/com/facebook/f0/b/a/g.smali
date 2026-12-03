.class public Lcom/facebook/f0/b/a/g;
.super Ljava/lang/Object;
.source "PipelineDraweeControllerFactory.java"


# instance fields
.field private a:Landroid/content/res/Resources;

.field private b:Lcom/facebook/f0/c/a;

.field private c:Lcom/facebook/i0/g/a;

.field private d:Ljava/util/concurrent/Executor;

.field private e:Lcom/facebook/i0/c/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/i0/c/q<",
            "Lcom/facebook/a0/a/d;",
            "Lcom/facebook/i0/h/c;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/facebook/common/h/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/h/f<",
            "Lcom/facebook/i0/g/a;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/facebook/common/h/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/h/m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/res/Resources;Lcom/facebook/f0/c/a;Lcom/facebook/i0/g/a;Ljava/util/concurrent/Executor;Lcom/facebook/i0/c/q;Lcom/facebook/common/h/f;Lcom/facebook/common/h/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "Lcom/facebook/f0/c/a;",
            "Lcom/facebook/i0/g/a;",
            "Ljava/util/concurrent/Executor;",
            "Lcom/facebook/i0/c/q<",
            "Lcom/facebook/a0/a/d;",
            "Lcom/facebook/i0/h/c;",
            ">;",
            "Lcom/facebook/common/h/f<",
            "Lcom/facebook/i0/g/a;",
            ">;",
            "Lcom/facebook/common/h/m<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/facebook/f0/b/a/g;->a:Landroid/content/res/Resources;

    .line 2
    iput-object p2, p0, Lcom/facebook/f0/b/a/g;->b:Lcom/facebook/f0/c/a;

    .line 3
    iput-object p3, p0, Lcom/facebook/f0/b/a/g;->c:Lcom/facebook/i0/g/a;

    .line 4
    iput-object p4, p0, Lcom/facebook/f0/b/a/g;->d:Ljava/util/concurrent/Executor;

    .line 5
    iput-object p5, p0, Lcom/facebook/f0/b/a/g;->e:Lcom/facebook/i0/c/q;

    .line 6
    iput-object p6, p0, Lcom/facebook/f0/b/a/g;->f:Lcom/facebook/common/h/f;

    .line 7
    iput-object p7, p0, Lcom/facebook/f0/b/a/g;->g:Lcom/facebook/common/h/m;

    return-void
.end method

.method protected b(Landroid/content/res/Resources;Lcom/facebook/f0/c/a;Lcom/facebook/i0/g/a;Ljava/util/concurrent/Executor;Lcom/facebook/i0/c/q;Lcom/facebook/common/h/f;)Lcom/facebook/f0/b/a/d;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "Lcom/facebook/f0/c/a;",
            "Lcom/facebook/i0/g/a;",
            "Ljava/util/concurrent/Executor;",
            "Lcom/facebook/i0/c/q<",
            "Lcom/facebook/a0/a/d;",
            "Lcom/facebook/i0/h/c;",
            ">;",
            "Lcom/facebook/common/h/f<",
            "Lcom/facebook/i0/g/a;",
            ">;)",
            "Lcom/facebook/f0/b/a/d;"
        }
    .end annotation

    .line 1
    new-instance v7, Lcom/facebook/f0/b/a/d;

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/facebook/f0/b/a/d;-><init>(Landroid/content/res/Resources;Lcom/facebook/f0/c/a;Lcom/facebook/i0/g/a;Ljava/util/concurrent/Executor;Lcom/facebook/i0/c/q;Lcom/facebook/common/h/f;)V

    return-object v7
.end method

.method public c()Lcom/facebook/f0/b/a/d;
    .locals 7

    .line 1
    iget-object v1, p0, Lcom/facebook/f0/b/a/g;->a:Landroid/content/res/Resources;

    iget-object v2, p0, Lcom/facebook/f0/b/a/g;->b:Lcom/facebook/f0/c/a;

    iget-object v3, p0, Lcom/facebook/f0/b/a/g;->c:Lcom/facebook/i0/g/a;

    iget-object v4, p0, Lcom/facebook/f0/b/a/g;->d:Ljava/util/concurrent/Executor;

    iget-object v5, p0, Lcom/facebook/f0/b/a/g;->e:Lcom/facebook/i0/c/q;

    iget-object v6, p0, Lcom/facebook/f0/b/a/g;->f:Lcom/facebook/common/h/f;

    move-object v0, p0

    .line 2
    invoke-virtual/range {v0 .. v6}, Lcom/facebook/f0/b/a/g;->b(Landroid/content/res/Resources;Lcom/facebook/f0/c/a;Lcom/facebook/i0/g/a;Ljava/util/concurrent/Executor;Lcom/facebook/i0/c/q;Lcom/facebook/common/h/f;)Lcom/facebook/f0/b/a/d;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/facebook/f0/b/a/g;->g:Lcom/facebook/common/h/m;

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v1}, Lcom/facebook/common/h/m;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/facebook/f0/b/a/d;->A0(Z)V

    :cond_0
    return-object v0
.end method
