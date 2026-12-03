.class final Lcom/alightcreative/app/motion/scene/MotionPathInfo;
.super Ljava/lang/Object;
.source "Keyable.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u000b\u001a\u00020\u0002\u0012\u0006\u0010\u000c\u001a\u00020\u0005\u0012\u0006\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\u0003\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0006\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ.\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0011\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0013H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001a\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0019\u0010\u000b\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u0004R\u0019\u0010\r\u001a\u00020\u00088\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u001c\u001a\u0004\u0008\u001d\u0010\nR\u0019\u0010\u000c\u001a\u00020\u00058\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u001e\u001a\u0004\u0008\u001f\u0010\u0007\u00a8\u0006\""
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/MotionPathInfo;",
        "",
        "Lcom/alightcreative/app/motion/scene/KeyableFloat;",
        "component1",
        "()Lcom/alightcreative/app/motion/scene/KeyableFloat;",
        "Landroid/graphics/Path;",
        "component2",
        "()Landroid/graphics/Path;",
        "Landroid/graphics/PathMeasure;",
        "component3",
        "()Landroid/graphics/PathMeasure;",
        "timeToLengthMap",
        "path",
        "pathMeasure",
        "copy",
        "(Lcom/alightcreative/app/motion/scene/KeyableFloat;Landroid/graphics/Path;Landroid/graphics/PathMeasure;)Lcom/alightcreative/app/motion/scene/MotionPathInfo;",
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
        "Lcom/alightcreative/app/motion/scene/KeyableFloat;",
        "getTimeToLengthMap",
        "Landroid/graphics/PathMeasure;",
        "getPathMeasure",
        "Landroid/graphics/Path;",
        "getPath",
        "<init>",
        "(Lcom/alightcreative/app/motion/scene/KeyableFloat;Landroid/graphics/Path;Landroid/graphics/PathMeasure;)V",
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
.field private final path:Landroid/graphics/Path;

.field private final pathMeasure:Landroid/graphics/PathMeasure;

.field private final timeToLengthMap:Lcom/alightcreative/app/motion/scene/KeyableFloat;


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/scene/KeyableFloat;Landroid/graphics/Path;Landroid/graphics/PathMeasure;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/MotionPathInfo;->timeToLengthMap:Lcom/alightcreative/app/motion/scene/KeyableFloat;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/MotionPathInfo;->path:Landroid/graphics/Path;

    iput-object p3, p0, Lcom/alightcreative/app/motion/scene/MotionPathInfo;->pathMeasure:Landroid/graphics/PathMeasure;

    return-void
.end method

.method public static synthetic copy$default(Lcom/alightcreative/app/motion/scene/MotionPathInfo;Lcom/alightcreative/app/motion/scene/KeyableFloat;Landroid/graphics/Path;Landroid/graphics/PathMeasure;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/MotionPathInfo;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/alightcreative/app/motion/scene/MotionPathInfo;->timeToLengthMap:Lcom/alightcreative/app/motion/scene/KeyableFloat;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/alightcreative/app/motion/scene/MotionPathInfo;->path:Landroid/graphics/Path;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/alightcreative/app/motion/scene/MotionPathInfo;->pathMeasure:Landroid/graphics/PathMeasure;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/MotionPathInfo;->copy(Lcom/alightcreative/app/motion/scene/KeyableFloat;Landroid/graphics/Path;Landroid/graphics/PathMeasure;)Lcom/alightcreative/app/motion/scene/MotionPathInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/alightcreative/app/motion/scene/KeyableFloat;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/MotionPathInfo;->timeToLengthMap:Lcom/alightcreative/app/motion/scene/KeyableFloat;

    return-object v0
.end method

.method public final component2()Landroid/graphics/Path;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/MotionPathInfo;->path:Landroid/graphics/Path;

    return-object v0
.end method

.method public final component3()Landroid/graphics/PathMeasure;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/MotionPathInfo;->pathMeasure:Landroid/graphics/PathMeasure;

    return-object v0
.end method

.method public final copy(Lcom/alightcreative/app/motion/scene/KeyableFloat;Landroid/graphics/Path;Landroid/graphics/PathMeasure;)Lcom/alightcreative/app/motion/scene/MotionPathInfo;
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/scene/MotionPathInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/MotionPathInfo;-><init>(Lcom/alightcreative/app/motion/scene/KeyableFloat;Landroid/graphics/Path;Landroid/graphics/PathMeasure;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/MotionPathInfo;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/alightcreative/app/motion/scene/MotionPathInfo;

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/MotionPathInfo;->timeToLengthMap:Lcom/alightcreative/app/motion/scene/KeyableFloat;

    iget-object v1, p1, Lcom/alightcreative/app/motion/scene/MotionPathInfo;->timeToLengthMap:Lcom/alightcreative/app/motion/scene/KeyableFloat;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/MotionPathInfo;->path:Landroid/graphics/Path;

    iget-object v1, p1, Lcom/alightcreative/app/motion/scene/MotionPathInfo;->path:Landroid/graphics/Path;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/MotionPathInfo;->pathMeasure:Landroid/graphics/PathMeasure;

    iget-object p1, p1, Lcom/alightcreative/app/motion/scene/MotionPathInfo;->pathMeasure:Landroid/graphics/PathMeasure;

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

.method public final getPath()Landroid/graphics/Path;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/MotionPathInfo;->path:Landroid/graphics/Path;

    return-object v0
.end method

.method public final getPathMeasure()Landroid/graphics/PathMeasure;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/MotionPathInfo;->pathMeasure:Landroid/graphics/PathMeasure;

    return-object v0
.end method

.method public final getTimeToLengthMap()Lcom/alightcreative/app/motion/scene/KeyableFloat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/MotionPathInfo;->timeToLengthMap:Lcom/alightcreative/app/motion/scene/KeyableFloat;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/MotionPathInfo;->timeToLengthMap:Lcom/alightcreative/app/motion/scene/KeyableFloat;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/MotionPathInfo;->path:Landroid/graphics/Path;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/MotionPathInfo;->pathMeasure:Landroid/graphics/PathMeasure;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MotionPathInfo(timeToLengthMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/MotionPathInfo;->timeToLengthMap:Lcom/alightcreative/app/motion/scene/KeyableFloat;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/MotionPathInfo;->path:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pathMeasure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/MotionPathInfo;->pathMeasure:Landroid/graphics/PathMeasure;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
