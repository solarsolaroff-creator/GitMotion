.class public Lcom/facebook/f0/b/a/i/j/c;
.super Lcom/facebook/i0/j/a;
.source "ImagePerfRequestListener.java"


# instance fields
.field private final a:Lcom/facebook/common/time/b;

.field private final b:Lcom/facebook/f0/b/a/i/i;


# direct methods
.method public constructor <init>(Lcom/facebook/common/time/b;Lcom/facebook/f0/b/a/i/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/facebook/i0/j/a;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/facebook/f0/b/a/i/j/c;->a:Lcom/facebook/common/time/b;

    .line 3
    iput-object p2, p0, Lcom/facebook/f0/b/a/i/j/c;->b:Lcom/facebook/f0/b/a/i/i;

    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/imagepipeline/request/b;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/facebook/f0/b/a/i/j/c;->b:Lcom/facebook/f0/b/a/i/i;

    iget-object v1, p0, Lcom/facebook/f0/b/a/i/j/c;->a:Lcom/facebook/common/time/b;

    invoke-interface {v1}, Lcom/facebook/common/time/b;->now()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/facebook/f0/b/a/i/i;->s(J)V

    .line 2
    iget-object v0, p0, Lcom/facebook/f0/b/a/i/j/c;->b:Lcom/facebook/f0/b/a/i/i;

    invoke-virtual {v0, p1}, Lcom/facebook/f0/b/a/i/i;->q(Lcom/facebook/imagepipeline/request/b;)V

    .line 3
    iget-object p1, p0, Lcom/facebook/f0/b/a/i/j/c;->b:Lcom/facebook/f0/b/a/i/i;

    invoke-virtual {p1, p2}, Lcom/facebook/f0/b/a/i/i;->d(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/facebook/f0/b/a/i/j/c;->b:Lcom/facebook/f0/b/a/i/i;

    invoke-virtual {p1, p3}, Lcom/facebook/f0/b/a/i/i;->x(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/facebook/f0/b/a/i/j/c;->b:Lcom/facebook/f0/b/a/i/i;

    invoke-virtual {p1, p4}, Lcom/facebook/f0/b/a/i/i;->w(Z)V

    return-void
.end method

.method public c(Lcom/facebook/imagepipeline/request/b;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/facebook/f0/b/a/i/j/c;->b:Lcom/facebook/f0/b/a/i/i;

    iget-object v1, p0, Lcom/facebook/f0/b/a/i/j/c;->a:Lcom/facebook/common/time/b;

    invoke-interface {v1}, Lcom/facebook/common/time/b;->now()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/facebook/f0/b/a/i/i;->r(J)V

    .line 2
    iget-object v0, p0, Lcom/facebook/f0/b/a/i/j/c;->b:Lcom/facebook/f0/b/a/i/i;

    invoke-virtual {v0, p1}, Lcom/facebook/f0/b/a/i/i;->q(Lcom/facebook/imagepipeline/request/b;)V

    .line 3
    iget-object p1, p0, Lcom/facebook/f0/b/a/i/j/c;->b:Lcom/facebook/f0/b/a/i/i;

    invoke-virtual {p1, p2}, Lcom/facebook/f0/b/a/i/i;->x(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/facebook/f0/b/a/i/j/c;->b:Lcom/facebook/f0/b/a/i/i;

    invoke-virtual {p1, p3}, Lcom/facebook/f0/b/a/i/i;->w(Z)V

    return-void
.end method

.method public g(Lcom/facebook/imagepipeline/request/b;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 2

    .line 1
    iget-object p3, p0, Lcom/facebook/f0/b/a/i/j/c;->b:Lcom/facebook/f0/b/a/i/i;

    iget-object v0, p0, Lcom/facebook/f0/b/a/i/j/c;->a:Lcom/facebook/common/time/b;

    invoke-interface {v0}, Lcom/facebook/common/time/b;->now()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lcom/facebook/f0/b/a/i/i;->r(J)V

    .line 2
    iget-object p3, p0, Lcom/facebook/f0/b/a/i/j/c;->b:Lcom/facebook/f0/b/a/i/i;

    invoke-virtual {p3, p1}, Lcom/facebook/f0/b/a/i/i;->q(Lcom/facebook/imagepipeline/request/b;)V

    .line 3
    iget-object p1, p0, Lcom/facebook/f0/b/a/i/j/c;->b:Lcom/facebook/f0/b/a/i/i;

    invoke-virtual {p1, p2}, Lcom/facebook/f0/b/a/i/i;->x(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/facebook/f0/b/a/i/j/c;->b:Lcom/facebook/f0/b/a/i/i;

    invoke-virtual {p1, p4}, Lcom/facebook/f0/b/a/i/i;->w(Z)V

    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/facebook/f0/b/a/i/j/c;->b:Lcom/facebook/f0/b/a/i/i;

    iget-object v1, p0, Lcom/facebook/f0/b/a/i/j/c;->a:Lcom/facebook/common/time/b;

    invoke-interface {v1}, Lcom/facebook/common/time/b;->now()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/facebook/f0/b/a/i/i;->r(J)V

    .line 2
    iget-object v0, p0, Lcom/facebook/f0/b/a/i/j/c;->b:Lcom/facebook/f0/b/a/i/i;

    invoke-virtual {v0, p1}, Lcom/facebook/f0/b/a/i/i;->x(Ljava/lang/String;)V

    return-void
.end method
