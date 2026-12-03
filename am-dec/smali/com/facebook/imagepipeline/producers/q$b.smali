.class Lcom/facebook/imagepipeline/producers/q$b;
.super Lcom/facebook/imagepipeline/producers/o;
.source "DiskCacheWriteProducer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/imagepipeline/producers/o<",
        "Lcom/facebook/i0/h/e;",
        "Lcom/facebook/i0/h/e;",
        ">;"
    }
.end annotation


# instance fields
.field private final c:Lcom/facebook/imagepipeline/producers/o0;

.field private final d:Lcom/facebook/i0/c/f;

.field private final e:Lcom/facebook/i0/c/f;

.field private final f:Lcom/facebook/i0/c/g;


# direct methods
.method private constructor <init>(Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/o0;Lcom/facebook/i0/c/f;Lcom/facebook/i0/c/f;Lcom/facebook/i0/c/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/l<",
            "Lcom/facebook/i0/h/e;",
            ">;",
            "Lcom/facebook/imagepipeline/producers/o0;",
            "Lcom/facebook/i0/c/f;",
            "Lcom/facebook/i0/c/f;",
            "Lcom/facebook/i0/c/g;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/o;-><init>(Lcom/facebook/imagepipeline/producers/l;)V

    .line 3
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/q$b;->c:Lcom/facebook/imagepipeline/producers/o0;

    .line 4
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/q$b;->d:Lcom/facebook/i0/c/f;

    .line 5
    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/q$b;->e:Lcom/facebook/i0/c/f;

    .line 6
    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/q$b;->f:Lcom/facebook/i0/c/g;

    return-void
.end method

.method synthetic constructor <init>(Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/o0;Lcom/facebook/i0/c/f;Lcom/facebook/i0/c/f;Lcom/facebook/i0/c/g;Lcom/facebook/imagepipeline/producers/q$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/facebook/imagepipeline/producers/q$b;-><init>(Lcom/facebook/imagepipeline/producers/l;Lcom/facebook/imagepipeline/producers/o0;Lcom/facebook/i0/c/f;Lcom/facebook/i0/c/f;Lcom/facebook/i0/c/g;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic i(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/facebook/i0/h/e;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/q$b;->q(Lcom/facebook/i0/h/e;I)V

    return-void
.end method

.method public q(Lcom/facebook/i0/h/e;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/q$b;->c:Lcom/facebook/imagepipeline/producers/o0;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/o0;->o()Lcom/facebook/imagepipeline/producers/q0;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/q$b;->c:Lcom/facebook/imagepipeline/producers/o0;

    const-string v2, "DiskCacheWriteProducer"

    invoke-interface {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/q0;->e(Lcom/facebook/imagepipeline/producers/o0;Ljava/lang/String;)V

    .line 2
    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/b;->f(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    const/16 v0, 0xa

    .line 3
    invoke-static {p2, v0}, Lcom/facebook/imagepipeline/producers/b;->m(II)Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/facebook/i0/h/e;->p()Lcom/facebook/h0/c;

    move-result-object v0

    sget-object v3, Lcom/facebook/h0/c;->b:Lcom/facebook/h0/c;

    if-ne v0, v3, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/q$b;->c:Lcom/facebook/imagepipeline/producers/o0;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/o0;->e()Lcom/facebook/imagepipeline/request/b;

    move-result-object v0

    .line 6
    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/q$b;->f:Lcom/facebook/i0/c/g;

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/q$b;->c:Lcom/facebook/imagepipeline/producers/o0;

    .line 7
    invoke-interface {v4}, Lcom/facebook/imagepipeline/producers/o0;->a()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Lcom/facebook/i0/c/g;->d(Lcom/facebook/imagepipeline/request/b;Ljava/lang/Object;)Lcom/facebook/a0/a/d;

    move-result-object v3

    .line 8
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/b;->d()Lcom/facebook/imagepipeline/request/b$b;

    move-result-object v0

    sget-object v4, Lcom/facebook/imagepipeline/request/b$b;->b:Lcom/facebook/imagepipeline/request/b$b;

    if-ne v0, v4, :cond_1

    .line 9
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/q$b;->e:Lcom/facebook/i0/c/f;

    invoke-virtual {v0, v3, p1}, Lcom/facebook/i0/c/f;->l(Lcom/facebook/a0/a/d;Lcom/facebook/i0/h/e;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/q$b;->d:Lcom/facebook/i0/c/f;

    invoke-virtual {v0, v3, p1}, Lcom/facebook/i0/c/f;->l(Lcom/facebook/a0/a/d;Lcom/facebook/i0/h/e;)V

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/q$b;->c:Lcom/facebook/imagepipeline/producers/o0;

    .line 12
    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/o0;->o()Lcom/facebook/imagepipeline/producers/q0;

    move-result-object v0

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/q$b;->c:Lcom/facebook/imagepipeline/producers/o0;

    .line 13
    invoke-interface {v0, v3, v2, v1}, Lcom/facebook/imagepipeline/producers/q0;->j(Lcom/facebook/imagepipeline/producers/o0;Ljava/lang/String;Ljava/util/Map;)V

    .line 14
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/o;->p()Lcom/facebook/imagepipeline/producers/l;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/l;->d(Ljava/lang/Object;I)V

    return-void

    .line 15
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/q$b;->c:Lcom/facebook/imagepipeline/producers/o0;

    .line 16
    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/o0;->o()Lcom/facebook/imagepipeline/producers/q0;

    move-result-object v0

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/q$b;->c:Lcom/facebook/imagepipeline/producers/o0;

    .line 17
    invoke-interface {v0, v3, v2, v1}, Lcom/facebook/imagepipeline/producers/q0;->j(Lcom/facebook/imagepipeline/producers/o0;Ljava/lang/String;Ljava/util/Map;)V

    .line 18
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/o;->p()Lcom/facebook/imagepipeline/producers/l;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/l;->d(Ljava/lang/Object;I)V

    return-void
.end method
