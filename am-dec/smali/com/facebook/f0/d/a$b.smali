.class Lcom/facebook/f0/d/a$b;
.super Lcom/facebook/c0/b;
.source "AbstractDraweeController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/f0/d/a;->g0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/c0/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Z

.field final synthetic c:Lcom/facebook/f0/d/a;


# direct methods
.method constructor <init>(Lcom/facebook/f0/d/a;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/f0/d/a$b;->c:Lcom/facebook/f0/d/a;

    iput-object p2, p0, Lcom/facebook/f0/d/a$b;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/facebook/f0/d/a$b;->b:Z

    invoke-direct {p0}, Lcom/facebook/c0/b;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lcom/facebook/c0/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/c0/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/facebook/c0/c;->f()Z

    move-result v0

    .line 2
    invoke-interface {p1}, Lcom/facebook/c0/c;->h()F

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/facebook/f0/d/a$b;->c:Lcom/facebook/f0/d/a;

    iget-object v3, p0, Lcom/facebook/f0/d/a$b;->a:Ljava/lang/String;

    invoke-static {v2, v3, p1, v1, v0}, Lcom/facebook/f0/d/a;->j(Lcom/facebook/f0/d/a;Ljava/lang/String;Lcom/facebook/c0/c;FZ)V

    return-void
.end method

.method public e(Lcom/facebook/c0/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/c0/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/f0/d/a$b;->c:Lcom/facebook/f0/d/a;

    iget-object v1, p0, Lcom/facebook/f0/d/a$b;->a:Ljava/lang/String;

    invoke-interface {p1}, Lcom/facebook/c0/c;->g()Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v0, v1, p1, v2, v3}, Lcom/facebook/f0/d/a;->i(Lcom/facebook/f0/d/a;Ljava/lang/String;Lcom/facebook/c0/c;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public f(Lcom/facebook/c0/c;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/c0/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/facebook/c0/c;->f()Z

    move-result v5

    .line 2
    invoke-interface {p1}, Lcom/facebook/c0/c;->i()Z

    move-result v7

    .line 3
    invoke-interface {p1}, Lcom/facebook/c0/c;->h()F

    move-result v4

    .line 4
    invoke-interface {p1}, Lcom/facebook/c0/c;->j()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 5
    iget-object v0, p0, Lcom/facebook/f0/d/a$b;->c:Lcom/facebook/f0/d/a;

    iget-object v1, p0, Lcom/facebook/f0/d/a$b;->a:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/facebook/f0/d/a$b;->b:Z

    move-object v2, p1

    invoke-static/range {v0 .. v7}, Lcom/facebook/f0/d/a;->h(Lcom/facebook/f0/d/a;Ljava/lang/String;Lcom/facebook/c0/c;Ljava/lang/Object;FZZZ)V

    goto :goto_0

    :cond_0
    if-eqz v5, :cond_1

    .line 6
    iget-object v0, p0, Lcom/facebook/f0/d/a$b;->c:Lcom/facebook/f0/d/a;

    iget-object v1, p0, Lcom/facebook/f0/d/a$b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2}, Ljava/lang/NullPointerException;-><init>()V

    const/4 v3, 0x1

    invoke-static {v0, v1, p1, v2, v3}, Lcom/facebook/f0/d/a;->i(Lcom/facebook/f0/d/a;Ljava/lang/String;Lcom/facebook/c0/c;Ljava/lang/Throwable;Z)V

    :cond_1
    :goto_0
    return-void
.end method
