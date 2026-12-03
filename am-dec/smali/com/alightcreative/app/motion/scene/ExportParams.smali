.class public final Lcom/alightcreative/app/motion/scene/ExportParams;
.super Ljava/lang/Object;
.source "SceneExporter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008=\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00a5\u0001\u0012\u0006\u0010\u001d\u001a\u00020\u0002\u0012\u0006\u0010\u001e\u001a\u00020\u0002\u0012\u0006\u0010\u001f\u001a\u00020\u0002\u0012\u0006\u0010 \u001a\u00020\u0002\u0012\u0006\u0010!\u001a\u00020\u0002\u0012\u0006\u0010\"\u001a\u00020\u0002\u0012\u0006\u0010#\u001a\u00020\n\u0012\u0006\u0010$\u001a\u00020\r\u0012\u0006\u0010%\u001a\u00020\r\u0012\u0006\u0010&\u001a\u00020\u0002\u0012\u0006\u0010\'\u001a\u00020\u0002\u0012\u0006\u0010(\u001a\u00020\u0013\u0012\u0006\u0010)\u001a\u00020\u0013\u0012\u0006\u0010*\u001a\u00020\u0002\u0012\u0006\u0010+\u001a\u00020\u0002\u0012\u0006\u0010,\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010-\u001a\u00020\u0002\u0012\u0006\u0010.\u001a\u00020\r\u0012\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008N\u0010OJ\u0010\u0010\u0003\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0005\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u0010\u0010\u0006\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u0010\u0010\u0007\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u0010\u0010\u0008\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\u0004J\u0010\u0010\t\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\u0004J\u0010\u0010\u000b\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u000e\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0010\u0010\u0011\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0004J\u0010\u0010\u0012\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0004J\u0010\u0010\u0014\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u0010\u0010\u0017\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0004J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0004J\u0010\u0010\u0019\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u000fJ\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0004J\u0010\u0010\u001b\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u000fJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0015J\u00d0\u0001\u00100\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00022\u0008\u0008\u0002\u0010 \u001a\u00020\u00022\u0008\u0008\u0002\u0010!\u001a\u00020\u00022\u0008\u0008\u0002\u0010\"\u001a\u00020\u00022\u0008\u0008\u0002\u0010#\u001a\u00020\n2\u0008\u0008\u0002\u0010$\u001a\u00020\r2\u0008\u0008\u0002\u0010%\u001a\u00020\r2\u0008\u0008\u0002\u0010&\u001a\u00020\u00022\u0008\u0008\u0002\u0010\'\u001a\u00020\u00022\u0008\u0008\u0002\u0010(\u001a\u00020\u00132\u0008\u0008\u0002\u0010)\u001a\u00020\u00132\u0008\u0008\u0002\u0010*\u001a\u00020\u00022\u0008\u0008\u0002\u0010+\u001a\u00020\u00022\u0008\u0008\u0002\u0010,\u001a\u00020\r2\u0008\u0008\u0002\u0010-\u001a\u00020\u00022\u0008\u0008\u0002\u0010.\u001a\u00020\r2\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010\u0013H\u00c6\u0001\u00a2\u0006\u0004\u00080\u00101J\u0010\u00102\u001a\u00020\u0013H\u00d6\u0001\u00a2\u0006\u0004\u00082\u0010\u0015J\u0010\u00103\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u00083\u0010\u0004J\u001a\u00105\u001a\u00020\r2\u0008\u00104\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00085\u00106R\u0019\u0010&\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u00107\u001a\u0004\u00088\u0010\u0004R\u0019\u0010)\u001a\u00020\u00138\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u00109\u001a\u0004\u0008:\u0010\u0015R\u0019\u0010$\u001a\u00020\r8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010;\u001a\u0004\u0008<\u0010\u000fR\u0019\u0010\'\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u00107\u001a\u0004\u0008=\u0010\u0004R\u0019\u0010.\u001a\u00020\r8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010;\u001a\u0004\u0008>\u0010\u000fR\u0019\u0010\"\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u00107\u001a\u0004\u0008?\u0010\u0004R\u0019\u0010%\u001a\u00020\r8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010;\u001a\u0004\u0008@\u0010\u000fR\u0019\u0010\u001d\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u00107\u001a\u0004\u0008A\u0010\u0004R\u0019\u0010*\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u00107\u001a\u0004\u0008B\u0010\u0004R\u0019\u0010!\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u00107\u001a\u0004\u0008C\u0010\u0004R\u0019\u0010-\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u00107\u001a\u0004\u0008D\u0010\u0004R\u0019\u0010 \u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u00107\u001a\u0004\u0008E\u0010\u0004R\u0019\u0010\u001f\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u00107\u001a\u0004\u0008F\u0010\u0004R\u0019\u0010(\u001a\u00020\u00138\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u00109\u001a\u0004\u0008G\u0010\u0015R\u0019\u0010+\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u00107\u001a\u0004\u0008H\u0010\u0004R\u0019\u0010,\u001a\u00020\r8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010;\u001a\u0004\u0008I\u0010\u000fR\u0019\u0010\u001e\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u00107\u001a\u0004\u0008J\u0010\u0004R\u001b\u0010/\u001a\u0004\u0018\u00010\u00138\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u00109\u001a\u0004\u0008K\u0010\u0015R\u0019\u0010#\u001a\u00020\n8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010L\u001a\u0004\u0008M\u0010\u000c\u00a8\u0006P"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/ExportParams;",
        "",
        "",
        "component1",
        "()I",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "Lcom/alightcreative/app/motion/scene/ExportFormat;",
        "component7",
        "()Lcom/alightcreative/app/motion/scene/ExportFormat;",
        "",
        "component8",
        "()Z",
        "component9",
        "component10",
        "component11",
        "",
        "component12",
        "()Ljava/lang/String;",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "width",
        "height",
        "audioBitrate",
        "videoBitrate",
        "idrInterval",
        "fphs",
        "format",
        "audio",
        "video",
        "startFrame",
        "endFrame",
        "videoMime",
        "audioMime",
        "audioSampleRate",
        "audioChannelCount",
        "watermark",
        "imageQuality",
        "opaque",
        "wmrTicketSig",
        "copy",
        "(IIIIIILcom/alightcreative/app/motion/scene/ExportFormat;ZZIILjava/lang/String;Ljava/lang/String;IIZIZLjava/lang/String;)Lcom/alightcreative/app/motion/scene/ExportParams;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getStartFrame",
        "Ljava/lang/String;",
        "getAudioMime",
        "Z",
        "getAudio",
        "getEndFrame",
        "getOpaque",
        "getFphs",
        "getVideo",
        "getWidth",
        "getAudioSampleRate",
        "getIdrInterval",
        "getImageQuality",
        "getVideoBitrate",
        "getAudioBitrate",
        "getVideoMime",
        "getAudioChannelCount",
        "getWatermark",
        "getHeight",
        "getWmrTicketSig",
        "Lcom/alightcreative/app/motion/scene/ExportFormat;",
        "getFormat",
        "<init>",
        "(IIIIIILcom/alightcreative/app/motion/scene/ExportFormat;ZZIILjava/lang/String;Ljava/lang/String;IIZIZLjava/lang/String;)V",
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
.field private final audio:Z

