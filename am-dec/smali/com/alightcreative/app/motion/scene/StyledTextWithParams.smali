.class public final Lcom/alightcreative/app/motion/scene/StyledTextWithParams;
.super Ljava/lang/Object;
.source "TextElement.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u0003\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0006\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J$\u0010\n\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\r\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0019\u0010\u0008\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0004R\u0019\u0010\t\u001a\u00020\u00058\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u0007\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/StyledTextWithParams;",
        "",
        "Lcom/alightcreative/app/motion/scene/StyledText;",
        "component1",
        "()Lcom/alightcreative/app/motion/scene/StyledText;",
        "Lcom/alightcreative/app/motion/scene/StyleParams;",
        "component2",
        "()Lcom/alightcreative/app/motion/scene/StyleParams;",
        "text",
        "params",
        "copy",
        "(Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/StyleParams;)Lcom/alightcreative/app/motion/scene/StyledTextWithParams;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/alightcreative/app/motion/scene/StyledText;",
        "getText",
        "Lcom/alightcreative/app/motion/scene/StyleParams;",
        "getParams",
        "<init>",
        "(Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/StyleParams;)V",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private final params:Lcom/alightcreative/app/motion/scene/StyleParams;

.field private final text:Lcom/alightcreative/app/motion/scene/StyledText;


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/StyleParams;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/StyledTextWithParams;->text:Lcom/alightcreative/app/motion/scene/StyledText;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/StyledTextWithParams;->params:Lcom/alightcreative/app/motion/scene/StyleParams;

    return-void
.end method

.method public static synthetic copy$default(Lcom/alightcreative/app/motion/scene/StyledTextWithParams;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/StyleParams;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/StyledTextWithParams;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/alightcreative/app/motion/scene/StyledTextWithParams;->text:Lcom/alightcreative/app/motion/scene/StyledText;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/alightcreative/app/motion/scene/StyledTextWithParams;->params:Lcom/alightcreative/app/motion/scene/StyleParams;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/scene/StyledTextWithParams;->copy(Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/StyleParams;)Lcom/alightcreative/app/motion/scene/StyledTextWithParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/alightcreative/app/motion/scene/StyledText;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/StyledTextWithParams;->text:Lcom/alightcreative/app/motion/scene/StyledText;

    return-object v0
.end method

.method public final component2()Lcom/alightcreative/app/motion/scene/StyleParams;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/StyledTextWithParams;->params:Lcom/alightcreative/app/motion/scene/StyleParams;

    return-object v0
.end method

.method public final copy(Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/StyleParams;)Lcom/alightcreative/app/motion/scene/StyledTextWithParams;
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/scene/StyledTextWithParams;

    invoke-direct {v0, p1, p2}, Lcom/alightcreative/app/motion/scene/StyledTextWithParams;-><init>(Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/StyleParams;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/StyledTextWithParams;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/alightcreative/app/motion/scene/StyledTextWithParams;

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/StyledTextWithParams;->text:Lcom/alightcreative/app/motion/scene/StyledText;

    iget-object v1, p1, Lcom/alightcreative/app/motion/scene/StyledTextWithParams;->text:Lcom/alightcreative/app/motion/scene/StyledText;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/StyledTextWithParams;->params:Lcom/alightcreative/app/motion/scene/StyleParams;

    iget-object p1, p1, Lcom/alightcreative/app/motion/scene/StyledTextWithParams;->params:Lcom/alightcreative/app/motion/scene/StyleParams;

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

.method public final getParams()Lcom/alightcreative/app/motion/scene/StyleParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/StyledTextWithParams;->params:Lcom/alightcreative/app/motion/scene/StyleParams;

    return-object v0
.end method

.method public final getText()Lcom/alightcreative/app/motion/scene/StyledText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/StyledTextWithParams;->text:Lcom/alightcreative/app/motion/scene/StyledText;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/StyledTextWithParams;->text:Lcom/alightcreative/app/motion/scene/StyledText;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/StyledTextWithParams;->params:Lcom/alightcreative/app/motion/scene/StyleParams;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "StyledTextWithParams(text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/StyledTextWithParams;->text:Lcom/alightcreative/app/motion/scene/StyledText;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", params="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/StyledTextWithParams;->params:Lcom/alightcreative/app/motion/scene/StyleParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
