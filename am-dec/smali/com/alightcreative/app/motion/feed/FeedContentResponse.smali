.class public final Lcom/alightcreative/app/motion/feed/FeedContentResponse;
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
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u000b\u001a\u00020\u0002\u0012\u0006\u0010\u000c\u001a\u00020\u0005\u0012\u0006\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010\u0003\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0006\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ.\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0019\u0010\u000c\u001a\u00020\u00058\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u0007R\u0019\u0010\r\u001a\u00020\u00088\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u001a\u001a\u0004\u0008\u001b\u0010\nR\u0019\u0010\u000b\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u0004\u00a8\u0006 "
    }
    d2 = {
        "Lcom/alightcreative/app/motion/feed/FeedContentResponse;",
        "",
        "",
        "component1",
        "()Ljava/lang/String;",
        "",
        "component2",
        "()J",
        "Lcom/alightcreative/app/motion/feed/Feed;",
        "component3",
        "()Lcom/alightcreative/app/motion/feed/Feed;",
        "result",
        "serverTimestamp",
        "feed",
        "copy",
        "(Ljava/lang/String;JLcom/alightcreative/app/motion/feed/Feed;)Lcom/alightcreative/app/motion/feed/FeedContentResponse;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "J",
        "getServerTimestamp",
        "Lcom/alightcreative/app/motion/feed/Feed;",
        "getFeed",
        "Ljava/lang/String;",
        "getResult",
        "<init>",
        "(Ljava/lang/String;JLcom/alightcreative/app/motion/feed/Feed;)V",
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
.field private final feed:Lcom/alightcreative/app/motion/feed/Feed;

.field private final result:Ljava/lang/String;

.field private final serverTimestamp:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JLcom/alightcreative/app/motion/feed/Feed;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/feed/FeedContentResponse;->result:Ljava/lang/String;

    iput-wide p2, p0, Lcom/alightcreative/app/motion/feed/FeedContentResponse;->serverTimestamp:J

    iput-object p4, p0, Lcom/alightcreative/app/motion/feed/FeedContentResponse;->feed:Lcom/alightcreative/app/motion/feed/Feed;

    return-void
.end method

.method public static synthetic copy$default(Lcom/alightcreative/app/motion/feed/FeedContentResponse;Ljava/lang/String;JLcom/alightcreative/app/motion/feed/Feed;ILjava/lang/Object;)Lcom/alightcreative/app/motion/feed/FeedContentResponse;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/alightcreative/app/motion/feed/FeedContentResponse;->result:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-wide p2, p0, Lcom/alightcreative/app/motion/feed/FeedContentResponse;->serverTimestamp:J

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-object p4, p0, Lcom/alightcreative/app/motion/feed/FeedContentResponse;->feed:Lcom/alightcreative/app/motion/feed/Feed;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/feed/FeedContentResponse;->copy(Ljava/lang/String;JLcom/alightcreative/app/motion/feed/Feed;)Lcom/alightcreative/app/motion/feed/FeedContentResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedContentResponse;->result:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/alightcreative/app/motion/feed/FeedContentResponse;->serverTimestamp:J

    return-wide v0
.end method

.method public final component3()Lcom/alightcreative/app/motion/feed/Feed;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedContentResponse;->feed:Lcom/alightcreative/app/motion/feed/Feed;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;JLcom/alightcreative/app/motion/feed/Feed;)Lcom/alightcreative/app/motion/feed/FeedContentResponse;
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/feed/FeedContentResponse;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/feed/FeedContentResponse;-><init>(Ljava/lang/String;JLcom/alightcreative/app/motion/feed/Feed;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/alightcreative/app/motion/feed/FeedContentResponse;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/alightcreative/app/motion/feed/FeedContentResponse;

    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedContentResponse;->result:Ljava/lang/String;

    iget-object v1, p1, Lcom/alightcreative/app/motion/feed/FeedContentResponse;->result:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/alightcreative/app/motion/feed/FeedContentResponse;->serverTimestamp:J

    iget-wide v2, p1, Lcom/alightcreative/app/motion/feed/FeedContentResponse;->serverTimestamp:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedContentResponse;->feed:Lcom/alightcreative/app/motion/feed/Feed;

    iget-object p1, p1, Lcom/alightcreative/app/motion/feed/FeedContentResponse;->feed:Lcom/alightcreative/app/motion/feed/Feed;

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

.method public final getFeed()Lcom/alightcreative/app/motion/feed/Feed;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedContentResponse;->feed:Lcom/alightcreative/app/motion/feed/Feed;

    return-object v0
.end method

.method public final getResult()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedContentResponse;->result:Ljava/lang/String;

    return-object v0
.end method

.method public final getServerTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alightcreative/app/motion/feed/FeedContentResponse;->serverTimestamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedContentResponse;->result:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/alightcreative/app/motion/feed/FeedContentResponse;->serverTimestamp:J

    const/16 v4, 0x20

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/feed/FeedContentResponse;->feed:Lcom/alightcreative/app/motion/feed/Feed;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FeedContentResponse(result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/feed/FeedContentResponse;->result:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", serverTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/alightcreative/app/motion/feed/FeedContentResponse;->serverTimestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", feed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/feed/FeedContentResponse;->feed:Lcom/alightcreative/app/motion/feed/Feed;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
