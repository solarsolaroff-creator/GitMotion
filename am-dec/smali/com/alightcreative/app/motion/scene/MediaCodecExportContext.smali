.class final Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;
.super Ljava/lang/Object;
.source "SceneExporter.kt"

# interfaces
.implements Lcom/alightcreative/app/motion/scene/ExportContext;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010>\u001a\u00020=\u0012\u0006\u0010#\u001a\u00020\"\u0012\u0006\u0010C\u001a\u00020/\u00a2\u0006\u0004\u0008D\u0010EJ\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0008J\u000f\u0010\u000e\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0008J\u000f\u0010\u000f\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0008J\u001f\u0010\u0012\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R(\u0010\u0017\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00100\u00150\u00148\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R$\u0010\u001b\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00198\u0016@RX\u0096.\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0016\u0010 \u001a\u00020\u001f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0019\u0010#\u001a\u00020\"8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R\u0016\u0010(\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010*\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010,\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010+R\u0016\u0010-\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010)R\u0016\u0010.\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010+R\u001e\u00101\u001a\n 0*\u0004\u0018\u00010/0/8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00103\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010+R\u0016\u00105\u001a\u0002048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u00107\u001a\u00020\u001f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00087\u0010!R\u0016\u00108\u001a\u00020\u00168\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010;\u001a\u00020:8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0019\u0010>\u001a\u00020=8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010AR\u0016\u0010B\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010)\u00a8\u0006F"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;",
        "Lcom/alightcreative/app/motion/scene/ExportContext;",
        "",
        "endOfStream",
        "",
        "drainEncoder",
        "(Z)V",
        "init",
        "()V",
        "",
        "ptsNanos",
        "beginFrame",
        "(J)V",
        "endFrame",
        "processEOS",
        "release",
        "Ljava/nio/ByteBuffer;",
        "buffer",
        "processAudioBuffer",
        "(JLjava/nio/ByteBuffer;)V",
        "",
        "Lkotlin/Pair;",
        "Landroid/media/MediaCodec$BufferInfo;",
        "pendingAudioEncoderOutputBuffers",
        "Ljava/util/List;",
        "Lcom/alightcreative/gl/GLContext;",
        "<set-?>",
        "gctx",
        "Lcom/alightcreative/gl/GLContext;",
        "getGctx",
        "()Lcom/alightcreative/gl/GLContext;",
        "Landroid/media/MediaCodec;",
        "videoEncoder",
        "Landroid/media/MediaCodec;",
        "Lcom/alightcreative/app/motion/scene/ExportParams;",
        "exportParams",
        "Lcom/alightcreative/app/motion/scene/ExportParams;",
        "getExportParams",
        "()Lcom/alightcreative/app/motion/scene/ExportParams;",
        "",
        "audioTrackIndex",
        "I",
        "muxerStarted",
        "Z",
        "released",
        "videoTrackIndex",
        "audioTrackAddedToMuxer",
        "Landroid/content/Context;",
        "kotlin.jvm.PlatformType",
        "appContext",
        "Landroid/content/Context;",
        "initialized",
        "Landroid/media/MediaMuxer;",
        "muxer",
        "Landroid/media/MediaMuxer;",
        "audioEncoder",
        "bufferInfo",
        "Landroid/media/MediaCodec$BufferInfo;",
        "Landroid/view/Surface;",
        "inputSurface",
        "Landroid/view/Surface;",
        "Ljava/io/File;",
        "exportPath",
        "Ljava/io/File;",
        "getExportPath",
        "()Ljava/io/File;",
        "frameCount",
        "context",
        "<init>",
        "(Ljava/io/File;Lcom/alightcreative/app/motion/scene/ExportParams;Landroid/content/Context;)V",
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
.field private final appContext:Landroid/content/Context;

.field private audioEncoder:Landroid/media/MediaCodec;

.field private audioTrackAddedToMuxer:Z

.field private audioTrackIndex:I

.field private final bufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field private final exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

.field private final exportPath:Ljava/io/File;

.field private frameCount:I

.field private gctx:Lcom/alightcreative/gl/GLContext;

.field private initialized:Z

.field private inputSurface:Landroid/view/Surface;

