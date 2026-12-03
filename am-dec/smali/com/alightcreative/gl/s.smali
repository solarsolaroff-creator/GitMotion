.class public final Lcom/alightcreative/gl/s;
.super Ljava/lang/Object;
.source "GLTexture.kt"

# interfaces
.implements Lcom/alightcreative/gl/u;


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/SurfaceTexture;",
            ">;"
        }
    .end annotation
.end field

.field private final b:I

.field private c:Z

.field private d:I

.field private e:I

.field private final f:I


# direct methods
.method public constructor <init>(Landroid/graphics/SurfaceTexture;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/alightcreative/gl/s;->d:I

    iput p3, p0, Lcom/alightcreative/gl/s;->e:I

    iput p4, p0, Lcom/alightcreative/gl/s;->f:I

    .line 2
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/alightcreative/gl/s;->a:Ljava/lang/ref/WeakReference;

    if-eqz p4, :cond_0

    move p2, p4

    goto :goto_0

    :cond_0
    const-string p2, "GLSurfaceTexture"

    .line 3
    invoke-static {p2}, Lcom/alightcreative/gl/w;->e(Ljava/lang/String;)I

    move-result p2

    :goto_0
    iput p2, p0, Lcom/alightcreative/gl/s;->b:I

    const/4 p3, 0x1

    .line 4
    iput-boolean p3, p0, Lcom/alightcreative/gl/s;->c:Z

    .line 5
    invoke-virtual {p0}, Lcom/alightcreative/gl/s;->getWidth()I

    invoke-virtual {p0}, Lcom/alightcreative/gl/s;->getHeight()I

    if-nez p4, :cond_1

    .line 6
    invoke-virtual {p1, p2}, Landroid/graphics/SurfaceTexture;->attachToGLContext(I)V

    :cond_1
    return-void
.end method

.method public static final synthetic e(Lcom/alightcreative/gl/s;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/gl/s;->b:I

    return p0
.end method


# virtual methods
.method public d()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/gl/s;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/alightcreative/gl/s;->b:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/gl/s;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/gl/s;->e:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/gl/s;->d:I

    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/gl/s;->c:Z

    return v0
.end method

.method public i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/gl/s;->e:I

    return-void
.end method

.method public j(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/gl/s;->d:I

    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/gl/s;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 3
    new-instance v1, Lcom/alightcreative/gl/s$c;

    invoke-direct {v1, v0, p0}, Lcom/alightcreative/gl/s$c;-><init>(Landroid/graphics/SurfaceTexture;Lcom/alightcreative/gl/s;)V

    invoke-static {p0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    new-instance v0, Lcom/alightcreative/gl/s$a;

    invoke-direct {v0, p0}, Lcom/alightcreative/gl/s$a;-><init>(Lcom/alightcreative/gl/s;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    invoke-virtual {p0}, Lcom/alightcreative/gl/s;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/alightcreative/gl/s;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v0, Lcom/alightcreative/gl/x;->j:Lcom/alightcreative/gl/x;

    iget v1, p0, Lcom/alightcreative/gl/s;->b:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/gl/x;->q(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget v0, p0, Lcom/alightcreative/gl/s;->b:I

    invoke-static {v0}, Lcom/alightcreative/gl/w;->b(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v0, Lcom/alightcreative/gl/s$b;->b:Lcom/alightcreative/gl/s$b;

    invoke-static {p0, v0}, Ld/a/j/d/b;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/alightcreative/gl/s;->c:Z

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<GLSurfaceTexture texName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/gl/s;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
