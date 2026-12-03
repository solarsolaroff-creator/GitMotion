.class public final Lcom/alightcreative/gl/n;
.super Ljava/lang/Object;
.source "GLTexture.kt"

# interfaces
.implements Lcom/alightcreative/gl/t;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private d:Z

.field private final e:I

.field private f:Z

.field private final g:Lcom/alightcreative/gl/k1;

.field private final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/alightcreative/gl/n;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIILcom/alightcreative/gl/k1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lcom/alightcreative/gl/k1;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/alightcreative/gl/n;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/alightcreative/gl/n;->g:Lcom/alightcreative/gl/k1;

    iput-object p5, p0, Lcom/alightcreative/gl/n;->h:Lkotlin/jvm/functions/Function1;

    .line 2
    iput p1, p0, Lcom/alightcreative/gl/n;->a:I

    .line 3
    iput p2, p0, Lcom/alightcreative/gl/n;->b:I

    .line 4
    iput p3, p0, Lcom/alightcreative/gl/n;->c:I

    .line 5
    invoke-virtual {p0}, Lcom/alightcreative/gl/n;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/alightcreative/gl/n;->getHeight()I

    move-result p2

    mul-int/2addr p1, p2

    invoke-virtual {p0}, Lcom/alightcreative/gl/n;->f()Lcom/alightcreative/gl/i1;

    move-result-object p2

    invoke-virtual {p2}, Lcom/alightcreative/gl/i1;->o()I

    move-result p2

    mul-int/2addr p1, p2

    iput p1, p0, Lcom/alightcreative/gl/n;->e:I

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/alightcreative/gl/n;->f:Z

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/gl/n;->e:I

    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/gl/n;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/alightcreative/gl/n;->b:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public c()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/gl/n;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/alightcreative/gl/n;->c:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public d()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/gl/n;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/alightcreative/gl/n;->a:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final e()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/gl/n;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/alightcreative/gl/n$a;->b:Lcom/alightcreative/gl/n$a;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/alightcreative/gl/n;->f:Z

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/alightcreative/gl/n;->d:Z

    .line 5
    iget v0, p0, Lcom/alightcreative/gl/n;->a:I

    invoke-static {v0}, Lcom/alightcreative/gl/w;->b(I)V

    .line 6
    iget v0, p0, Lcom/alightcreative/gl/n;->b:I

    if-eqz v0, :cond_0

    .line 7
    invoke-static {v0}, Lcom/alightcreative/gl/w;->a(I)V

    .line 8
    :cond_0
    iget v0, p0, Lcom/alightcreative/gl/n;->c:I

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/alightcreative/gl/n;->b:I

    if-eq v0, v1, :cond_1

    .line 9
    invoke-static {v0}, Lcom/alightcreative/gl/w;->a(I)V

    :cond_1
    return-void
.end method

.method public final f()Lcom/alightcreative/gl/i1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/gl/n;->g:Lcom/alightcreative/gl/k1;

    invoke-virtual {v0}, Lcom/alightcreative/gl/k1;->a()Lcom/alightcreative/gl/i1;

    move-result-object v0

    return-object v0
.end method

.method public final g()Lcom/alightcreative/gl/k1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/gl/n;->g:Lcom/alightcreative/gl/k1;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/gl/n;->g:Lcom/alightcreative/gl/k1;

    invoke-virtual {v0}, Lcom/alightcreative/gl/k1;->b()I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/gl/n;->g:Lcom/alightcreative/gl/k1;

    invoke-virtual {v0}, Lcom/alightcreative/gl/k1;->c()I

    move-result v0

    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/gl/n;->f:Z

    return v0
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/gl/n;->d:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/alightcreative/gl/n$c;->b:Lcom/alightcreative/gl/n$c;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 3
    iput-boolean v1, p0, Lcom/alightcreative/gl/n;->f:Z

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/gl/n;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/alightcreative/gl/n$b;->b:Lcom/alightcreative/gl/n$b;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/gl/n;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/alightcreative/gl/n;->f:Z

    :cond_0
    return-void
.end method