.field private muxer:Landroid/media/MediaMuxer;

.field private muxerStarted:Z

.field private final pendingAudioEncoderOutputBuffers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Landroid/media/MediaCodec$BufferInfo;",
            "Ljava/nio/ByteBuffer;",
            ">;>;"
        }
    .end annotation
.end field

.field private released:Z

.field private videoEncoder:Landroid/media/MediaCodec;

.field private videoTrackIndex:I


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/alightcreative/app/motion/scene/ExportParams;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->exportPath:Ljava/io/File;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

    .line 2
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->videoTrackIndex:I

    .line 4
    iput p1, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->audioTrackIndex:I

    .line 5
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->appContext:Landroid/content/Context;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->pendingAudioEncoderOutputBuffers:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getAudioEncoder$p(Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;)Landroid/media/MediaCodec;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->audioEncoder:Landroid/media/MediaCodec;

    if-nez p0, :cond_0

    const-string v0, "audioEncoder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic access$getBufferInfo$p(Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;)Landroid/media/MediaCodec$BufferInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    return-object p0
.end method

.method public static final synthetic access$getInputSurface$p(Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;)Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->inputSurface:Landroid/view/Surface;

    if-nez p0, :cond_0

    const-string v0, "inputSurface"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic access$getMuxer$p(Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;)Landroid/media/MediaMuxer;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->muxer:Landroid/media/MediaMuxer;

    if-nez p0, :cond_0

    const-string v0, "muxer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic access$getVideoEncoder$p(Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;)Landroid/media/MediaCodec;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->videoEncoder:Landroid/media/MediaCodec;

    if-nez p0, :cond_0

    const-string v0, "videoEncoder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic access$setAudioEncoder$p(Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;Landroid/media/MediaCodec;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->audioEncoder:Landroid/media/MediaCodec;

    return-void
.end method

