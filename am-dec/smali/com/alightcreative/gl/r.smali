.class public final Lcom/alightcreative/gl/r;
.super Ljava/lang/Object;
.source "GLTexture.kt"

# interfaces
.implements Lcom/alightcreative/gl/t;


# instance fields
.field private final a:I

.field private final b:I

.field private c:Z

.field private final d:I

.field private final e:I

.field private final f:Z


# direct methods
.method public constructor <init>(IIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/alightcreative/gl/r;->d:I

    iput p3, p0, Lcom/alightcreative/gl/r;->e:I

    iput-boolean p4, p0, Lcom/alightcreative/gl/r;->f:Z

    .line 2
    iput p1, p0, Lcom/alightcreative/gl/r;->a:I

    .line 3
    invoke-virtual {p0}, Lcom/alightcreative/gl/r;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/alightcreative/gl/r;->getHeight()I

    move-result p2

    mul-int/2addr p1, p2

    invoke-virtual {p0}, Lcom/alightcreative/gl/r;->e()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x3

    :goto_0
    mul-int/2addr p1, p2

    iput p1, p0, Lcom/alightcreative/gl/r;->b:I

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/alightcreative/gl/r;->c:Z

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/gl/r;->b:I

    return v0
.end method

.method public b()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public c()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/gl/r;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/alightcreative/gl/r;->a:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/gl/r;->f:Z

    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/gl/r;->c:Z

    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/gl/r;->e:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/gl/r;->d:I

    return v0
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/gl/r;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/alightcreative/gl/r;->c:Z

    .line 3
    iget v0, p0, Lcom/alightcreative/gl/r;->a:I

    invoke-static {v0}, Lcom/alightcreative/gl/w;->b(I)V

    :cond_0
    return-void
.end method
