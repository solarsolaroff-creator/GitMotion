.class public final Lcom/alightcreative/app/motion/scene/MediaUriInfoKt;
.super Ljava/lang/Object;
.source "MediaUriInfo.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0019\u0010\u0002\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u0011\u0010\u0005\u001a\u00020\u0004*\u00020\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\"\"\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00000\u00078\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/MediaUriInfo;",
        "other",
        "merge",
        "(Lcom/alightcreative/app/motion/scene/MediaUriInfo;Lcom/alightcreative/app/motion/scene/MediaUriInfo;)Lcom/alightcreative/app/motion/scene/MediaUriInfo;",
        "",
        "updateCache",
        "(Lcom/alightcreative/app/motion/scene/MediaUriInfo;)V",
        "",
        "Landroid/net/Uri;",
        "mediaUriInfoCache",
        "Ljava/util/Map;",
        "app_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final mediaUriInfoCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/net/Uri;",
            "Lcom/alightcreative/app/motion/scene/MediaUriInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/scene/MediaUriInfoKt;->mediaUriInfoCache:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$getMediaUriInfoCache$p()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/MediaUriInfoKt;->mediaUriInfoCache:Ljava/util/Map;

    return-object v0
.end method

.method public static final merge(Lcom/alightcreative/app/motion/scene/MediaUriInfo;Lcom/alightcreative/app/motion/scene/MediaUriInfo;)Lcom/alightcreative/app/motion/scene/MediaUriInfo;
    .locals 21

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getInfoUpdated()J

    move-result-wide v0

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getInfoUpdated()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    move-object/from16 v0, p0

    goto/16 :goto_a

    :cond_0
    new-instance v0, Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getUri()Landroid/net/Uri;

    move-result-object v2

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getFilename()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getFilename()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v3, v1

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    :goto_1
    move-object v4, v1

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getMime()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getMime()Ljava/lang/String;

    move-result-object v1

    :goto_2
    move-object v5, v1

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getSig()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getSig()Ljava/lang/String;

    move-result-object v1

    :goto_3
    move-object v10, v1

    const-wide/16 v8, 0x0

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getSize()J

    move-result-wide v6

    const-wide/16 v11, 0x0

    cmp-long v1, v6, v11

    if-gez v1, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getSize()J

    move-result-wide v6

    goto :goto_4

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getSize()J

    move-result-wide v6

    .line 8
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getWidth()I

    move-result v1

    if-gez v1, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getWidth()I

    move-result v1

    goto :goto_5

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getWidth()I

    move-result v1

    :goto_5
    move v13, v1

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getHeight()I

    move-result v1

    if-gez v1, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getHeight()I

    move-result v1

    goto :goto_6

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getHeight()I

    move-result v1

    :goto_6
    move v14, v1

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getDuration()J

    move-result-wide v15

    cmp-long v1, v15, v11

    if-gez v1, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getDuration()J

    move-result-wide v11

    goto :goto_7

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getDuration()J

    move-result-wide v11

    :goto_7
    move-wide v15, v11

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getFphs()I

    move-result v1

    if-gez v1, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getFphs()I

    move-result v1

    goto :goto_8

    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getFphs()I

    move-result v1

    :goto_8
    move/from16 v19, v1

    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getOrientation()I

    move-result v1

    if-gez v1, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getOrientation()I

    move-result v1

    goto :goto_9

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getOrientation()I

    move-result v1

    :goto_9
    move/from16 v20, v1

    const/16 v17, 0x20

    const/16 v18, 0x0

    move-object v1, v0

    move v11, v13

    move v12, v14

    move/from16 v13, v20

    move-wide v14, v15

    move/from16 v16, v19

    .line 13
    invoke-direct/range {v1 .. v18}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_a
    return-object v0
.end method

.method public static final updateCache(Lcom/alightcreative/app/motion/scene/MediaUriInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/MediaUriInfoKt;->mediaUriInfoCache:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getUri()Landroid/net/Uri;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    if-eqz v2, :cond_0

    invoke-static {v2, p0}, Lcom/alightcreative/app/motion/scene/MediaUriInfoKt;->merge(Lcom/alightcreative/app/motion/scene/MediaUriInfo;Lcom/alightcreative/app/motion/scene/MediaUriInfo;)Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object p0, v2

    :cond_0
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