.field private final audioBitrate:I

.field private final audioChannelCount:I

.field private final audioMime:Ljava/lang/String;

.field private final audioSampleRate:I

.field private final endFrame:I

.field private final format:Lcom/alightcreative/app/motion/scene/ExportFormat;

.field private final fphs:I

.field private final height:I

.field private final idrInterval:I

.field private final imageQuality:I

.field private final opaque:Z

.field private final startFrame:I

.field private final video:Z

.field private final videoBitrate:I

.field private final videoMime:Ljava/lang/String;

.field private final watermark:Z

.field private final width:I

.field private final wmrTicketSig:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIIIIILcom/alightcreative/app/motion/scene/ExportFormat;ZZIILjava/lang/String;Ljava/lang/String;IIZIZLjava/lang/String;)V
    .locals 2

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    iput v1, v0, Lcom/alightcreative/app/motion/scene/ExportParams;->width:I

    move v1, p2

    iput v1, v0, Lcom/alightcreative/app/motion/scene/ExportParams;->height:I

    move v1, p3

    iput v1, v0, Lcom/alightcreative/app/motion/scene/ExportParams;->audioBitrate:I

    move v1, p4

    iput v1, v0, Lcom/alightcreative/app/motion/scene/ExportParams;->videoBitrate:I

    move v1, p5

    iput v1, v0, Lcom/alightcreative/app/motion/scene/ExportParams;->idrInterval:I

    move v1, p6

    iput v1, v0, Lcom/alightcreative/app/motion/scene/ExportParams;->fphs:I

    move-object v1, p7

    iput-object v1, v0, Lcom/alightcreative/app/motion/scene/ExportParams;->format:Lcom/alightcreative/app/motion/scene/ExportFormat;

    move v1, p8

    iput-boolean v1, v0, Lcom/alightcreative/app/motion/scene/ExportParams;->audio:Z

    move v1, p9

    iput-boolean v1, v0, Lcom/alightcreative/app/motion/scene/ExportParams;->video:Z

    move v1, p10

    iput v1, v0, Lcom/alightcreative/app/motion/scene/ExportParams;->startFrame:I

    move v1, p11

    iput v1, v0, Lcom/alightcreative/app/motion/scene/ExportParams;->endFrame:I

    move-object v1, p12

    iput-object v1, v0, Lcom/alightcreative/app/motion/scene/ExportParams;->videoMime:Ljava/lang/String;

    move-object v1, p13

    iput-object v1, v0, Lcom/alightcreative/app/motion/scene/ExportParams;->audioMime:Ljava/lang/String;

    move/from16 v1, p14

    iput v1, v0, Lcom/alightcreative/app/motion/scene/ExportParams;->audioSampleRate:I

    move/from16 v1, p15

    iput v1, v0, Lcom/alightcreative/app/motion/scene/ExportParams;->audioChannelCount:I

    move/from16 v1, p16

    iput-boolean v1, v0, Lcom/alightcreative/app/motion/scene/ExportParams;->watermark:Z

    move/from16 v1, p17

    iput v1, v0, Lcom/alightcreative/app/motion/scene/ExportParams;->imageQuality:I

    move/from16 v1, p18

    iput-boolean v1, v0, Lcom/alightcreative/app/motion/scene/ExportParams;->opaque:Z

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/alightcreative/app/motion/scene/ExportParams;->wmrTicketSig:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IIIIIILcom/alightcreative/app/motion/scene/ExportFormat;ZZIILjava/lang/String;Ljava/lang/String;IIZIZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    const/high16 v0, 0x10000

    and-int v0, p20, v0

    if-eqz v0, :cond_0

    const/16 v0, 0x64

    move/from16 v18, v0

    goto :goto_0

    :cond_0
    move/from16 v18, p17

    :goto_0
    const/high16 v0, 0x40000

    and-int v0, p20, v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object/from16 v20, v0

    goto :goto_1

    :cond_1
    move-object/from16 v20, p19

    :goto_1
    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v19, p18

    .line 2
    invoke-direct/range {v1 .. v20}, Lcom/alightcreative/app/motion/scene/ExportParams;-><init>(IIIIIILcom/alightcreative/app/motion/scene/ExportFormat;ZZIILjava/lang/String;Ljava/lang/String;IIZIZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/alightcreative/app/motion/scene/ExportParams;IIIIIILcom/alightcreative/app/motion/scene/ExportFormat;ZZIILjava/lang/String;Ljava/lang/String;IIZIZLjava/lang/String;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/ExportParams;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/alightcreative/app/motion/scene/ExportParams;->width:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/alightcreative/app/motion/scene/ExportParams;->height:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/alightcreative/app/motion/scene/ExportParams;->audioBitrate:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/alightcreative/app/motion/scene/ExportParams;->videoBitrate:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/alightcreative/app/motion/scene/ExportParams;->idrInterval:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/alightcreative/app/motion/scene/ExportParams;->fphs:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/alightcreative/app/motion/scene/ExportParams;->format:Lcom/alightcreative/app/motion/scene/ExportFormat;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/alightcreative/app/motion/scene/ExportParams;->audio:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Lcom/alightcreative/app/motion/scene/ExportParams;->video:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/alightcreative/app/motion/scene/ExportParams;->startFrame:I

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/alightcreative/app/motion/scene/ExportParams;->endFrame:I

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/alightcreative/app/motion/scene/ExportParams;->videoMime:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/alightcreative/app/motion/scene/ExportParams;->audioMime:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lcom/alightcreative/app/motion/scene/ExportParams;->audioSampleRate:I

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget v15, v0, Lcom/alightcreative/app/motion/scene/ExportParams;->audioChannelCount:I

    goto :goto_e

    :cond_e
    move/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move/from16 p15, v15

    if-eqz v16, :cond_f

    iget-boolean v15, v0, Lcom/alightcreative/app/motion/scene/ExportParams;->watermark:Z

    goto :goto_f

    :cond_f
    move/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move/from16 p16, v15

    if-eqz v16, :cond_10

    iget v15, v0, Lcom/alightcreative/app/motion/scene/ExportParams;->imageQuality:I

    goto :goto_10

    :cond_10
    move/from16 v15, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move/from16 p17, v15

    if-eqz v16, :cond_11

    iget-boolean v15, v0, Lcom/alightcreative/app/motion/scene/ExportParams;->opaque:Z

    goto :goto_11

    :cond_11
    move/from16 v15, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v1, v1, v16

    if-eqz v1, :cond_12

    iget-object v1, v0, Lcom/alightcreative/app/motion/scene/ExportParams;->wmrTicketSig:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    move/from16 p1, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move/from16 p18, v15

    move-object/from16 p19, v1

    invoke-virtual/range {p0 .. p19}, Lcom/alightcreative/app/motion/scene/ExportParams;->copy(IIIIIILcom/alightcreative/app/motion/scene/ExportFormat;ZZIILjava/lang/String;Ljava/lang/String;IIZIZLjava/lang/String;)Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->width:I

    return v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->startFrame:I

    return v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->endFrame:I

    return v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->videoMime:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->audioMime:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->audioSampleRate:I

    return v0
.end method

.method public final component15()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->audioChannelCount:I

    return v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->watermark:Z

    return v0
.end method

.method public final component17()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->imageQuality:I

    return v0
.end method

.method public final component18()Z
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->opaque:Z

    return v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->wmrTicketSig:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->height:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->audioBitrate:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->videoBitrate:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->idrInterval:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->fphs:I

    return v0
.end method

.method public final component7()Lcom/alightcreative/app/motion/scene/ExportFormat;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->format:Lcom/alightcreative/app/motion/scene/ExportFormat;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->audio:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->video:Z

    return v0
.end method

.method public final copy(IIIIIILcom/alightcreative/app/motion/scene/ExportFormat;ZZIILjava/lang/String;Ljava/lang/String;IIZIZLjava/lang/String;)Lcom/alightcreative/app/motion/scene/ExportParams;
    .locals 21

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v19, p19

    new-instance v20, Lcom/alightcreative/app/motion/scene/ExportParams;

    move-object/from16 v0, v20

    invoke-direct/range {v0 .. v19}, Lcom/alightcreative/app/motion/scene/ExportParams;-><init>(IIIIIILcom/alightcreative/app/motion/scene/ExportFormat;ZZIILjava/lang/String;Ljava/lang/String;IIZIZLjava/lang/String;)V

    return-object v20
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/ExportParams;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/alightcreative/app/motion/scene/ExportParams;

    iget v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->width:I

    iget v1, p1, Lcom/alightcreative/app/motion/scene/ExportParams;->width:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->height:I

    iget v1, p1, Lcom/alightcreative/app/motion/scene/ExportParams;->height:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->audioBitrate:I

    iget v1, p1, Lcom/alightcreative/app/motion/scene/ExportParams;->audioBitrate:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->videoBitrate:I

    iget v1, p1, Lcom/alightcreative/app/motion/scene/ExportParams;->videoBitrate:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->idrInterval:I

    iget v1, p1, Lcom/alightcreative/app/motion/scene/ExportParams;->idrInterval:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->fphs:I

    iget v1, p1, Lcom/alightcreative/app/motion/scene/ExportParams;->fphs:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->format:Lcom/alightcreative/app/motion/scene/ExportFormat;

    iget-object v1, p1, Lcom/alightcreative/app/motion/scene/ExportParams;->format:Lcom/alightcreative/app/motion/scene/ExportFormat;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->audio:Z

    iget-boolean v1, p1, Lcom/alightcreative/app/motion/scene/ExportParams;->audio:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->video:Z

    iget-boolean v1, p1, Lcom/alightcreative/app/motion/scene/ExportParams;->video:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->startFrame:I

    iget v1, p1, Lcom/alightcreative/app/motion/scene/ExportParams;->startFrame:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->endFrame:I

    iget v1, p1, Lcom/alightcreative/app/motion/scene/ExportParams;->endFrame:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->videoMime:Ljava/lang/String;

    iget-object v1, p1, Lcom/alightcreative/app/motion/scene/ExportParams;->videoMime:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->audioMime:Ljava/lang/String;

    iget-object v1, p1, Lcom/alightcreative/app/motion/scene/ExportParams;->audioMime:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->audioSampleRate:I

    iget v1, p1, Lcom/alightcreative/app/motion/scene/ExportParams;->audioSampleRate:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->audioChannelCount:I

    iget v1, p1, Lcom/alightcreative/app/motion/scene/ExportParams;->audioChannelCount:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->watermark:Z

    iget-boolean v1, p1, Lcom/alightcreative/app/motion/scene/ExportParams;->watermark:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->imageQuality:I

    iget v1, p1, Lcom/alightcreative/app/motion/scene/ExportParams;->imageQuality:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->opaque:Z

    iget-boolean v1, p1, Lcom/alightcreative/app/motion/scene/ExportParams;->opaque:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->wmrTicketSig:Ljava/lang/String;

    iget-object p1, p1, Lcom/alightcreative/app/motion/scene/ExportParams;->wmrTicketSig:Ljava/lang/String;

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

.method public final getAudio()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->audio:Z

    return v0
.end method

.method public final getAudioBitrate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->audioBitrate:I

    return v0
.end method

.method public final getAudioChannelCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->audioChannelCount:I

    return v0
.end method

.method public final getAudioMime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->audioMime:Ljava/lang/String;

    return-object v0
.end method

.method public final getAudioSampleRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->audioSampleRate:I

    return v0
.end method

.method public final getEndFrame()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->endFrame:I

    return v0
.end method

.method public final getFormat()Lcom/alightcreative/app/motion/scene/ExportFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->format:Lcom/alightcreative/app/motion/scene/ExportFormat;

    return-object v0
.end method

.method public final getFphs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->fphs:I

    return v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->height:I

    return v0
.end method

.method public final getIdrInterval()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->idrInterval:I

    return v0
.end method

.method public final getImageQuality()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->imageQuality:I

    return v0
.end method

.method public final getOpaque()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->opaque:Z

    return v0
.end method

.method public final getStartFrame()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->startFrame:I

    return v0
.end method

.method public final getVideo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->video:Z

    return v0
.end method

.method public final getVideoBitrate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->videoBitrate:I

    return v0
.end method

.method public final getVideoMime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->videoMime:Ljava/lang/String;

    return-object v0
.end method

.method public final getWatermark()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->watermark:Z

    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->width:I

    return v0
.end method

.method public final getWmrTicketSig()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->wmrTicketSig:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->width:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->height:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->audioBitrate:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->videoBitrate:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->idrInterval:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->fphs:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->format:Lcom/alightcreative/app/motion/scene/ExportFormat;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->audio:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    move v1, v3

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->video:Z

    if-eqz v1, :cond_2

    move v1, v3

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->startFrame:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->endFrame:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->videoMime:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->audioMime:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->audioSampleRate:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->audioChannelCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->watermark:Z

    if-eqz v1, :cond_5

    move v1, v3

    :cond_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->imageQuality:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->opaque:Z

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    move v3, v1

    :goto_3
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->wmrTicketSig:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_7
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ExportParams(width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", audioBitrate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->audioBitrate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", videoBitrate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->videoBitrate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", idrInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->idrInterval:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fphs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->fphs:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", format="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->format:Lcom/alightcreative/app/motion/scene/ExportFormat;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", audio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->audio:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", video="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->video:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", startFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->startFrame:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", endFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->endFrame:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", videoMime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->videoMime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", audioMime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->audioMime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", audioSampleRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->audioSampleRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", audioChannelCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->audioChannelCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", watermark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->watermark:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", imageQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->imageQuality:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", opaque="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->opaque:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", wmrTicketSig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/ExportParams;->wmrTicketSig:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
