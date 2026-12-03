.class public final Lcom/alightcreative/app/motion/scene/Scene;
.super Ljava/lang/Object;
.source "Scene.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008:\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00d1\u0001\u0012\u0008\u0008\u0002\u0010*\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010+\u001a\u00020\u0005\u0012\u0006\u0010,\u001a\u00020\u0005\u0012\u0006\u0010-\u001a\u00020\u0005\u0012\u0006\u0010.\u001a\u00020\u0005\u0012\u0006\u0010/\u001a\u00020\u0005\u0012\u000e\u0008\u0002\u00100\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0008\u0008\u0002\u00101\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u00102\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u00103\u001a\u00020\u0014\u0012\u0014\u0008\u0002\u00104\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00180\u0017\u0012\u0008\u0008\u0002\u00105\u001a\u00020\u001b\u0012\u0008\u0008\u0002\u00106\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u00107\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u00108\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u00109\u001a\u00020!\u0012\u0008\u0008\u0002\u0010:\u001a\u00020$\u0012\u0014\u0008\u0002\u0010;\u001a\u000e\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020(0\u0017\u00a2\u0006\u0004\u0008`\u0010aJ\u0010\u0010\u0003\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0006\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\u0007J\u0010\u0010\t\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\u0007J\u0010\u0010\n\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u0007J\u0010\u0010\u000b\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u0007J\u0016\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0007J\u0010\u0010\u0012\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001c\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00180\u0017H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001c\u001a\u00020\u001bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u0007J\u0010\u0010\u001f\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u0007J\u0010\u0010 \u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u0007J\u0010\u0010\"\u001a\u00020!H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010%\u001a\u00020$H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u001c\u0010)\u001a\u000e\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020(0\u0017H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010\u001aJ\u00e2\u0001\u0010<\u001a\u00020\u00002\u0008\u0008\u0002\u0010*\u001a\u00020\u00022\u0008\u0008\u0002\u0010+\u001a\u00020\u00052\u0008\u0008\u0002\u0010,\u001a\u00020\u00052\u0008\u0008\u0002\u0010-\u001a\u00020\u00052\u0008\u0008\u0002\u0010.\u001a\u00020\u00052\u0008\u0008\u0002\u0010/\u001a\u00020\u00052\u000e\u0008\u0002\u00100\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0008\u0008\u0002\u00101\u001a\u00020\u00052\u0008\u0008\u0002\u00102\u001a\u00020\u00112\u0008\u0008\u0002\u00103\u001a\u00020\u00142\u0014\u0008\u0002\u00104\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00180\u00172\u0008\u0008\u0002\u00105\u001a\u00020\u001b2\u0008\u0008\u0002\u00106\u001a\u00020\u00052\u0008\u0008\u0002\u00107\u001a\u00020\u00052\u0008\u0008\u0002\u00108\u001a\u00020\u00052\u0008\u0008\u0002\u00109\u001a\u00020!2\u0008\u0008\u0002\u0010:\u001a\u00020$2\u0014\u0008\u0002\u0010;\u001a\u000e\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020(0\u0017H\u00c6\u0001\u00a2\u0006\u0004\u0008<\u0010=J\u0010\u0010>\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008>\u0010\u0004J\u0010\u0010?\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008?\u0010\u0007J\u001a\u0010A\u001a\u00020!2\u0008\u0010@\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008A\u0010BR\u0019\u00103\u001a\u00020\u00148\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u00083\u0010C\u001a\u0004\u0008D\u0010\u0016R\u0019\u0010+\u001a\u00020\u00058\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010E\u001a\u0004\u0008F\u0010\u0007R\u001f\u00100\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u00080\u0010G\u001a\u0004\u0008H\u0010\u000fR\u0019\u00107\u001a\u00020\u00058\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u00087\u0010E\u001a\u0004\u0008I\u0010\u0007R\u0019\u0010.\u001a\u00020\u00058\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010E\u001a\u0004\u0008J\u0010\u0007R\u0019\u0010-\u001a\u00020\u00058\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010E\u001a\u0004\u0008K\u0010\u0007R\u0019\u00106\u001a\u00020\u00058\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u00086\u0010E\u001a\u0004\u0008L\u0010\u0007R\u0019\u0010M\u001a\u00020\u00058\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008M\u0010E\u001a\u0004\u0008N\u0010\u0007R\u0019\u0010*\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010O\u001a\u0004\u0008P\u0010\u0004R\u0019\u0010,\u001a\u00020\u00058\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010E\u001a\u0004\u0008Q\u0010\u0007R\u0019\u00109\u001a\u00020!8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u00089\u0010R\u001a\u0004\u0008S\u0010#R\u0019\u0010:\u001a\u00020$8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008:\u0010T\u001a\u0004\u0008U\u0010&R\u0019\u00105\u001a\u00020\u001b8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u00085\u0010V\u001a\u0004\u0008W\u0010\u001dR%\u0010;\u001a\u000e\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020(0\u00178\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008;\u0010X\u001a\u0004\u0008Y\u0010\u001aR\u0019\u0010/\u001a\u00020\u00058\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u0010E\u001a\u0004\u0008Z\u0010\u0007R\u0019\u00102\u001a\u00020\u00118\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u00082\u0010[\u001a\u0004\u0008\\\u0010\u0013R\u0019\u00101\u001a\u00020\u00058\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u00081\u0010E\u001a\u0004\u0008]\u0010\u0007R%\u00104\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00180\u00178\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u00084\u0010X\u001a\u0004\u0008^\u0010\u001aR\u0019\u00108\u001a\u00020\u00058\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u00088\u0010E\u001a\u0004\u0008_\u0010\u0007\u00a8\u0006b"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/Scene;",
        "",
        "",
        "component1",
        "()Ljava/lang/String;",
        "",
        "component2",
        "()I",
        "component3",
        "component4",
        "component5",
        "component6",
        "",
        "Lcom/alightcreative/app/motion/scene/SceneElement;",
        "component7",
        "()Ljava/util/List;",
        "component8",
        "Lcom/alightcreative/app/motion/scene/SolidColor;",
        "component9",
        "()Lcom/alightcreative/app/motion/scene/SolidColor;",
        "Lcom/alightcreative/app/motion/scene/SceneType;",
        "component10",
        "()Lcom/alightcreative/app/motion/scene/SceneType;",
        "",
        "Lcom/alightcreative/app/motion/scene/SceneBookmark;",
        "component11",
        "()Ljava/util/Map;",
        "Lcom/alightcreative/app/motion/scene/ReTimingMethod;",
        "component12",
        "()Lcom/alightcreative/app/motion/scene/ReTimingMethod;",
        "component13",
        "component14",
        "component15",
        "",
        "component16",
        "()Z",
        "",
        "component17",
        "()J",
        "Landroid/net/Uri;",
        "Lcom/alightcreative/app/motion/scene/MediaUriInfo;",
        "component18",
        "title",
        "formatVersion",
        "width",
        "height",
        "exportWidth",
        "exportHeight",
        "elements",
        "framesPerHundredSeconds",
        "background",
        "type",
        "bookmarks",
        "reTimingMethod",
        "reTimingInMark",
        "reTimingOutMark",
        "thumbnailTime",
        "reTimingAdaptFrameRate",
        "modifiedTime",
        "mediaInfo",
        "copy",
        "(Ljava/lang/String;IIIIILjava/util/List;ILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ReTimingMethod;IIIZJLjava/util/Map;)Lcom/alightcreative/app/motion/scene/Scene;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/alightcreative/app/motion/scene/SceneType;",
        "getType",
        "I",
        "getFormatVersion",
        "Ljava/util/List;",
        "getElements",
        "getReTimingOutMark",
        "getExportWidth",
        "getHeight",
        "getReTimingInMark",
        "totalTime",
        "getTotalTime",
        "Ljava/lang/String;",
        "getTitle",
        "getWidth",
        "Z",
        "getReTimingAdaptFrameRate",
        "J",
        "getModifiedTime",
        "Lcom/alightcreative/app/motion/scene/ReTimingMethod;",
        "getReTimingMethod",
        "Ljava/util/Map;",
        "getMediaInfo",
        "getExportHeight",
        "Lcom/alightcreative/app/motion/scene/SolidColor;",
        "getBackground",
        "getFramesPerHundredSeconds",
        "getBookmarks",
        "getThumbnailTime",
        "<init>",
        "(Ljava/lang/String;IIIIILjava/util/List;ILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ReTimingMethod;IIIZJLjava/util/Map;)V",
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
.field private final background:Lcom/alightcreative/app/motion/scene/SolidColor;