.method public static final synthetic access$setInputSurface$p(Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;Landroid/view/Surface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->inputSurface:Landroid/view/Surface;

    return-void
.end method

.method public static final synthetic access$setMuxer$p(Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;Landroid/media/MediaMuxer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->muxer:Landroid/media/MediaMuxer;

    return-void
.end method

.method public static final synthetic access$setVideoEncoder$p(Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;Landroid/media/MediaCodec;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->videoEncoder:Landroid/media/MediaCodec;

    return-void
.end method

.method private final drainEncoder(Z)V
    .locals 7

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext$drainEncoder$1;

    invoke-direct {v0, p1}, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext$drainEncoder$1;-><init>(Z)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "videoEncoder"

    if-eqz p1, :cond_1

    .line 2
    sget-object v1, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext$drainEncoder$2;->INSTANCE:Lcom/alightcreative/app/motion/scene/MediaCodecExportContext$drainEncoder$2;

    invoke-static {p0, v1}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 3
    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->videoEncoder:Landroid/media/MediaCodec;

    if-nez v1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 4
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->videoEncoder:Landroid/media/MediaCodec;

    if-nez v1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v3, 0x2710

    invoke-virtual {v1, v2, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v1

    .line 5
    new-instance v2, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext$drainEncoder$3;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext$drainEncoder$3;-><init>(I)V

    invoke-static {p0, v2}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, -0x1

    if-ne v1, v2, :cond_4

    if-nez p1, :cond_3

    goto/16 :goto_3

    .line 6
    :cond_3
    sget-object v1, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext$drainEncoder$4;->INSTANCE:Lcom/alightcreative/app/motion/scene/MediaCodecExportContext$drainEncoder$4;

    invoke-static {p0, v1}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    const/4 v2, -0x2

    const-string v3, "muxer"

    if-ne v1, v2, :cond_b

    .line 7
    iget-boolean v1, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->muxerStarted:Z

    if-nez v1, :cond_a

    .line 8
    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->videoEncoder:Landroid/media/MediaCodec;

    if-nez v1, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v1

    const-string v2, "videoEncoder.getOutputFormat()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v2, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext$drainEncoder$5;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext$drainEncoder$5;-><init>(Landroid/media/MediaFormat;)V

    invoke-static {p0, v2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 10
    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->muxer:Landroid/media/MediaMuxer;

    if-nez v2, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v2, v1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v1

    iput v1, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->videoTrackIndex:I

    .line 11
    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->muxer:Landroid/media/MediaMuxer;

    if-nez v1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->start()V

    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->muxerStarted:Z

    .line 13
    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->pendingAudioEncoderOutputBuffers:Ljava/util/List;

    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    .line 15
    iget-object v5, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->muxer:Landroid/media/MediaMuxer;

    if-nez v5, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_8
    iget v6, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->audioTrackIndex:I

    invoke-virtual {v5, v6, v2, v4}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    goto :goto_1

    .line 16
    :cond_9
    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->pendingAudioEncoderOutputBuffers:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    goto/16 :goto_0

    .line 17
    :cond_a
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "format changed twice"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    if-ltz v1, :cond_1

    .line 18
    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->videoEncoder:Landroid/media/MediaCodec;

    if-nez v2, :cond_c

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v2, v1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 19
    iget-object v4, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v4, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v4, v4, 0x2

    const/4 v5, 0x0

    if-eqz v4, :cond_d

    .line 20
    sget-object v4, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext$drainEncoder$7;->INSTANCE:Lcom/alightcreative/app/motion/scene/MediaCodecExportContext$drainEncoder$7;

    invoke-static {p0, v4}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 21
    iget-object v4, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iput v5, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    :cond_d
    if-eqz v2, :cond_10

    .line 22
    iget-object v4, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v6, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eqz v6, :cond_10

    .line 23
    iget-boolean v6, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->muxerStarted:Z

    if-eqz v6, :cond_f

    .line 24
    iget v4, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 25
    iget-object v4, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v6, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v4, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v6, v4

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 26
    iget-object v4, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->muxer:Landroid/media/MediaMuxer;

    if-nez v4, :cond_e

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_e
    iget v3, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->videoTrackIndex:I

    iget-object v6, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v4, v3, v2, v6}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 27
    new-instance v2, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext$drainEncoder$8;

    invoke-direct {v2, p0}, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext$drainEncoder$8;-><init>(Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;)V

    invoke-static {p0, v2}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    .line 28
    :cond_f
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "muxer hasn\'t started"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 29
    :cond_10
    :goto_2
    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->videoEncoder:Landroid/media/MediaCodec;

    if-nez v2, :cond_11

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v2, v1, v5}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 30
    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_1

    if-nez p1, :cond_12

    .line 31
    sget-object p1, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext$drainEncoder$9;->INSTANCE:Lcom/alightcreative/app/motion/scene/MediaCodecExportContext$drainEncoder$9;

    invoke-static {p0, p1}, Ld/a/j/d/b;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    .line 32
    :cond_12
    sget-object p1, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext$drainEncoder$10;->INSTANCE:Lcom/alightcreative/app/motion/scene/MediaCodecExportContext$drainEncoder$10;

    invoke-static {p0, p1}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    return-void
.end method


# virtual methods
.method public beginFrame(J)V
    .locals 1

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext$beginFrame$1;

    invoke-direct {v0, p1, p2}, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext$beginFrame$1;-><init>(J)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget v0, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->frameCount:I

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->drainEncoder(Z)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->getGctx()Lcom/alightcreative/gl/GLContext;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/alightcreative/gl/GLContext;->e0(J)V

    return-void
.end method

.method public endFrame()V
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext$endFrame$1;->INSTANCE:Lcom/alightcreative/app/motion/scene/MediaCodecExportContext$endFrame$1;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->getGctx()Lcom/alightcreative/gl/GLContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/gl/GLContext;->k0()I

    .line 3
    iget v0, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->frameCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->frameCount:I

    return-void
.end method

.method public final getExportParams()Lcom/alightcreative/app/motion/scene/ExportParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

    return-object v0
.end method

.method public final getExportPath()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->exportPath:Ljava/io/File;

    return-object v0
.end method

.method public getGctx()Lcom/alightcreative/gl/GLContext;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->gctx:Lcom/alightcreative/gl/GLContext;

    if-nez v0, :cond_0

    const-string v1, "gctx"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public init()V
    .locals 12

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext$init$1;->INSTANCE:Lcom/alightcreative/app/motion/scene/MediaCodecExportContext$init$1;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->initialized:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->released:Z

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_a

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/ExportParams;->getVideoMime()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/ExportParams;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/ExportParams;->getHeight()I

    move-result v3

    invoke-static {v0, v2, v3}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v0

    const-string v2, "MediaFormat.createVideoF\u2026dth, exportParams.height)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f000789

    const-string v3, "color-format"

    .line 4
    invoke-virtual {v0, v3, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 5
    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/ExportParams;->getVideoBitrate()I

    move-result v2

    const-string v3, "bitrate"

    invoke-virtual {v0, v3, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 6
    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/ExportParams;->getFphs()I

    move-result v2

    rem-int/lit8 v2, v2, 0x64

    const-string v4, "frame-rate"

    if-nez v2, :cond_1

    .line 7
    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/ExportParams;->getFphs()I

    move-result v2

    div-int/lit8 v2, v2, 0x64

    invoke-virtual {v0, v4, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_1

    .line 8
    :cond_1
    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/ExportParams;->getFphs()I

    move-result v2

    int-to-float v2, v2

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v2, v5

    invoke-virtual {v0, v4, v2}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 9
    :goto_1
    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/ExportParams;->getIdrInterval()I

    move-result v2

    const-string v4, "i-frame-interval"

    invoke-virtual {v0, v4, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 10
    new-instance v2, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext$init$2;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext$init$2;-><init>(Landroid/media/MediaFormat;)V

    invoke-static {p0, v2}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 11
    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/ExportParams;->getVideoMime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v2

    const-string v4, "MediaCodec.createEncoder\u2026e(exportParams.videoMime)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->videoEncoder:Landroid/media/MediaCodec;

    const-string v4, "videoEncoder"

    if-nez v2, :cond_2

    .line 12
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    const/4 v5, 0x0

    invoke-virtual {v2, v0, v5, v5, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 13
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->videoEncoder:Landroid/media/MediaCodec;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v0

    const-string v2, "videoEncoder.createInputSurface()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->inputSurface:Landroid/view/Surface;

    .line 14
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->videoEncoder:Landroid/media/MediaCodec;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 15
    new-instance v0, Lcom/alightcreative/gl/GLContext;

    new-instance v8, Lcom/alightcreative/gl/b;

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->appContext:Landroid/content/Context;

    const-string v4, "appContext"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const-string v4, "appContext.assets"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "shaders"

    invoke-direct {v8, v2, v4}, Lcom/alightcreative/gl/b;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "sceneExporterVideo"

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Lcom/alightcreative/gl/GLContext;-><init>(Ljava/lang/String;Lcom/alightcreative/gl/ShaderSourceLoader;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->gctx:Lcom/alightcreative/gl/GLContext;

    .line 16
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->getGctx()Lcom/alightcreative/gl/GLContext;

    move-result-object v0

    new-instance v2, Lcom/alightcreative/gl/r0;

    iget-object v4, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->inputSurface:Landroid/view/Surface;

    if-nez v4, :cond_5

    const-string v6, "inputSurface"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_5
    invoke-direct {v2, v4}, Lcom/alightcreative/gl/r0;-><init>(Landroid/view/Surface;)V

    invoke-virtual {v0, v2}, Lcom/alightcreative/gl/GLContext;->f0(Lcom/alightcreative/gl/p0;)V

    .line 17
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/ExportParams;->getAudioMime()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/ExportParams;->getAudioSampleRate()I

    move-result v2

    iget-object v4, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/ExportParams;->getAudioChannelCount()I

    move-result v4

    invoke-static {v0, v2, v4}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v0

    const-string v2, "MediaFormat.createAudioF\u2026Params.audioChannelCount)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/ExportParams;->getAudioBitrate()I

    move-result v2

    invoke-virtual {v0, v3, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 19
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_6

    const/4 v2, 0x2

    const-string v3, "pcm-encoding"

    .line 20
    invoke-virtual {v0, v3, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 21
    :cond_6
    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/ExportParams;->getAudioMime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v2

    const-string v3, "MediaCodec.createEncoder\u2026e(exportParams.audioMime)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->audioEncoder:Landroid/media/MediaCodec;

    const-string v3, "audioEncoder"

    if-nez v2, :cond_7

    .line 22
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v2, v0, v5, v5, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 23
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->audioEncoder:Landroid/media/MediaCodec;

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 24
    new-instance v0, Landroid/media/MediaMuxer;

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->exportPath:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/ExportParams;->getFormat()Lcom/alightcreative/app/motion/scene/ExportFormat;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/ExportFormat;->getMuxerOutputFormat()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_9

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v0, v2, v3}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->muxer:Landroid/media/MediaMuxer;

    .line 25
    iput-boolean v1, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->initialized:Z

    .line 26
    sget-object v0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext$init$3;->INSTANCE:Lcom/alightcreative/app/motion/scene/MediaCodecExportContext$init$3;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 27
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public processAudioBuffer(JLjava/nio/ByteBuffer;)V
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    .line 1
    :cond_0
    :goto_0
    invoke-virtual/range {p3 .. p3}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v3

    const/4 v4, -0x1

    const-string v5, "audioEncoder"

    const-wide/16 v6, 0x2710

    if-eqz v3, :cond_6

    .line 2
    iget-object v3, v0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->audioEncoder:Landroid/media/MediaCodec;

    if-nez v3, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3, v6, v7}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v9

    if-le v9, v4, :cond_6

    .line 3
    iget-object v3, v0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->audioEncoder:Landroid/media/MediaCodec;

    if-nez v3, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3, v9}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 4
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 5
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v8

    invoke-virtual/range {p3 .. p3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v10

    move-object/from16 v15, p3

    if-lt v8, v10, :cond_3

    .line 6
    invoke-virtual {v3, v15}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_2

    .line 7
    :cond_3
    :goto_1
    invoke-virtual/range {p3 .. p3}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v8

    if-eqz v8, :cond_4

    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/nio/ByteBuffer;->get()B

    move-result v8

    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_1

    .line 9
    :cond_4
    :goto_2
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    move-result v16

    .line 10
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 11
    iget-object v8, v0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->audioEncoder:Landroid/media/MediaCodec;

    if-nez v8, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_5
    const/4 v10, 0x0

    const/16 v3, 0x3e8

    int-to-long v11, v3

    div-long v12, v1, v11

    const/4 v14, 0x0

    move/from16 v11, v16

    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 12
    div-int/lit8 v16, v16, 0x2

    iget-object v3, v0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/ExportParams;->getAudioChannelCount()I

    move-result v3

    div-int v16, v16, v3

    const v3, 0x3b9aca00

    mul-int v16, v16, v3

    iget-object v3, v0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/ExportParams;->getAudioSampleRate()I

    move-result v3

    div-int v3, v16, v3

    int-to-long v8, v3

    add-long/2addr v1, v8

    goto :goto_3

    :cond_6
    move-object/from16 v15, p3

    .line 13
    :goto_3
    iget-object v3, v0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->audioEncoder:Landroid/media/MediaCodec;

    if-nez v3, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_7
    iget-object v8, v0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v3, v8, v6, v7}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v3

    if-ne v3, v4, :cond_8

    .line 14
    invoke-virtual/range {p3 .. p3}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_5

    :cond_8
    const/4 v4, -0x2

    const-string v6, "muxer"

    if-ne v3, v4, :cond_d

    .line 15
    iget-boolean v3, v0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->muxerStarted:Z

    if-nez v3, :cond_c

    .line 16
    iget-boolean v3, v0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->audioTrackAddedToMuxer:Z

    if-nez v3, :cond_b

    .line 17
    iget-object v3, v0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->audioEncoder:Landroid/media/MediaCodec;

    if-nez v3, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v3}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v3

    const-string v4, "audioEncoder.getOutputFormat()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v4, v0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->muxer:Landroid/media/MediaMuxer;

    if-nez v4, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v4, v3}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v3

    iput v3, v0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->audioTrackIndex:I

    const/4 v3, 0x1

    .line 19
    iput-boolean v3, v0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->audioTrackAddedToMuxer:Z

    goto/16 :goto_0

    .line 20
    :cond_b
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "audio format changed twice"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 21
    :cond_c
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "muxer already started"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    if-ltz v3, :cond_0

    .line 22
    iget-object v4, v0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->audioEncoder:Landroid/media/MediaCodec;

    if-nez v4, :cond_e

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v4, v3}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    .line 23
    iget-object v7, v0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v7, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v7, v7, 0x2

    const/4 v8, 0x0

    if-eqz v7, :cond_f

    .line 24
    sget-object v7, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext$processAudioBuffer$1;->INSTANCE:Lcom/alightcreative/app/motion/scene/MediaCodecExportContext$processAudioBuffer$1;

    invoke-static {v0, v7}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 25
    iget-object v7, v0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iput v8, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 26
    :cond_f
    iget-object v7, v0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v9, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v9, :cond_12

    if-eqz v4, :cond_12

    .line 27
    iget v7, v7, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 28
    iget-object v7, v0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v9, v7, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v7, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v9, v7

    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 29
    iget-boolean v7, v0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->muxerStarted:Z

    if-eqz v7, :cond_11

    .line 30
    iget-object v7, v0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->muxer:Landroid/media/MediaMuxer;

    if-nez v7, :cond_10

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_10
    iget v6, v0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->audioTrackIndex:I

    iget-object v9, v0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v7, v6, v4, v9}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 31
    new-instance v4, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext$processAudioBuffer$2;

    invoke-direct {v4, v0}, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext$processAudioBuffer$2;-><init>(Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;)V

    invoke-static {v0, v4}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    .line 32
    :cond_11
    iget-object v6, v0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->pendingAudioEncoderOutputBuffers:Ljava/util/List;

    .line 33
    new-instance v7, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v7}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const/4 v10, 0x0

    .line 34
    iget-object v9, v0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v11, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v12, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v14, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-object v9, v7

    invoke-virtual/range {v9 .. v14}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 35
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v9

    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    .line 36
    invoke-virtual {v9, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 37
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 38
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    :cond_12
    :goto_4
    iget-object v4, v0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->audioEncoder:Landroid/media/MediaCodec;

    if-nez v4, :cond_13

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v4, v3, v8}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 40
    iget-object v3, v0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_0

    :goto_5
    return-void
.end method

.method public processEOS()V
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext$processEOS$1;->INSTANCE:Lcom/alightcreative/app/motion/scene/MediaCodecExportContext$processEOS$1;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->drainEncoder(Z)V

    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext$release$1;->INSTANCE:Lcom/alightcreative/app/motion/scene/MediaCodecExportContext$release$1;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->released:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_b

    .line 3
    iput-boolean v1, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->released:Z

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->videoEncoder:Landroid/media/MediaCodec;

    if-eqz v0, :cond_2

    const-string v1, "videoEncoder"

    if-nez v0, :cond_0

    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 6
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->videoEncoder:Landroid/media/MediaCodec;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->inputSurface:Landroid/view/Surface;

    if-eqz v0, :cond_4

    if-nez v0, :cond_3

    const-string v1, "inputSurface"

    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 9
    :cond_4
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->muxer:Landroid/media/MediaMuxer;

    if-eqz v0, :cond_7

    const-string v1, "muxer"

    if-nez v0, :cond_5

    .line 10
    :try_start_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v2, "Couldn\'t stop muxer"

    .line 11
    invoke-static {p0, v2, v0}, Ld/a/j/d/b;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    :goto_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->muxer:Landroid/media/MediaMuxer;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V

    .line 13
    :cond_7
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->audioEncoder:Landroid/media/MediaCodec;

    if-eqz v0, :cond_a

    const-string v1, "audioEncoder"

    if-nez v0, :cond_8

    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 15
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->audioEncoder:Landroid/media/MediaCodec;

    if-nez v0, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 16
    :cond_a
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->getGctx()Lcom/alightcreative/gl/GLContext;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/gl/j0;->a:Lcom/alightcreative/gl/j0;

    invoke-virtual {v0, v1}, Lcom/alightcreative/gl/GLContext;->f0(Lcom/alightcreative/gl/p0;)V

    return-void

    .line 17
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
