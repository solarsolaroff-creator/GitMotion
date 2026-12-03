.class public final Lcom/alightcreative/gl/c;
.super Ljava/lang/Object;
.source "TextureCache.kt"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:Lcom/alightcreative/gl/t;


# direct methods
.method public constructor <init>(IIIILcom/alightcreative/gl/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/alightcreative/gl/c;->a:I

    iput p2, p0, Lcom/alightcreative/gl/c;->b:I

    iput p3, p0, Lcom/alightcreative/gl/c;->c:I

    iput p4, p0, Lcom/alightcreative/gl/c;->d:I

    iput-object p5, p0, Lcom/alightcreative/gl/c;->e:Lcom/alightcreative/gl/t;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/gl/c;->d:I

    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/gl/c;->a:I

    return v0
.end method

.method public final c()Lcom/alightcreative/gl/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/gl/c;->e:Lcom/alightcreative/gl/t;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/alightcreative/gl/c;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/alightcreative/gl/c;

    iget v0, p0, Lcom/alightcreative/gl/c;->a:I

    iget v1, p1, Lcom/alightcreative/gl/c;->a:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/alightcreative/gl/c;->b:I

    iget v1, p1, Lcom/alightcreative/gl/c;->b:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/alightcreative/gl/c;->c:I

    iget v1, p1, Lcom/alightcreative/gl/c;->c:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/alightcreative/gl/c;->d:I

    iget v1, p1, Lcom/alightcreative/gl/c;->d:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/alightcreative/gl/c;->e:Lcom/alightcreative/gl/t;

    iget-object p1, p1, Lcom/alightcreative/gl/c;->e:Lcom/alightcreative/gl/t;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/alightcreative/gl/c;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/gl/c;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/gl/c;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/gl/c;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/alightcreative/gl/c;->e:Lcom/alightcreative/gl/t;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CachedTexture(texName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/gl/c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/gl/c;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/gl/c;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", byteSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/gl/c;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", texture="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/gl/c;->e:Lcom/alightcreative/gl/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