.field private final bookmarks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/alightcreative/app/motion/scene/SceneBookmark;",
            ">;"
        }
    .end annotation
.end field

.field private final elements:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            ">;"
        }
    .end annotation
.end field

.field private final exportHeight:I

.field private final exportWidth:I

.field private final formatVersion:I

.field private final framesPerHundredSeconds:I

.field private final height:I

.field private final mediaInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/net/Uri;",
            "Lcom/alightcreative/app/motion/scene/MediaUriInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final modifiedTime:J

.field private final reTimingAdaptFrameRate:Z

.field private final reTimingInMark:I

.field private final reTimingMethod:Lcom/alightcreative/app/motion/scene/ReTimingMethod;

.field private final reTimingOutMark:I

.field private final thumbnailTime:I

.field private final title:Ljava/lang/String;

.field private final totalTime:I

.field private final type:Lcom/alightcreative/app/motion/scene/SceneType;

.field private final width:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIIILjava/util/List;ILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ReTimingMethod;IIIZJLjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIIII",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            ">;I",
            "Lcom/alightcreative/app/motion/scene/SolidColor;",
            "Lcom/alightcreative/app/motion/scene/SceneType;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/alightcreative/app/motion/scene/SceneBookmark;",
            ">;",
            "Lcom/alightcreative/app/motion/scene/ReTimingMethod;",
            "IIIZJ",
            "Ljava/util/Map<",
            "Landroid/net/Uri;",
            "Lcom/alightcreative/app/motion/scene/MediaUriInfo;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/alightcreative/app/motion/scene/Scene;->title:Ljava/lang/String;

    move v1, p2

    iput v1, v0, Lcom/alightcreative/app/motion/scene/Scene;->formatVersion:I

    move v1, p3

    iput v1, v0, Lcom/alightcreative/app/motion/scene/Scene;->width:I

    move v1, p4

    iput v1, v0, Lcom/alightcreative/app/motion/scene/Scene;->height:I

    move v1, p5

    iput v1, v0, Lcom/alightcreative/app/motion/scene/Scene;->exportWidth:I

    move v1, p6

    iput v1, v0, Lcom/alightcreative/app/motion/scene/Scene;->exportHeight:I

    move-object v1, p7

    iput-object v1, v0, Lcom/alightcreative/app/motion/scene/Scene;->elements:Ljava/util/List;

    move v2, p8

    iput v2, v0, Lcom/alightcreative/app/motion/scene/Scene;->framesPerHundredSeconds:I

    move-object v2, p9

    iput-object v2, v0, Lcom/alightcreative/app/motion/scene/Scene;->background:Lcom/alightcreative/app/motion/scene/SolidColor;

    move-object/from16 v2, p10

    iput-object v2, v0, Lcom/alightcreative/app/motion/scene/Scene;->type:Lcom/alightcreative/app/motion/scene/SceneType;

    move-object/from16 v2, p11

    iput-object v2, v0, Lcom/alightcreative/app/motion/scene/Scene;->bookmarks:Ljava/util/Map;

    move-object/from16 v2, p12

    iput-object v2, v0, Lcom/alightcreative/app/motion/scene/Scene;->reTimingMethod:Lcom/alightcreative/app/motion/scene/ReTimingMethod;

    move/from16 v2, p13

    iput v2, v0, Lcom/alightcreative/app/motion/scene/Scene;->reTimingInMark:I

    move/from16 v2, p14

    iput v2, v0, Lcom/alightcreative/app/motion/scene/Scene;->reTimingOutMark:I

    move/from16 v2, p15

    iput v2, v0, Lcom/alightcreative/app/motion/scene/Scene;->thumbnailTime:I

    move/from16 v2, p16

    iput-boolean v2, v0, Lcom/alightcreative/app/motion/scene/Scene;->reTimingAdaptFrameRate:Z

    move-wide/from16 v2, p17

    iput-wide v2, v0, Lcom/alightcreative/app/motion/scene/Scene;->modifiedTime:J

    move-object/from16 v2, p19

    iput-object v2, v0, Lcom/alightcreative/app/motion/scene/Scene;->mediaInfo:Ljava/util/Map;

    .line 2
    invoke-interface {p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    .line 4
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    :goto_0
    move-object v1, v2

    goto :goto_1

    .line 6
    :cond_1
    move-object v3, v2

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 7
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v3

    .line 8
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 9
    move-object v5, v4

    check-cast v5, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 10
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v5

    if-ge v3, v5, :cond_3

    move-object v2, v4

    move v3, v5

    .line 11
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    .line 12
    :goto_1
    check-cast v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    .line 13
    :goto_2
    iput v1, v0, Lcom/alightcreative/app/motion/scene/Scene;->totalTime:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIIILjava/util/List;ILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ReTimingMethod;IIIZJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-string v1, ""

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/16 v1, 0x65

    move v4, v1

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    .line 14
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object v9, v1

    goto :goto_2

    :cond_2
    move-object/from16 v9, p7

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    const/16 v1, 0xbb8

    move v10, v1

    goto :goto_3

    :cond_3
    move/from16 v10, p8

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    .line 15
    sget-object v1, Lcom/alightcreative/app/motion/scene/SolidColor;->Companion:Lcom/alightcreative/app/motion/scene/SolidColor$Companion;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getLIGHT_GRAY()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    move-object v11, v1

    goto :goto_4

    :cond_4
    move-object/from16 v11, p9

    :goto_4
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_5

    .line 16
    sget-object v1, Lcom/alightcreative/app/motion/scene/SceneType;->SCENE:Lcom/alightcreative/app/motion/scene/SceneType;

    move-object v12, v1

    goto :goto_5

    :cond_5
    move-object/from16 v12, p10

    :goto_5
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_6

    .line 17
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    move-object v13, v1

    goto :goto_6

    :cond_6
    move-object/from16 v13, p11

    :goto_6
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_7

    .line 18
    sget-object v1, Lcom/alightcreative/app/motion/scene/ReTimingMethod;->FREEZE:Lcom/alightcreative/app/motion/scene/ReTimingMethod;

    move-object v14, v1

    goto :goto_7

    :cond_7
    move-object/from16 v14, p12

    :goto_7
    and-int/lit16 v1, v0, 0x1000

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    move v15, v2

    goto :goto_8

    :cond_8
    move/from16 v15, p13

    :goto_8
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_9

    move/from16 v16, v2

    goto :goto_9

    :cond_9
    move/from16 v16, p14

    :goto_9
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_a

    const/4 v1, -0x1

    move/from16 v17, v1

    goto :goto_a

    :cond_a
    move/from16 v17, p15

    :goto_a
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move/from16 v18, v2

    goto :goto_b

    :cond_b
    move/from16 v18, p16

    :goto_b
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    const-wide/16 v1, 0x0

    move-wide/from16 v19, v1

    goto :goto_c

    :cond_c
    move-wide/from16 v19, p17

    :goto_c
    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    .line 19
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    move-object/from16 v21, v0

    goto :goto_d

    :cond_d
    move-object/from16 v21, p19

    :goto_d
    move-object/from16 v2, p0

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-direct/range {v2 .. v21}, Lcom/alightcreative/app/motion/scene/Scene;-><init>(Ljava/lang/String;IIIIILjava/util/List;ILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ReTimingMethod;IIIZJLjava/util/Map;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;IIIIILjava/util/List;ILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ReTimingMethod;IIIZJLjava/util/Map;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/alightcreative/app/motion/scene/Scene;->title:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/alightcreative/app/motion/scene/Scene;->formatVersion:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/alightcreative/app/motion/scene/Scene;->width:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/alightcreative/app/motion/scene/Scene;->height:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/alightcreative/app/motion/scene/Scene;->exportWidth:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/alightcreative/app/motion/scene/Scene;->exportHeight:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/alightcreative/app/motion/scene/Scene;->elements:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/alightcreative/app/motion/scene/Scene;->framesPerHundredSeconds:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/alightcreative/app/motion/scene/Scene;->background:Lcom/alightcreative/app/motion/scene/SolidColor;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/alightcreative/app/motion/scene/Scene;->type:Lcom/alightcreative/app/motion/scene/SceneType;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/alightcreative/app/motion/scene/Scene;->bookmarks:Ljava/util/Map;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/alightcreative/app/motion/scene/Scene;->reTimingMethod:Lcom/alightcreative/app/motion/scene/ReTimingMethod;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget v14, v0, Lcom/alightcreative/app/motion/scene/Scene;->reTimingInMark:I

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lcom/alightcreative/app/motion/scene/Scene;->reTimingOutMark:I

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget v15, v0, Lcom/alightcreative/app/motion/scene/Scene;->thumbnailTime:I

    goto :goto_e

    :cond_e
    move/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move/from16 p15, v15

    if-eqz v16, :cond_f

    iget-boolean v15, v0, Lcom/alightcreative/app/motion/scene/Scene;->reTimingAdaptFrameRate:Z

    goto :goto_f

    :cond_f
    move/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move/from16 p13, v14

    move/from16 p16, v15

    if-eqz v16, :cond_10

    iget-wide v14, v0, Lcom/alightcreative/app/motion/scene/Scene;->modifiedTime:J

    goto :goto_10

    :cond_10
    move-wide/from16 v14, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v1, v1, v16

    if-eqz v1, :cond_11

    iget-object v1, v0, Lcom/alightcreative/app/motion/scene/Scene;->mediaInfo:Ljava/util/Map;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p19

    :goto_11
    move-object/from16 p1, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-wide/from16 p17, v14

    move-object/from16 p19, v1

    invoke-virtual/range {p0 .. p19}, Lcom/alightcreative/app/motion/scene/Scene;->copy(Ljava/lang/String;IIIIILjava/util/List;ILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ReTimingMethod;IIIZJLjava/util/Map;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lcom/alightcreative/app/motion/scene/SceneType;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->type:Lcom/alightcreative/app/motion/scene/SceneType;

    return-object v0
.end method

.method public final component11()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/alightcreative/app/motion/scene/SceneBookmark;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->bookmarks:Ljava/util/Map;

    return-object v0
.end method

.method public final component12()Lcom/alightcreative/app/motion/scene/ReTimingMethod;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->reTimingMethod:Lcom/alightcreative/app/motion/scene/ReTimingMethod;

    return-object v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->reTimingInMark:I

    return v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->reTimingOutMark:I

    return v0
.end method

.method public final component15()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->thumbnailTime:I

    return v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->reTimingAdaptFrameRate:Z

    return v0
.end method

.method public final component17()J
    .locals 2

    iget-wide v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->modifiedTime:J

    return-wide v0
.end method

.method public final component18()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Landroid/net/Uri;",
            "Lcom/alightcreative/app/motion/scene/MediaUriInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->mediaInfo:Ljava/util/Map;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->formatVersion:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->width:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->height:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->exportWidth:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->exportHeight:I

    return v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->elements:Ljava/util/List;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->framesPerHundredSeconds:I

    return v0
.end method

.method public final component9()Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->background:Lcom/alightcreative/app/motion/scene/SolidColor;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;IIIIILjava/util/List;ILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ReTimingMethod;IIIZJLjava/util/Map;)Lcom/alightcreative/app/motion/scene/Scene;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIIII",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            ">;I",
            "Lcom/alightcreative/app/motion/scene/SolidColor;",
            "Lcom/alightcreative/app/motion/scene/SceneType;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/alightcreative/app/motion/scene/SceneBookmark;",
            ">;",
            "Lcom/alightcreative/app/motion/scene/ReTimingMethod;",
            "IIIZJ",
            "Ljava/util/Map<",
            "Landroid/net/Uri;",
            "Lcom/alightcreative/app/motion/scene/MediaUriInfo;",
            ">;)",
            "Lcom/alightcreative/app/motion/scene/Scene;"
        }
    .end annotation

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-wide/from16 v17, p17

    move-object/from16 v19, p19

    new-instance v20, Lcom/alightcreative/app/motion/scene/Scene;

    move-object/from16 v0, v20

    invoke-direct/range {v0 .. v19}, Lcom/alightcreative/app/motion/scene/Scene;-><init>(Ljava/lang/String;IIIIILjava/util/List;ILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ReTimingMethod;IIIZJLjava/util/Map;)V

    return-object v20
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/Scene;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->title:Ljava/lang/String;

    iget-object v1, p1, Lcom/alightcreative/app/motion/scene/Scene;->title:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->formatVersion:I

    iget v1, p1, Lcom/alightcreative/app/motion/scene/Scene;->formatVersion:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->width:I

    iget v1, p1, Lcom/alightcreative/app/motion/scene/Scene;->width:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->height:I

    iget v1, p1, Lcom/alightcreative/app/motion/scene/Scene;->height:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->exportWidth:I

    iget v1, p1, Lcom/alightcreative/app/motion/scene/Scene;->exportWidth:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->exportHeight:I

    iget v1, p1, Lcom/alightcreative/app/motion/scene/Scene;->exportHeight:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->elements:Ljava/util/List;

    iget-object v1, p1, Lcom/alightcreative/app/motion/scene/Scene;->elements:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->framesPerHundredSeconds:I

    iget v1, p1, Lcom/alightcreative/app/motion/scene/Scene;->framesPerHundredSeconds:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->background:Lcom/alightcreative/app/motion/scene/SolidColor;

    iget-object v1, p1, Lcom/alightcreative/app/motion/scene/Scene;->background:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->type:Lcom/alightcreative/app/motion/scene/SceneType;

    iget-object v1, p1, Lcom/alightcreative/app/motion/scene/Scene;->type:Lcom/alightcreative/app/motion/scene/SceneType;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->bookmarks:Ljava/util/Map;

    iget-object v1, p1, Lcom/alightcreative/app/motion/scene/Scene;->bookmarks:Ljava/util/Map;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->reTimingMethod:Lcom/alightcreative/app/motion/scene/ReTimingMethod;

    iget-object v1, p1, Lcom/alightcreative/app/motion/scene/Scene;->reTimingMethod:Lcom/alightcreative/app/motion/scene/ReTimingMethod;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->reTimingInMark:I

    iget v1, p1, Lcom/alightcreative/app/motion/scene/Scene;->reTimingInMark:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->reTimingOutMark:I

    iget v1, p1, Lcom/alightcreative/app/motion/scene/Scene;->reTimingOutMark:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->thumbnailTime:I

    iget v1, p1, Lcom/alightcreative/app/motion/scene/Scene;->thumbnailTime:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->reTimingAdaptFrameRate:Z

    iget-boolean v1, p1, Lcom/alightcreative/app/motion/scene/Scene;->reTimingAdaptFrameRate:Z

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->modifiedTime:J

    iget-wide v2, p1, Lcom/alightcreative/app/motion/scene/Scene;->modifiedTime:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->mediaInfo:Ljava/util/Map;

    iget-object p1, p1, Lcom/alightcreative/app/motion/scene/Scene;->mediaInfo:Ljava/util/Map;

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

.method public final getBackground()Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->background:Lcom/alightcreative/app/motion/scene/SolidColor;

    return-object v0
.end method

.method public final getBookmarks()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/alightcreative/app/motion/scene/SceneBookmark;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->bookmarks:Ljava/util/Map;

    return-object v0
.end method

.method public final getElements()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->elements:Ljava/util/List;

    return-object v0
.end method

.method public final getExportHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->exportHeight:I

    return v0
.end method

.method public final getExportWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->exportWidth:I

    return v0
.end method

.method public final getFormatVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->formatVersion:I

    return v0
.end method

.method public final getFramesPerHundredSeconds()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->framesPerHundredSeconds:I

    return v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->height:I

    return v0
.end method

.method public final getMediaInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Landroid/net/Uri;",
            "Lcom/alightcreative/app/motion/scene/MediaUriInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->mediaInfo:Ljava/util/Map;

    return-object v0
.end method

.method public final getModifiedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->modifiedTime:J

    return-wide v0
.end method

.method public final getReTimingAdaptFrameRate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->reTimingAdaptFrameRate:Z

    return v0
.end method

.method public final getReTimingInMark()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->reTimingInMark:I

    return v0
.end method

.method public final getReTimingMethod()Lcom/alightcreative/app/motion/scene/ReTimingMethod;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->reTimingMethod:Lcom/alightcreative/app/motion/scene/ReTimingMethod;

    return-object v0
.end method

.method public final getReTimingOutMark()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->reTimingOutMark:I

    return v0
.end method

.method public final getThumbnailTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->thumbnailTime:I

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->totalTime:I

    return v0
.end method

.method public final getType()Lcom/alightcreative/app/motion/scene/SceneType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->type:Lcom/alightcreative/app/motion/scene/SceneType;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/Scene;->title:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/alightcreative/app/motion/scene/Scene;->formatVersion:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/alightcreative/app/motion/scene/Scene;->width:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/alightcreative/app/motion/scene/Scene;->height:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/alightcreative/app/motion/scene/Scene;->exportWidth:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/alightcreative/app/motion/scene/Scene;->exportHeight:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/Scene;->elements:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/alightcreative/app/motion/scene/Scene;->framesPerHundredSeconds:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/Scene;->background:Lcom/alightcreative/app/motion/scene/SolidColor;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/Scene;->type:Lcom/alightcreative/app/motion/scene/SceneType;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/Scene;->bookmarks:Ljava/util/Map;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v1

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/Scene;->reTimingMethod:Lcom/alightcreative/app/motion/scene/ReTimingMethod;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v1

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/alightcreative/app/motion/scene/Scene;->reTimingInMark:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/alightcreative/app/motion/scene/Scene;->reTimingOutMark:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/alightcreative/app/motion/scene/Scene;->thumbnailTime:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/alightcreative/app/motion/scene/Scene;->reTimingAdaptFrameRate:Z

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    :cond_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/alightcreative/app/motion/scene/Scene;->modifiedTime:J

    const/16 v4, 0x20

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/Scene;->mediaInfo:Ljava/util/Map;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_7
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Scene(title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/Scene;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", formatVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/Scene;->formatVersion:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/Scene;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/Scene;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", exportWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/Scene;->exportWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", exportHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/Scene;->exportHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", elements="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/Scene;->elements:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", framesPerHundredSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/Scene;->framesPerHundredSeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", background="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/Scene;->background:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/Scene;->type:Lcom/alightcreative/app/motion/scene/SceneType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bookmarks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/Scene;->bookmarks:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reTimingMethod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/Scene;->reTimingMethod:Lcom/alightcreative/app/motion/scene/ReTimingMethod;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reTimingInMark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/Scene;->reTimingInMark:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", reTimingOutMark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/Scene;->reTimingOutMark:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", thumbnailTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/Scene;->thumbnailTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", reTimingAdaptFrameRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/alightcreative/app/motion/scene/Scene;->reTimingAdaptFrameRate:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", modifiedTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/alightcreative/app/motion/scene/Scene;->modifiedTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mediaInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/Scene;->mediaInfo:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
