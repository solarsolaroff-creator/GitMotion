.class public final Lcom/alightcreative/app/motion/feed/FeedAction;
.super Ljava/lang/Object;
.source "Feed.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0086\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u000b\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u0003\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\u0004J0\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u0004J\u0010\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0019\u0010\t\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0004R\u0019\u0010\u000b\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0016\u001a\u0004\u0008\u0018\u0010\u0004R\u001b\u0010\n\u001a\u0004\u0018\u00010\u00058\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u0007\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/feed/FeedAction;",
        "",
        "",
        "component1",
        "()Ljava/lang/String;",
        "Lcom/alightcreative/app/motion/feed/FeedActionType;",
        "component2",
        "()Lcom/alightcreative/app/motion/feed/FeedActionType;",
        "component3",
        "id",
        "type",
        "target",
        "copy",
        "(Ljava/lang/String;Lcom/alightcreative/app/motion/feed/FeedActionType;Ljava/lang/String;)Lcom/alightcreative/app/motion/feed/FeedAction;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getId",
        "getTarget",
        "Lcom/alightcreative/app/motion/feed/FeedActionType;",
        "getType",
        "<init>",
        "(Ljava/lang/String;Lcom/alightcreative/app/motion/feed/FeedActionType;Ljava/lang/String;)V",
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
.field private final id:Ljava/lang/String;

.field private final target:Ljava/lang/String;

.field private final type:Lcom/alightcreative/app/motion/feed/FeedActionType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/alightcreative/app/motion/feed/FeedActionType;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/feed/FeedAction;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/alightcreative/app/motion/feed/FeedAction;->type:Lcom/alightcreative/app/motion/feed/FeedActionType;

    iput-object p3, p0, Lcom/alightcreative/app/motion/feed/FeedAction;->target:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/alightcreative/app/motion/feed/FeedAction;Ljava/lang/String;Lcom/alightcreative/app/motion/feed/FeedActionType;Ljava/lang/String;ILjava/lang/Object;)Lcom/alightcreative/app/motion/feed/FeedAction;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/alightcreative/app/motion/feed/FeedAction;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/alightcreative/app/motion/feed/FeedAction;->type:Lcom/alightcreative/app/motion/feed/FeedActionType;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/alightcreative/app/motion/feed/FeedAction;->target:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/feed/FeedAction;->copy(Ljava/lang/String;Lcom/alightcreative/app/motion/feed/FeedActionType;Ljava/lang/String;)Lcom/alightcreative/app/motion/feed/FeedAction;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedAction;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/alightcreative/app/motion/feed/FeedActionType;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedAction;->type:Lcom/alightcreative/app/motion/feed/FeedActionType;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedAction;->target:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/alightcreative/app/motion/feed/FeedActionType;Ljava/lang/String;)Lcom/alightcreative/app/motion/feed/FeedAction;
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/feed/FeedAction;

    invoke-direct {v0, p1, p2, p3}, Lcom/alightcreative/app/motion/feed/FeedAction;-><init>(Ljava/lang/String;Lcom/alightcreative/app/motion/feed/FeedActionType;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/alightcreative/app/motion/feed/FeedAction;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/alightcreative/app/motion/feed/FeedAction;

    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedAction;->id:Ljava/lang/String;

    iget-object v1, p1, Lcom/alightcreative/app/motion/feed/FeedAction;->id:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedAction;->type:Lcom/alightcreative/app/motion/feed/FeedActionType;

    iget-object v1, p1, Lcom/alightcreative/app/motion/feed/FeedAction;->type:Lcom/alightcreative/app/motion/feed/FeedActionType;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedAction;->target:Ljava/lang/String;

    iget-object p1, p1, Lcom/alightcreative/app/motion/feed/FeedAction;->target:Ljava/lang/String;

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

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedAction;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getTarget()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedAction;->target:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Lcom/alightcreative/app/motion/feed/FeedActionType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedAction;->type:Lcom/alightcreative/app/motion/feed/FeedActionType;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedAction;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/feed/FeedAction;->type:Lcom/alightcreative/app/motion/feed/FeedActionType;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/feed/FeedAction;->target:Ljava/lang/String;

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

    const-string v1, "FeedAction(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/feed/FeedAction;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/feed/FeedAction;->type:Lcom/alightcreative/app/motion/feed/FeedActionType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", target="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/feed/FeedAction;->target:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
