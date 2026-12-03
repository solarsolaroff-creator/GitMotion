.class public final Lcom/alightcreative/app/motion/scene/RetimedScene;
.super Ljava/lang/Object;
.source "NestedSceneElement.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u000b\u001a\u00020\u0002\u0012\u0006\u0010\u000c\u001a\u00020\u0005\u0012\u0006\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u0003\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0006\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ.\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0011\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0007J\u001a\u0010\u0015\u001a\u00020\u00082\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0019\u0010\r\u001a\u00020\u00088\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0017\u001a\u0004\u0008\u0018\u0010\nR\u0019\u0010\u000b\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u0004R\u0019\u0010\u000c\u001a\u00020\u00058\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u0007\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/RetimedScene;",
        "",
        "Lcom/alightcreative/app/motion/scene/Scene;",
        "component1",
        "()Lcom/alightcreative/app/motion/scene/Scene;",
        "",
        "component2",
        "()I",
        "",
        "component3",
        "()Z",
        "scene",
        "frame",
        "shouldRender",
        "copy",
        "(Lcom/alightcreative/app/motion/scene/Scene;IZ)Lcom/alightcreative/app/motion/scene/RetimedScene;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "getShouldRender",
        "Lcom/alightcreative/app/motion/scene/Scene;",
        "getScene",
        "I",
        "getFrame",
        "<init>",
        "(Lcom/alightcreative/app/motion/scene/Scene;IZ)V",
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
.field private final frame:I

.field private final scene:Lcom/alightcreative/app/motion/scene/Scene;

.field private final shouldRender:Z


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/scene/Scene;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/RetimedScene;->scene:Lcom/alightcreative/app/motion/scene/Scene;

    iput p2, p0, Lcom/alightcreative/app/motion/scene/RetimedScene;->frame:I

    iput-boolean p3, p0, Lcom/alightcreative/app/motion/scene/RetimedScene;->shouldRender:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/alightcreative/app/motion/scene/RetimedScene;Lcom/alightcreative/app/motion/scene/Scene;IZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/RetimedScene;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/alightcreative/app/motion/scene/RetimedScene;->scene:Lcom/alightcreative/app/motion/scene/Scene;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/alightcreative/app/motion/scene/RetimedScene;->frame:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/alightcreative/app/motion/scene/RetimedScene;->shouldRender:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/RetimedScene;->copy(Lcom/alightcreative/app/motion/scene/Scene;IZ)Lcom/alightcreative/app/motion/scene/RetimedScene;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/alightcreative/app/motion/scene/Scene;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RetimedScene;->scene:Lcom/alightcreative/app/motion/scene/Scene;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/RetimedScene;->frame:I

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/scene/RetimedScene;->shouldRender:Z

    return v0
.end method

.method public final copy(Lcom/alightcreative/app/motion/scene/Scene;IZ)Lcom/alightcreative/app/motion/scene/RetimedScene;
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/scene/RetimedScene;

    invoke-direct {v0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/RetimedScene;-><init>(Lcom/alightcreative/app/motion/scene/Scene;IZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/RetimedScene;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/alightcreative/app/motion/scene/RetimedScene;

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RetimedScene;->scene:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v1, p1, Lcom/alightcreative/app/motion/scene/RetimedScene;->scene:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/scene/RetimedScene;->frame:I

    iget v1, p1, Lcom/alightcreative/app/motion/scene/RetimedScene;->frame:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/scene/RetimedScene;->shouldRender:Z

    iget-boolean p1, p1, Lcom/alightcreative/app/motion/scene/RetimedScene;->shouldRender:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getFrame()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/RetimedScene;->frame:I

    return v0
.end method

.method public final getScene()Lcom/alightcreative/app/motion/scene/Scene;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RetimedScene;->scene:Lcom/alightcreative/app/motion/scene/Scene;

    return-object v0
.end method

.method public final getShouldRender()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/scene/RetimedScene;->shouldRender:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/RetimedScene;->scene:Lcom/alightcreative/app/motion/scene/Scene;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/scene/RetimedScene;->frame:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/alightcreative/app/motion/scene/RetimedScene;->shouldRender:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RetimedScene(scene="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/RetimedScene;->scene:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", frame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/RetimedScene;->frame:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", shouldRender="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/alightcreative/app/motion/scene/RetimedScene;->shouldRender:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
