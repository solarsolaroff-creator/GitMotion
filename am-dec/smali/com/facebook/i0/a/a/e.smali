.class public Lcom/facebook/i0/a/a/e;
.super Ljava/lang/Object;
.source "AnimatedImageResult.java"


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


# direct methods
.method private constructor <init>(Lcom/facebook/i0/a/a/c;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-static {p1}, Lcom/facebook/common/h/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/facebook/i0/a/a/c;

    iput-object p1, p0, Lcom/facebook/i0/a/a/e;->a:Lcom/facebook/i0/a/a/c;

    return-void
.end method

.method constructor <init>(Lcom/facebook/i0/a/a/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/facebook/i0/a/a/f;->d()Lcom/facebook/i0/a/a/c;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/h/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Lcom/facebook/i0/a/a/c;

    iput-object v0, p0, Lcom/facebook/i0/a/a/e;->a:Lcom/facebook/i0/a/a/c;

    .line 3
    invoke-virtual {p1}, Lcom/facebook/i0/a/a/f;->c()I

    .line 4
    invoke-virtual {p1}, Lcom/facebook/i0/a/a/f;->e()Lcom/facebook/common/references/a;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/i0/a/a/e;->b:Lcom/facebook/common/references/a;

    .line 5
    invoke-virtual {p1}, Lcom/facebook/i0/a/a/f;->b()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/i0/a/a/e;->c:Ljava/util/List;

    return-void
.end method

.method public static b(Lcom/facebook/i0/a/a/c;)Lcom/facebook/i0/a/a/e;
    .locals 1

    .line 1
    new-instance v0, Lcom/facebook/i0/a/a/e;

    invoke-direct {v0, p0}, Lcom/facebook/i0/a/a/e;-><init>(Lcom/facebook/i0/a/a/c;)V

    return-object v0
.end method

.method public static d(Lcom/facebook/i0/a/a/c;)Lcom/facebook/i0/a/a/f;
    .locals 1

    .line 1
    new-instance v0, Lcom/facebook/i0/a/a/f;

    invoke-direct {v0, p0}, Lcom/facebook/i0/a/a/f;-><init>(Lcom/facebook/i0/a/a/c;)V

    return-object v0
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/i0/a/a/e;->b:Lcom/facebook/common/references/a;

    invoke-static {v0}, Lcom/facebook/common/references/a;->p(Lcom/facebook/common/references/a;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/facebook/i0/a/a/e;->b:Lcom/facebook/common/references/a;

    .line 3
    iget-object v1, p0, Lcom/facebook/i0/a/a/e;->c:Ljava/util/List;

    invoke-static {v1}, Lcom/facebook/common/references/a;->s(Ljava/lang/Iterable;)V

    .line 4
    iput-object v0, p0, Lcom/facebook/i0/a/a/e;->c:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public c()Lcom/facebook/i0/a/a/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/a/a/e;->a:Lcom/facebook/i0/a/a/c;

    return-object v0
.end method
