.class public Lcom/facebook/i0/a/a/f;
.super Ljava/lang/Object;
.source "AnimatedImageResultBuilder.java"


# instance fields
.field private final a:Lcom/facebook/i0/a/a/c;

.field private b:Lcom/facebook/common/references/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field private d:I


# direct methods
.method constructor <init>(Lcom/facebook/i0/a/a/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/facebook/i0/a/a/f;->a:Lcom/facebook/i0/a/a/c;

    return-void
.end method


# virtual methods
.method public a()Lcom/facebook/i0/a/a/e;
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    new-instance v1, Lcom/facebook/i0/a/a/e;

    invoke-direct {v1, p0}, Lcom/facebook/i0/a/a/e;-><init>(Lcom/facebook/i0/a/a/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    iget-object v2, p0, Lcom/facebook/i0/a/a/f;->b:Lcom/facebook/common/references/a;

    invoke-static {v2}, Lcom/facebook/common/references/a;->p(Lcom/facebook/common/references/a;)V

    .line 3
    iput-object v0, p0, Lcom/facebook/i0/a/a/f;->b:Lcom/facebook/common/references/a;

    .line 4
    iget-object v2, p0, Lcom/facebook/i0/a/a/f;->c:Ljava/util/List;

    invoke-static {v2}, Lcom/facebook/common/references/a;->s(Ljava/lang/Iterable;)V

    .line 5
    iput-object v0, p0, Lcom/facebook/i0/a/a/f;->c:Ljava/util/List;

    return-object v1

    :catchall_0
    move-exception v1

    .line 6
    iget-object v2, p0, Lcom/facebook/i0/a/a/f;->b:Lcom/facebook/common/references/a;

    invoke-static {v2}, Lcom/facebook/common/references/a;->p(Lcom/facebook/common/references/a;)V

    .line 7
    iput-object v0, p0, Lcom/facebook/i0/a/a/f;->b:Lcom/facebook/common/references/a;

    .line 8
    iget-object v2, p0, Lcom/facebook/i0/a/a/f;->c:Ljava/util/List;

    invoke-static {v2}, Lcom/facebook/common/references/a;->s(Ljava/lang/Iterable;)V

    .line 9
    iput-object v0, p0, Lcom/facebook/i0/a/a/f;->c:Ljava/util/List;

    throw v1
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/a/a/f;->c:Ljava/util/List;

    invoke-static {v0}, Lcom/facebook/common/references/a;->g(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/facebook/i0/a/a/f;->d:I

    return v0
.end method

.method public d()Lcom/facebook/i0/a/a/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/a/a/f;->a:Lcom/facebook/i0/a/a/c;

    return-object v0
.end method

.method public e()Lcom/facebook/common/references/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/a/a/f;->b:Lcom/facebook/common/references/a;

    invoke-static {v0}, Lcom/facebook/common/references/a;->e(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    move-result-object v0

    return-object v0
.end method

.method public f(Ljava/util/List;)Lcom/facebook/i0/a/a/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;>;)",
            "Lcom/facebook/i0/a/a/f;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/facebook/common/references/a;->g(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/i0/a/a/f;->c:Ljava/util/List;

    return-object p0
.end method

.method public g(I)Lcom/facebook/i0/a/a/f;
    .locals 0

    .line 1
    iput p1, p0, Lcom/facebook/i0/a/a/f;->d:I

    return-object p0
.end method

.method public h(Lcom/facebook/common/references/a;)Lcom/facebook/i0/a/a/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lcom/facebook/i0/a/a/f;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/facebook/common/references/a;->e(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/i0/a/a/f;->b:Lcom/facebook/common/references/a;

    return-object p0
.end method
