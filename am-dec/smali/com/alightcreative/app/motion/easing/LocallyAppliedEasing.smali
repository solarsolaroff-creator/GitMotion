.class public final Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;
.super Lcom/alightcreative/app/motion/easing/Easing;
.source "Easing.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0014\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0010\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0001H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0001H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0008J\u0010\u0010\u0019\u001a\u00020\u0018H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001a\u0010\u001e\u001a\u00020\u001d2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u00d6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0019\u0010\u0014\u001a\u00020\u00018\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010 \u001a\u0004\u0008!\u0010\u0013\u00a8\u0006$"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;",
        "Lcom/alightcreative/app/motion/easing/Easing;",
        "",
        "t",
        "interpolate",
        "(F)F",
        "",
        "serializeToString",
        "()Ljava/lang/String;",
        "",
        "Lcom/alightcreative/app/motion/easing/EasingHandle;",
        "getHandles",
        "()Ljava/util/List;",
        "id",
        "Lcom/alightcreative/app/motion/scene/Vector2D;",
        "position",
        "copyWithUpdatedHandle",
        "(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/easing/Easing;",
        "component1",
        "()Lcom/alightcreative/app/motion/easing/Easing;",
        "baseEasing",
        "copy",
        "(Lcom/alightcreative/app/motion/easing/Easing;)Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/alightcreative/app/motion/easing/Easing;",
        "getBaseEasing",
        "<init>",
        "(Lcom/alightcreative/app/motion/easing/Easing;)V",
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
.field private final baseEasing:Lcom/alightcreative/app/motion/easing/Easing;


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/easing/Easing;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/alightcreative/app/motion/easing/Easing;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;->baseEasing:Lcom/alightcreative/app/motion/easing/Easing;

    return-void
.end method

.method public static synthetic copy$default(Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;Lcom/alightcreative/app/motion/easing/Easing;ILjava/lang/Object;)Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;->baseEasing:Lcom/alightcreative/app/motion/easing/Easing;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;->copy(Lcom/alightcreative/app/motion/easing/Easing;)Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/alightcreative/app/motion/easing/Easing;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;->baseEasing:Lcom/alightcreative/app/motion/easing/Easing;

    return-object v0
.end method

.method public final copy(Lcom/alightcreative/app/motion/easing/Easing;)Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;

    invoke-direct {v0, p1}, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;-><init>(Lcom/alightcreative/app/motion/easing/Easing;)V

    return-object v0
.end method

.method public copyWithUpdatedHandle(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/easing/Easing;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;->baseEasing:Lcom/alightcreative/app/motion/easing/Easing;

    invoke-virtual {v0, p1, p2}, Lcom/alightcreative/app/motion/easing/Easing;->copyWithUpdatedHandle(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;

    iget-object v0, p0, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;->baseEasing:Lcom/alightcreative/app/motion/easing/Easing;

    iget-object p1, p1, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;->baseEasing:Lcom/alightcreative/app/motion/easing/Easing;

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

.method public final getBaseEasing()Lcom/alightcreative/app/motion/easing/Easing;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;->baseEasing:Lcom/alightcreative/app/motion/easing/Easing;

    return-object v0
.end method

.method public getHandles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/easing/EasingHandle;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;->baseEasing:Lcom/alightcreative/app/motion/easing/Easing;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/easing/Easing;->getHandles()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;->baseEasing:Lcom/alightcreative/app/motion/easing/Easing;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public interpolate(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;->baseEasing:Lcom/alightcreative/app/motion/easing/Easing;

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/easing/Easing;->interpolate(F)F

    move-result p1

    return p1
.end method

.method public serializeToString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "local "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;->baseEasing:Lcom/alightcreative/app/motion/easing/Easing;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/easing/Easing;->serializeToString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LocallyAppliedEasing(baseEasing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/easing/LocallyAppliedEasing;->baseEasing:Lcom/alightcreative/app/motion/easing/Easing;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
