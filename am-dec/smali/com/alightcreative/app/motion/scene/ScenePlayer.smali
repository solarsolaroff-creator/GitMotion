.class public final Lcom/alightcreative/app/motion/scene/ScenePlayer;
.super Ljava/lang/Object;
.source "ScenePlayer.kt"

# interfaces
.implements Lcom/alightcreative/app/motion/scene/SceneRenderer;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u00da\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010a\u001a\u000209\u0012\u0007\u0010\u00a5\u0001\u001a\u00020w\u0012\u0006\u0010m\u001a\u00020l\u0012\t\u0008\u0002\u0010\u009c\u0001\u001a\u00020\u0002\u00a2\u0006\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001J\'\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ!\u0010\u0010\u001a\u00020\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000f\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001b\u0010\u0019\u001a\u00020\u0002*\u00020\u00182\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0017J\r\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010\u001f\u001a\u00020\u001c2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010!\u001a\u00020\u0005\u00a2\u0006\u0004\u0008!\u0010\u0013J\r\u0010\"\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\"\u0010\u0013J0\u0010\'\u001a\u00020\u00052!\u0010&\u001a\u001d\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(\u0015\u0012\u0004\u0012\u00020\u00050#\u00a2\u0006\u0004\u0008\'\u0010(J0\u0010)\u001a\u00020\u00052!\u0010&\u001a\u001d\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(\u0015\u0012\u0004\u0012\u00020\u00050#\u00a2\u0006\u0004\u0008)\u0010(J0\u0010+\u001a\u00020\u00052!\u0010&\u001a\u001d\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(*\u0012\u0004\u0012\u00020\u00050#\u00a2\u0006\u0004\u0008+\u0010(J0\u0010,\u001a\u00020\u00052!\u0010&\u001a\u001d\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(*\u0012\u0004\u0012\u00020\u00050#\u00a2\u0006\u0004\u0008,\u0010(J!\u0010.\u001a\u00020\u00052\u0012\u0010&\u001a\u000e\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020\u00050#\u00a2\u0006\u0004\u0008.\u0010(J!\u0010/\u001a\u00020\u00052\u0012\u0010&\u001a\u000e\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020\u00050#\u00a2\u0006\u0004\u0008/\u0010(J\u000f\u00101\u001a\u00020\u0005H\u0000\u00a2\u0006\u0004\u00080\u0010\u0013J+\u00105\u001a\u00020\u00052\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020-022\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u00020-02H\u0016\u00a2\u0006\u0004\u00085\u00106J\u001d\u0010;\u001a\u00020\u00052\u0006\u00108\u001a\u0002072\u0006\u0010:\u001a\u000209\u00a2\u0006\u0004\u0008;\u0010<J\r\u0010=\u001a\u00020\u0005\u00a2\u0006\u0004\u0008=\u0010\u0013J\r\u0010>\u001a\u00020\u0005\u00a2\u0006\u0004\u0008>\u0010\u0013J=\u0010G\u001a\u00020\u00052\u0006\u0010@\u001a\u00020?2\u0006\u0010B\u001a\u00020A2\u0006\u0010C\u001a\u00020\u00142\u0006\u0010D\u001a\u00020\u00142\u000c\u0010F\u001a\u0008\u0012\u0004\u0012\u00020?0EH\u0016\u00a2\u0006\u0004\u0008G\u0010HJ\u001f\u0010I\u001a\u00020\u00052\u0006\u0010@\u001a\u00020?2\u0006\u0010B\u001a\u00020AH\u0016\u00a2\u0006\u0004\u0008I\u0010JJ\u0017\u0010L\u001a\u00020\u00052\u0008\u0008\u0002\u0010K\u001a\u00020\u0002\u00a2\u0006\u0004\u0008L\u0010MJ\r\u0010N\u001a\u00020\u0005\u00a2\u0006\u0004\u0008N\u0010\u0013J\u001f\u0010P\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0008\u0002\u0010O\u001a\u00020\u0002\u00a2\u0006\u0004\u0008P\u0010QJ\u001f\u0010S\u001a\u00020\u00052\u0010\u0008\u0002\u0010R\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004\u00a2\u0006\u0004\u0008S\u0010TJ\u0017\u0010V\u001a\u00020\u00052\u0006\u0010U\u001a\u00020?H\u0016\u00a2\u0006\u0004\u0008V\u0010WJ\r\u0010X\u001a\u00020\u0005\u00a2\u0006\u0004\u0008X\u0010\u0013R\u0016\u0010Y\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR(\u0010\\\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00050#0[8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0016\u0010_\u001a\u00020^8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0019\u0010a\u001a\u0002098\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008a\u0010b\u001a\u0004\u0008c\u0010dR\"\u0010e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040E8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0016\u0010g\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0016\u0010i\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0016\u0010k\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010jR\u0019\u0010m\u001a\u00020l8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008m\u0010n\u001a\u0004\u0008o\u0010pR\u0016\u0010r\u001a\u00020q8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR(\u0010t\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020\u00050#0[8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008t\u0010]R\u0016\u0010u\u001a\u00020?8\u0002@\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008u\u0010vR\u001e\u0010y\u001a\n x*\u0004\u0018\u00010w0w8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u0016\u0010|\u001a\u00020{8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008|\u0010}R\u0016\u0010~\u001a\u00020\u00188\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR\u0018\u0010\u0080\u0001\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010jR\u001b\u0010\u0081\u0001\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001R9\u0010\u008b\u0001\u001a\u0005\u0018\u00010\u0083\u00012\n\u0010\u0084\u0001\u001a\u0005\u0018\u00010\u0083\u00018F@FX\u0086\u008e\u0002\u00a2\u0006\u0018\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001\u001a\u0006\u0008\u0087\u0001\u0010\u0088\u0001\"\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u001a\u0010\u008d\u0001\u001a\u00030\u008c\u00018\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u001a\u0010\u0092\u0001\u001a\u00030\u008f\u00018B@\u0002X\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u0019\u0010\u0095\u0001\u001a\u00020\u00148B@\u0002X\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u001a\u0010\u0097\u0001\u001a\u00030\u0096\u00018\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0001\u0010\u0098\u0001R\u0019\u0010\u009b\u0001\u001a\u00020\r8B@\u0002X\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0099\u0001\u0010\u009a\u0001R\u001d\u0010\u009c\u0001\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000f\n\u0005\u0008\u009c\u0001\u0010j\u001a\u0006\u0008\u009d\u0001\u0010\u009e\u0001R*\u0010\u009f\u0001\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050#0[8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u009f\u0001\u0010]R\u001a\u0010\u00a1\u0001\u001a\u00030\u00a0\u00018\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001R\u001c\u0010\u00a3\u0001\u001a\u0005\u0018\u00010\u0083\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001\u00a8\u0006\u00a8\u0001"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/ScenePlayer;",
        "Lcom/alightcreative/app/motion/scene/SceneRenderer;",
        "",
        "runImmediatelyIfStopped",
        "Lkotlin/Function0;",
        "",
        "action",
        "runInRenderer",
        "(ZLkotlin/jvm/functions/Function0;)Z",
        "Lcom/alightcreative/app/motion/scene/SceneHolderState;",
        "newState",
        "onSceneChange",
        "(Lcom/alightcreative/app/motion/scene/SceneHolderState;)V",
        "Lcom/alightcreative/app/motion/scene/Scene;",
        "oldScene",
        "newScene",
        "needsCompUpdate",
        "(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/Scene;)Z",
        "reRenderCurrentFrame",
        "()V",
        "",
        "frame",
        "notifyFrameChange",
        "(I)V",
        "Lcom/alightcreative/gl/g1;",
        "hasAllTexturesForFrame",
        "(Lcom/alightcreative/gl/g1;I)Z",
        "renderFrame",
        "",
        "getAudioPeakAndReset",
        "()F",
        "getPeak",
        "(I)F",
        "releaseContext",
        "recreateContext",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "listener",
        "registerCurrentFrameListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "unregisterCurrentFrameListener",
        "playing",
        "registerPlayStateChangeListener",
        "unregisterPlayStateChangeListener",
        "Ld/a/j/f/f;",
        "registerErrorListener",
        "unregisterErrorListener",
        "clearTexCaches$app_release",
        "clearTexCaches",
        "",
        "errors",
        "newErrors",
        "notifyErrors",
        "(Ljava/util/List;Ljava/util/List;)V",
        "Ljava/lang/Exception;",
        "e",
        "",
        "info",
        "tryOOMRecovery",
        "(Ljava/lang/Exception;Ljava/lang/String;)V",
        "refreshExternalMedia",
        "forceRedraw",
        "",
        "trackId",
        "Landroid/graphics/SurfaceTexture;",
        "surfaceTexture",
        "width",
        "height",
        "Ljava/util/concurrent/LinkedBlockingQueue;",
        "decodedPtsQueue",
        "updateTextureCache",
        "(JLandroid/graphics/SurfaceTexture;IILjava/util/concurrent/LinkedBlockingQueue;)V",
        "releaseFromTextureCacheSync",
        "(JLandroid/graphics/SurfaceTexture;)V",
        "loop",
        "play",
        "(Z)V",
        "pause",
        "resumeVidThumbs",
        "seek",
        "(IZ)V",
        "onComplete",
        "releaseCodecInstances",
        "(Lkotlin/jvm/functions/Function0;)V",
        "time",
        "renderFrameAtTime",
        "(J)V",
        "release",
        "sceneHolderState",
        "Lcom/alightcreative/app/motion/scene/SceneHolderState;",
        "",
        "frameChangeListeners",
        "Ljava/util/List;",
        "Ld/a/j/f/d;",
        "mediaCoord",
        "Ld/a/j/f/d;",
        "contextTag",
        "Ljava/lang/String;",
        "getContextTag",
        "()Ljava/lang/String;",
        "actionQueue",
        "Ljava/util/concurrent/LinkedBlockingQueue;",
        "pendingRenderFrame",
        "I",
        "didRender",
        "Z",
        "loopPlay",
        "Lcom/alightcreative/app/motion/scene/SceneHolder;",
        "sceneHolder",
        "Lcom/alightcreative/app/motion/scene/SceneHolder;",
        "getSceneHolder",
        "()Lcom/alightcreative/app/motion/scene/SceneHolder;",
        "Landroid/os/Handler;",
        "mainThreadHandler",
        "Landroid/os/Handler;",
        "errorListeners",
        "GB",
        "J",
        "Landroid/content/Context;",
        "kotlin.jvm.PlatformType",
        "appContext",
        "Landroid/content/Context;",
        "Lcom/alightcreative/gl/j1;",
        "highResCache",
        "Lcom/alightcreative/gl/j1;",
        "textureCache",
        "Lcom/alightcreative/gl/g1;",
        "running",
        "compScene",
        "Lcom/alightcreative/app/motion/scene/Scene;",
        "Landroid/view/Surface;",
        "<set-?>",
        "surface$delegate",
        "Lkotlin/properties/ReadWriteProperty;",
        "getSurface",
        "()Landroid/view/Surface;",
        "setSurface",
        "(Landroid/view/Surface;)V",
        "surface",
        "Lcom/alightcreative/gl/GLContext;",
        "gctx",
        "Lcom/alightcreative/gl/GLContext;",
        "Lcom/alightcreative/app/motion/scene/SceneSelection;",
        "getSelection",
        "()Lcom/alightcreative/app/motion/scene/SceneSelection;",
        "selection",
        "getEditMode",
        "()I",
        "editMode",
        "Ld/a/d/i;",
        "contentResolver",
        "Ld/a/d/i;",
        "getScene",
        "()Lcom/alightcreative/app/motion/scene/Scene;",
        "scene",
        "topLevel",
        "getTopLevel",
        "()Z",
        "playStateChangeListeners",
        "Ljava/util/concurrent/CountDownLatch;",
        "runningLatch",
        "Ljava/util/concurrent/CountDownLatch;",
        "renderThreadSurface",
        "Landroid/view/Surface;",
        "context",
        "<init>",
        "(Ljava/lang/String;Landroid/content/Context;Lcom/alightcreative/app/motion/scene/SceneHolder;Z)V",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;


# instance fields
.field private final GB:J

.field private final actionQueue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private final appContext:Landroid/content/Context;

.field private compScene:Lcom/alightcreative/app/motion/scene/Scene;

.field private final contentResolver:Ld/a/d/i;

.field private final contextTag:Ljava/lang/String;

.field private didRender:Z

.field private final errorListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Ld/a/j/f/f;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private final frameChangeListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private final gctx:Lcom/alightcreative/gl/GLContext;

.field private final highResCache:Lcom/alightcreative/gl/j1;

.field private loopPlay:Z

.field private final mainThreadHandler:Landroid/os/Handler;

.field private final mediaCoord:Ld/a/j/f/d;

.field private pendingRenderFrame:I

.field private final playStateChangeListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private renderThreadSurface:Landroid/view/Surface;

.field private volatile running:Z

.field private final runningLatch:Ljava/util/concurrent/CountDownLatch;

.field private final sceneHolder:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field private sceneHolderState:Lcom/alightcreative/app/motion/scene/SceneHolderState;

.field private final surface$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final textureCache:Lcom/alightcreative/gl/g1;

.field private final topLevel:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v3, "surface"

    const-string v4, "getSurface()Landroid/view/Surface;"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/alightcreative/app/motion/scene/SceneHolder;Z)V
    .locals 24

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p3

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, Lcom/alightcreative/app/motion/scene/ScenePlayer;->contextTag:Ljava/lang/String;

    iput-object v12, v10, Lcom/alightcreative/app/motion/scene/ScenePlayer;->sceneHolder:Lcom/alightcreative/app/motion/scene/SceneHolder;

    move/from16 v0, p4

    iput-boolean v0, v10, Lcom/alightcreative/app/motion/scene/ScenePlayer;->topLevel:Z

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v10, Lcom/alightcreative/app/motion/scene/ScenePlayer;->mainThreadHandler:Landroid/os/Handler;

    .line 3
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, v10, Lcom/alightcreative/app/motion/scene/ScenePlayer;->actionQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 4
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v10, Lcom/alightcreative/app/motion/scene/ScenePlayer;->appContext:Landroid/content/Context;

    .line 5
    new-instance v6, Ld/a/d/i;

    move-object/from16 v0, p2

    invoke-direct {v6, v0}, Ld/a/d/i;-><init>(Landroid/content/Context;)V

    iput-object v6, v10, Lcom/alightcreative/app/motion/scene/ScenePlayer;->contentResolver:Ld/a/d/i;

    .line 6
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v13, 0x1

    invoke-direct {v1, v13}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, v10, Lcom/alightcreative/app/motion/scene/ScenePlayer;->runningLatch:Ljava/util/concurrent/CountDownLatch;

    .line 7
    sget-object v1, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 8
    new-instance v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v10}, Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/alightcreative/app/motion/scene/ScenePlayer;)V

    .line 9
    iput-object v1, v10, Lcom/alightcreative/app/motion/scene/ScenePlayer;->surface$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v10, Lcom/alightcreative/app/motion/scene/ScenePlayer;->frameChangeListeners:Ljava/util/List;

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v10, Lcom/alightcreative/app/motion/scene/ScenePlayer;->playStateChangeListeners:Ljava/util/List;

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v10, Lcom/alightcreative/app/motion/scene/ScenePlayer;->errorListeners:Ljava/util/List;

    .line 13
    new-instance v1, Lcom/alightcreative/app/motion/scene/SceneHolderState;

    const/4 v9, 0x0

    const/4 v8, 0x3

    invoke-static {v9, v9, v8, v2}, Lcom/alightcreative/app/motion/scene/SceneKt;->emptyScene$default(IIILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x6

    const/16 v19, 0x0

    move-object v14, v1

    invoke-direct/range {v14 .. v19}, Lcom/alightcreative/app/motion/scene/SceneHolderState;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneSelection;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v10, Lcom/alightcreative/app/motion/scene/ScenePlayer;->sceneHolderState:Lcom/alightcreative/app/motion/scene/SceneHolderState;

    const/4 v1, -0x1

    .line 14
    iput v1, v10, Lcom/alightcreative/app/motion/scene/ScenePlayer;->pendingRenderFrame:I

    .line 15
    new-instance v15, Lcom/alightcreative/gl/GLContext;

    new-instance v2, Lcom/alightcreative/gl/b;

    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "context.assets"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "shaders"

    invoke-direct {v2, v0, v1}, Lcom/alightcreative/gl/b;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v15

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/gl/GLContext;-><init>(Ljava/lang/String;Lcom/alightcreative/gl/ShaderSourceLoader;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v15, v10, Lcom/alightcreative/app/motion/scene/ScenePlayer;->gctx:Lcom/alightcreative/gl/GLContext;

    .line 16
    new-instance v14, Ld/a/j/f/d;

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double v16, v0, v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v18, 0x1c

    move-object v0, v14

    move-object v1, v6

    move-object/from16 v2, p0

    move-wide/from16 v6, v16

    move v13, v8

    move/from16 v8, v18

    move/from16 v21, v9

    move-object/from16 v9, v19

    invoke-direct/range {v0 .. v9}, Ld/a/j/f/d;-><init>(Ld/a/d/i;Lcom/alightcreative/app/motion/scene/SceneRenderer;ZIIDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v14, v10, Lcom/alightcreative/app/motion/scene/ScenePlayer;->mediaCoord:Ld/a/j/f/d;

    const-wide/32 v0, 0x40000000

    .line 17
    iput-wide v0, v10, Lcom/alightcreative/app/motion/scene/ScenePlayer;->GB:J

    .line 18
    new-instance v2, Lcom/alightcreative/gl/j1;

    .line 19
    invoke-static {}, Ld/a/c/b;->c()J

    move-result-wide v3

    const/4 v5, 0x4

    int-to-long v6, v5

    mul-long v8, v6, v0

    cmp-long v3, v3, v8

    const-wide/16 v8, 0x1

    const/4 v4, 0x2

    if-lez v3, :cond_0

    const v3, 0x2398800

    move/from16 v18, v3

    move-wide/from16 v22, v6

    goto :goto_1

    .line 20
    :cond_0
    invoke-static {}, Ld/a/c/b;->c()J

    move-result-wide v16

    move-wide/from16 v22, v6

    int-to-long v5, v13

    mul-long/2addr v5, v0

    cmp-long v3, v16, v5

    if-lez v3, :cond_1

    const v3, 0x1fa4000

    move/from16 v18, v3

    goto :goto_1

    .line 21
    :cond_1
    invoke-static {}, Ld/a/c/b;->c()J

    move-result-wide v5

    int-to-long v13, v4

    mul-long v16, v13, v0

    cmp-long v5, v5, v16

    if-lez v5, :cond_2

    const v5, 0x17bb000

    :goto_0
    move/from16 v18, v5

    goto :goto_1

    .line 22
    :cond_2
    invoke-static {}, Ld/a/c/b;->c()J

    move-result-wide v5

    mul-long v16, v0, v8

    div-long v18, v0, v13

    add-long v16, v16, v18

    cmp-long v5, v5, v16

    if-lez v5, :cond_3

    const v5, 0x13c6800

    goto :goto_0

    .line 23
    :cond_3
    invoke-static {}, Ld/a/c/b;->c()J

    move-result-wide v5

    mul-long v16, v0, v8

    cmp-long v5, v5, v16

    if-lez v5, :cond_4

    const v5, 0xfd2000

    goto :goto_0

    .line 24
    :cond_4
    invoke-static {}, Ld/a/c/b;->c()J

    move-result-wide v5

    div-long v13, v0, v13

    cmp-long v5, v5, v13

    if-lez v5, :cond_5

    const v5, 0xbdd800

    goto :goto_0

    :cond_5
    const v5, 0x9e3400

    goto :goto_0

    .line 25
    :goto_1
    sget-object v19, Lcom/alightcreative/gl/i1;->f:Lcom/alightcreative/gl/i1;

    const/16 v20, 0x1

    const/16 v16, 0x780

    const/16 v17, 0x438

    move-object v14, v2

    move-object v5, v15

    .line 26
    invoke-direct/range {v14 .. v20}, Lcom/alightcreative/gl/j1;-><init>(Lcom/alightcreative/gl/GLContext;IIILcom/alightcreative/gl/i1;Z)V

    iput-object v2, v10, Lcom/alightcreative/app/motion/scene/ScenePlayer;->highResCache:Lcom/alightcreative/gl/j1;

    .line 27
    invoke-static {}, Ld/a/c/b;->c()J

    move-result-wide v6

    mul-long v13, v22, v0

    cmp-long v6, v6, v13

    const/4 v7, 0x5

    if-lez v6, :cond_6

    new-instance v0, Lcom/alightcreative/gl/i0;

    new-array v1, v7, [Lcom/alightcreative/gl/g1;

    aput-object v2, v1, v21

    .line 28
    new-instance v2, Lcom/alightcreative/gl/j1;

    const/16 v16, 0x280

    const/16 v17, 0x168

    const/high16 v18, 0x2800000

    sget-object v6, Lcom/alightcreative/gl/i1;->g:Lcom/alightcreative/gl/i1;

    const/16 v20, 0x0

    move-object v14, v2

    move-object v15, v5

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v20}, Lcom/alightcreative/gl/j1;-><init>(Lcom/alightcreative/gl/GLContext;IIILcom/alightcreative/gl/i1;Z)V

    const/4 v7, 0x1

    aput-object v2, v1, v7

    .line 29
    new-instance v2, Lcom/alightcreative/gl/j1;

    const/16 v16, 0x140

    const/16 v17, 0xb4

    const/high16 v18, 0x1900000

    move-object v14, v2

    invoke-direct/range {v14 .. v20}, Lcom/alightcreative/gl/j1;-><init>(Lcom/alightcreative/gl/GLContext;IIILcom/alightcreative/gl/i1;Z)V

    aput-object v2, v1, v4

    .line 30
    new-instance v2, Lcom/alightcreative/gl/j1;

    const/16 v16, 0xa0

    const/16 v17, 0x5a

    move-object v14, v2

    invoke-direct/range {v14 .. v20}, Lcom/alightcreative/gl/j1;-><init>(Lcom/alightcreative/gl/GLContext;IIILcom/alightcreative/gl/i1;Z)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    .line 31
    new-instance v2, Lcom/alightcreative/gl/j1;

    const/16 v16, 0x50

    const/16 v17, 0x2d

    const/high16 v18, 0x3200000

    move-object v14, v2

    invoke-direct/range {v14 .. v20}, Lcom/alightcreative/gl/j1;-><init>(Lcom/alightcreative/gl/GLContext;IIILcom/alightcreative/gl/i1;Z)V

    const/4 v3, 0x4

    aput-object v2, v1, v3

    .line 32
    invoke-direct {v0, v1}, Lcom/alightcreative/gl/i0;-><init>([Lcom/alightcreative/gl/g1;)V

    goto/16 :goto_2

    .line 33
    :cond_6
    invoke-static {}, Ld/a/c/b;->c()J

    move-result-wide v13

    const/4 v3, 0x3

    int-to-long v8, v3

    mul-long/2addr v8, v0

    cmp-long v6, v13, v8

    if-lez v6, :cond_7

    new-instance v0, Lcom/alightcreative/gl/i0;

    new-array v1, v7, [Lcom/alightcreative/gl/g1;

    aput-object v2, v1, v21

    .line 34
    new-instance v2, Lcom/alightcreative/gl/j1;

    const/16 v16, 0x280

    const/16 v17, 0x168

    const/high16 v18, 0x1e00000

    sget-object v6, Lcom/alightcreative/gl/i1;->g:Lcom/alightcreative/gl/i1;

    const/16 v20, 0x0

    move-object v14, v2

    move-object v15, v5

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v20}, Lcom/alightcreative/gl/j1;-><init>(Lcom/alightcreative/gl/GLContext;IIILcom/alightcreative/gl/i1;Z)V

    const/4 v7, 0x1

    aput-object v2, v1, v7

    .line 35
    new-instance v2, Lcom/alightcreative/gl/j1;

    const/16 v16, 0x140

    const/16 v17, 0xb4

    const/high16 v18, 0xf00000

    move-object v14, v2

    invoke-direct/range {v14 .. v20}, Lcom/alightcreative/gl/j1;-><init>(Lcom/alightcreative/gl/GLContext;IIILcom/alightcreative/gl/i1;Z)V

    aput-object v2, v1, v4

    .line 36
    new-instance v2, Lcom/alightcreative/gl/j1;

    const/16 v16, 0xa0

    const/16 v17, 0x5a

    move-object v14, v2

    invoke-direct/range {v14 .. v20}, Lcom/alightcreative/gl/j1;-><init>(Lcom/alightcreative/gl/GLContext;IIILcom/alightcreative/gl/i1;Z)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    .line 37
    new-instance v2, Lcom/alightcreative/gl/j1;

    const/16 v16, 0x50

    const/16 v17, 0x2d

    const/high16 v18, 0x2800000

    move-object v14, v2

    invoke-direct/range {v14 .. v20}, Lcom/alightcreative/gl/j1;-><init>(Lcom/alightcreative/gl/GLContext;IIILcom/alightcreative/gl/i1;Z)V

    const/4 v3, 0x4

    aput-object v2, v1, v3

    .line 38
    invoke-direct {v0, v1}, Lcom/alightcreative/gl/i0;-><init>([Lcom/alightcreative/gl/g1;)V

    goto/16 :goto_2

    .line 39
    :cond_7
    invoke-static {}, Ld/a/c/b;->c()J

    move-result-wide v8

    int-to-long v13, v4

    mul-long v17, v13, v0

    cmp-long v6, v8, v17

    if-lez v6, :cond_8

    new-instance v0, Lcom/alightcreative/gl/i0;

    new-array v1, v7, [Lcom/alightcreative/gl/g1;

    aput-object v2, v1, v21

    .line 40
    new-instance v2, Lcom/alightcreative/gl/j1;

    const/16 v16, 0x280

    const/16 v17, 0x168

    const/high16 v18, 0x1400000

    sget-object v6, Lcom/alightcreative/gl/i1;->g:Lcom/alightcreative/gl/i1;

    const/16 v20, 0x0

    move-object v14, v2

    move-object v15, v5

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v20}, Lcom/alightcreative/gl/j1;-><init>(Lcom/alightcreative/gl/GLContext;IIILcom/alightcreative/gl/i1;Z)V

    const/4 v7, 0x1

    aput-object v2, v1, v7

    .line 41
    new-instance v2, Lcom/alightcreative/gl/j1;

    const/16 v16, 0x140

    const/16 v17, 0xb4

    const/high16 v18, 0xa00000

    move-object v14, v2

    invoke-direct/range {v14 .. v20}, Lcom/alightcreative/gl/j1;-><init>(Lcom/alightcreative/gl/GLContext;IIILcom/alightcreative/gl/i1;Z)V

    aput-object v2, v1, v4

    .line 42
    new-instance v2, Lcom/alightcreative/gl/j1;

    const/16 v16, 0xa0

    const/16 v17, 0x5a

    move-object v14, v2

    invoke-direct/range {v14 .. v20}, Lcom/alightcreative/gl/j1;-><init>(Lcom/alightcreative/gl/GLContext;IIILcom/alightcreative/gl/i1;Z)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    .line 43
    new-instance v2, Lcom/alightcreative/gl/j1;

    const/16 v16, 0x50

    const/16 v17, 0x2d

    const/high16 v18, 0x1c00000

    move-object v14, v2

    invoke-direct/range {v14 .. v20}, Lcom/alightcreative/gl/j1;-><init>(Lcom/alightcreative/gl/GLContext;IIILcom/alightcreative/gl/i1;Z)V

    const/4 v3, 0x4

    aput-object v2, v1, v3

    .line 44
    invoke-direct {v0, v1}, Lcom/alightcreative/gl/i0;-><init>([Lcom/alightcreative/gl/g1;)V

    goto/16 :goto_2

    .line 45
    :cond_8
    invoke-static {}, Ld/a/c/b;->c()J

    move-result-wide v8

    const-wide/16 v15, 0x1

    mul-long v17, v0, v15

    div-long v13, v0, v13

    add-long v17, v17, v13

    cmp-long v6, v8, v17

    if-lez v6, :cond_9

    new-instance v0, Lcom/alightcreative/gl/i0;

    new-array v1, v7, [Lcom/alightcreative/gl/g1;

    aput-object v2, v1, v21

    .line 46
    new-instance v2, Lcom/alightcreative/gl/j1;

    const/16 v16, 0x280

    const/16 v17, 0x168

    const/high16 v18, 0xf00000

    sget-object v6, Lcom/alightcreative/gl/i1;->g:Lcom/alightcreative/gl/i1;

    const/16 v20, 0x0

    move-object v14, v2

    move-object v15, v5

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v20}, Lcom/alightcreative/gl/j1;-><init>(Lcom/alightcreative/gl/GLContext;IIILcom/alightcreative/gl/i1;Z)V

    const/4 v7, 0x1

    aput-object v2, v1, v7

    .line 47
    new-instance v2, Lcom/alightcreative/gl/j1;

    const/16 v16, 0x140

    const/16 v17, 0xb4

    const/high16 v18, 0x800000

    move-object v14, v2

    invoke-direct/range {v14 .. v20}, Lcom/alightcreative/gl/j1;-><init>(Lcom/alightcreative/gl/GLContext;IIILcom/alightcreative/gl/i1;Z)V

    aput-object v2, v1, v4

    .line 48
    new-instance v2, Lcom/alightcreative/gl/j1;

    const/16 v16, 0xa0

    const/16 v17, 0x5a

    move-object v14, v2

    invoke-direct/range {v14 .. v20}, Lcom/alightcreative/gl/j1;-><init>(Lcom/alightcreative/gl/GLContext;IIILcom/alightcreative/gl/i1;Z)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    .line 49
    new-instance v2, Lcom/alightcreative/gl/j1;

    const/16 v16, 0x50

    const/16 v17, 0x2d

    const/high16 v18, 0x1000000

    move-object v14, v2

    invoke-direct/range {v14 .. v20}, Lcom/alightcreative/gl/j1;-><init>(Lcom/alightcreative/gl/GLContext;IIILcom/alightcreative/gl/i1;Z)V

    const/4 v3, 0x4

    aput-object v2, v1, v3

    .line 50
    invoke-direct {v0, v1}, Lcom/alightcreative/gl/i0;-><init>([Lcom/alightcreative/gl/g1;)V

    goto/16 :goto_2

    .line 51
    :cond_9
    invoke-static {}, Ld/a/c/b;->c()J

    move-result-wide v8

    const-wide/16 v13, 0x1

    mul-long/2addr v0, v13

    cmp-long v0, v8, v0

    if-lez v0, :cond_a

    new-instance v0, Lcom/alightcreative/gl/i0;

    new-array v1, v7, [Lcom/alightcreative/gl/g1;

    aput-object v2, v1, v21

    .line 52
    new-instance v2, Lcom/alightcreative/gl/j1;

    const/16 v16, 0x280

    const/16 v17, 0x168

    const/high16 v18, 0x800000

    sget-object v6, Lcom/alightcreative/gl/i1;->g:Lcom/alightcreative/gl/i1;

    const/16 v20, 0x0

    move-object v14, v2

    move-object v15, v5

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v20}, Lcom/alightcreative/gl/j1;-><init>(Lcom/alightcreative/gl/GLContext;IIILcom/alightcreative/gl/i1;Z)V

    const/4 v7, 0x1

    aput-object v2, v1, v7

    .line 53
    new-instance v2, Lcom/alightcreative/gl/j1;

    const/16 v16, 0x140

    const/16 v17, 0xb4

    const/high16 v18, 0x400000

    move-object v14, v2

    invoke-direct/range {v14 .. v20}, Lcom/alightcreative/gl/j1;-><init>(Lcom/alightcreative/gl/GLContext;IIILcom/alightcreative/gl/i1;Z)V

    aput-object v2, v1, v4

    .line 54
    new-instance v2, Lcom/alightcreative/gl/j1;

    const/16 v16, 0xa0

    const/16 v17, 0x5a

    move-object v14, v2

    invoke-direct/range {v14 .. v20}, Lcom/alightcreative/gl/j1;-><init>(Lcom/alightcreative/gl/GLContext;IIILcom/alightcreative/gl/i1;Z)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    .line 55
    new-instance v2, Lcom/alightcreative/gl/j1;

    const/16 v16, 0x50

    const/16 v17, 0x2d

    const/high16 v18, 0x800000

    move-object v14, v2

    invoke-direct/range {v14 .. v20}, Lcom/alightcreative/gl/j1;-><init>(Lcom/alightcreative/gl/GLContext;IIILcom/alightcreative/gl/i1;Z)V

    const/4 v3, 0x4

    aput-object v2, v1, v3

    .line 56
    invoke-direct {v0, v1}, Lcom/alightcreative/gl/i0;-><init>([Lcom/alightcreative/gl/g1;)V

    goto :goto_2

    .line 57
    :cond_a
    new-instance v0, Lcom/alightcreative/gl/i0;

    new-array v1, v7, [Lcom/alightcreative/gl/g1;

    aput-object v2, v1, v21

    .line 58
    new-instance v2, Lcom/alightcreative/gl/j1;

    const/16 v16, 0x280

    const/16 v17, 0x168

    const/high16 v18, 0x500000

    sget-object v6, Lcom/alightcreative/gl/i1;->g:Lcom/alightcreative/gl/i1;

    const/16 v20, 0x0

    move-object v14, v2

    move-object v15, v5

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v20}, Lcom/alightcreative/gl/j1;-><init>(Lcom/alightcreative/gl/GLContext;IIILcom/alightcreative/gl/i1;Z)V

    const/4 v7, 0x1

    aput-object v2, v1, v7

    .line 59
    new-instance v2, Lcom/alightcreative/gl/j1;

    const/16 v16, 0x140

    const/16 v17, 0xb4

    const/high16 v18, 0x300000

    move-object v14, v2

    invoke-direct/range {v14 .. v20}, Lcom/alightcreative/gl/j1;-><init>(Lcom/alightcreative/gl/GLContext;IIILcom/alightcreative/gl/i1;Z)V

    aput-object v2, v1, v4

    .line 60
    new-instance v2, Lcom/alightcreative/gl/j1;

    const/16 v16, 0xa0

    const/16 v17, 0x5a

    move-object v14, v2

    invoke-direct/range {v14 .. v20}, Lcom/alightcreative/gl/j1;-><init>(Lcom/alightcreative/gl/GLContext;IIILcom/alightcreative/gl/i1;Z)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    .line 61
    new-instance v2, Lcom/alightcreative/gl/j1;

    const/16 v16, 0x50

    const/16 v17, 0x2d

    const/high16 v18, 0x500000

    move-object v14, v2

    invoke-direct/range {v14 .. v20}, Lcom/alightcreative/gl/j1;-><init>(Lcom/alightcreative/gl/GLContext;IIILcom/alightcreative/gl/i1;Z)V

    const/4 v3, 0x4

    aput-object v2, v1, v3

    .line 62
    invoke-direct {v0, v1}, Lcom/alightcreative/gl/i0;-><init>([Lcom/alightcreative/gl/g1;)V

    .line 63
    :goto_2
    iput-object v0, v10, Lcom/alightcreative/app/motion/scene/ScenePlayer;->textureCache:Lcom/alightcreative/gl/g1;

    const/4 v0, 0x1

    .line 64
    iput-boolean v0, v10, Lcom/alightcreative/app/motion/scene/ScenePlayer;->running:Z

    .line 65
    new-instance v0, Lcom/alightcreative/app/motion/scene/ScenePlayer$1;

    invoke-direct {v0, v10}, Lcom/alightcreative/app/motion/scene/ScenePlayer$1;-><init>(Lcom/alightcreative/app/motion/scene/ScenePlayer;)V

    invoke-interface {v12, v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->subscribe(Lkotlin/jvm/functions/Function1;)V

    .line 66
    new-instance v0, Lcom/alightcreative/app/motion/scene/SceneHolderState;

    invoke-interface/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/alightcreative/app/motion/scene/SceneHolderState;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneSelection;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v10, v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->onSceneChange(Lcom/alightcreative/app/motion/scene/SceneHolderState;)V

    .line 67
    invoke-static {}, Lcom/alightcreative/app/motion/scene/TextElementKt;->initGlobalFontHandler()V

    const/4 v0, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ScenePlayer:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    new-instance v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;

    invoke-direct {v1, v10}, Lcom/alightcreative/app/motion/scene/ScenePlayer$2;-><init>(Lcom/alightcreative/app/motion/scene/ScenePlayer;)V

    const/16 v17, 0x17

    const/16 v18, 0x0

    move v11, v0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v18}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/alightcreative/app/motion/scene/SceneHolder;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    .line 69
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/scene/ScenePlayer;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/alightcreative/app/motion/scene/SceneHolder;Z)V

    return-void
.end method

.method public static final synthetic access$getActionQueue$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->actionQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    return-object p0
.end method

.method public static final synthetic access$getContentResolver$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Ld/a/d/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->contentResolver:Ld/a/d/i;

    return-object p0
.end method

.method public static final synthetic access$getDidRender$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->didRender:Z

    return p0
.end method

.method public static final synthetic access$getEditMode$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->getEditMode()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getErrorListeners$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->errorListeners:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getGctx$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Lcom/alightcreative/gl/GLContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->gctx:Lcom/alightcreative/gl/GLContext;

    return-object p0
.end method

.method public static final synthetic access$getHighResCache$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Lcom/alightcreative/gl/j1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->highResCache:Lcom/alightcreative/gl/j1;

    return-object p0
.end method

.method public static final synthetic access$getMediaCoord$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Ld/a/j/f/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->mediaCoord:Ld/a/j/f/d;

    return-object p0
.end method

.method public static final synthetic access$getPendingRenderFrame$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->pendingRenderFrame:I

    return p0
.end method

.method public static final synthetic access$getPlayStateChangeListeners$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->playStateChangeListeners:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getRenderThreadSurface$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->renderThreadSurface:Landroid/view/Surface;

    return-object p0
.end method

.method public static final synthetic access$getRunning$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->running:Z

    return p0
.end method

.method public static final synthetic access$getRunningLatch$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->runningLatch:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method public static final synthetic access$getScene$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Lcom/alightcreative/app/motion/scene/Scene;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSceneHolderState$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Lcom/alightcreative/app/motion/scene/SceneHolderState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->sceneHolderState:Lcom/alightcreative/app/motion/scene/SceneHolderState;

    return-object p0
.end method

.method public static final synthetic access$getSelection$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Lcom/alightcreative/app/motion/scene/SceneSelection;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getTextureCache$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Lcom/alightcreative/gl/g1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->textureCache:Lcom/alightcreative/gl/g1;

    return-object p0
.end method

.method public static final synthetic access$hasAllTexturesForFrame(Lcom/alightcreative/app/motion/scene/ScenePlayer;Lcom/alightcreative/gl/g1;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->hasAllTexturesForFrame(Lcom/alightcreative/gl/g1;I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$notifyFrameChange(Lcom/alightcreative/app/motion/scene/ScenePlayer;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->notifyFrameChange(I)V

    return-void
.end method

.method public static final synthetic access$onSceneChange(Lcom/alightcreative/app/motion/scene/ScenePlayer;Lcom/alightcreative/app/motion/scene/SceneHolderState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->onSceneChange(Lcom/alightcreative/app/motion/scene/SceneHolderState;)V

    return-void
.end method

.method public static final synthetic access$reRenderCurrentFrame(Lcom/alightcreative/app/motion/scene/ScenePlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->reRenderCurrentFrame()V

    return-void
.end method

.method public static final synthetic access$setDidRender$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->didRender:Z

    return-void
.end method

.method public static final synthetic access$setPendingRenderFrame$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->pendingRenderFrame:I

    return-void
.end method

.method public static final synthetic access$setRenderThreadSurface$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;Landroid/view/Surface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->renderThreadSurface:Landroid/view/Surface;

    return-void
.end method

.method public static final synthetic access$setRunning$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->running:Z

    return-void
.end method

.method public static final synthetic access$setSceneHolderState$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;Lcom/alightcreative/app/motion/scene/SceneHolderState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->sceneHolderState:Lcom/alightcreative/app/motion/scene/SceneHolderState;

    return-void
.end method

.method private final getEditMode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->sceneHolderState:Lcom/alightcreative/app/motion/scene/SceneHolderState;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneHolderState;->getEditMode()I

    move-result v0

    return v0
.end method

.method private final getScene()Lcom/alightcreative/app/motion/scene/Scene;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->sceneHolderState:Lcom/alightcreative/app/motion/scene/SceneHolderState;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneHolderState;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    return-object v0
.end method

.method private final getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->sceneHolderState:Lcom/alightcreative/app/motion/scene/SceneHolderState;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneHolderState;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v0

    return-object v0
.end method

.method private final hasAllTexturesForFrame(Lcom/alightcreative/gl/g1;I)Z
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 1
    new-instance v3, Lcom/alightcreative/app/motion/scene/ScenePlayer$hasAllTexturesForFrame$1;

    invoke-direct {v3, v2}, Lcom/alightcreative/app/motion/scene/ScenePlayer$hasAllTexturesForFrame$1;-><init>(I)V

    invoke-static {v1, v3}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    int-to-long v4, v2

    const v6, 0x186a0

    int-to-long v6, v6

    mul-long/2addr v4, v6

    .line 3
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v8

    int-to-long v8, v8

    div-long/2addr v4, v8

    long-to-int v4, v4

    .line 4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v8

    .line 6
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-wide/16 v12, 0x1f4

    const-wide/16 v14, 0x3e8

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-eqz v9, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 8
    invoke-static {v9, v3}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->absoluteTimingInScene(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/ElementTiming;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/ElementTiming;->component1()I

    move-result v10

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/ElementTiming;->component2()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    if-le v10, v4, :cond_0

    goto/16 :goto_5

    :cond_0
    if-lt v11, v4, :cond_9

    .line 9
    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v10

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/SceneElementType;->isRenderable()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v10

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasFillVideo()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillType()Lcom/alightcreative/app/motion/scene/FillType;

    move-result-object v10

    sget-object v11, Lcom/alightcreative/app/motion/scene/FillType;->MEDIA:Lcom/alightcreative/app/motion/scene/FillType;

    if-ne v10, v11, :cond_9

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v10

    if-eqz v10, :cond_9

    .line 10
    iget-object v10, v0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->mediaCoord:Ld/a/j/f/d;

    invoke-virtual {v10}, Ld/a/j/f/d;->D()Ld/a/j/f/a;

    move-result-object v10

    invoke-virtual {v10}, Ld/a/j/f/a;->c()Ljava/util/List;

    move-result-object v10

    .line 11
    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_1

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_2

    .line 12
    :cond_1
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ld/a/j/f/i;

    .line 13
    invoke-virtual {v11}, Ld/a/j/f/i;->c()J

    move-result-wide v21

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v23

    cmp-long v11, v21, v23

    if-nez v11, :cond_3

    move/from16 v11, v17

    goto :goto_1

    :cond_3
    move/from16 v11, v16

    :goto_1
    if-eqz v11, :cond_2

    move/from16 v17, v16

    :cond_4
    :goto_2
    if-eqz v17, :cond_5

    goto/16 :goto_5

    .line 14
    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->absoluteTimingInScene(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/ElementTiming;

    move-result-object v10

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/ElementTiming;->component1()I

    move-result v10

    .line 15
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v11

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v11

    invoke-static {v9, v2, v11, v10}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->sceneFrameToMediaTimeMillis(Lcom/alightcreative/app/motion/scene/SceneElement;III)I

    move-result v10

    .line 16
    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v11

    if-nez v11, :cond_6

    goto :goto_5

    .line 17
    :cond_6
    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v11

    move-object/from16 v18, v3

    int-to-long v2, v10

    mul-long v22, v2, v14

    sub-long v2, v22, v12

    invoke-static {v11, v2, v3}, Ld/a/j/i/b;->b(Landroid/net/Uri;J)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_3

    :cond_7
    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v21

    const-wide/16 v24, 0x0

    const/16 v26, 0x4

    const/16 v27, 0x0

    invoke-static/range {v21 .. v27}, Ld/a/j/f/h;->i(Landroid/net/Uri;JJILjava/lang/Object;)J

    move-result-wide v2

    :goto_3
    const-wide/16 v11, 0x0

    cmp-long v11, v2, v11

    if-ltz v11, :cond_8

    .line 18
    div-long v11, v2, v14

    long-to-int v11, v11

    goto :goto_4

    :cond_8
    move v11, v10

    :goto_4
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v12

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v12

    int-to-long v13, v11

    int-to-long v11, v12

    mul-long/2addr v13, v11

    .line 19
    div-long/2addr v13, v6

    long-to-int v11, v13

    .line 20
    new-instance v12, Lcom/alightcreative/app/motion/scene/ScenePlayer$hasAllTexturesForFrame$2$2;

    invoke-direct {v12, v10, v2, v3, v11}, Lcom/alightcreative/app/motion/scene/ScenePlayer$hasAllTexturesForFrame$2$2;-><init>(IJI)V

    invoke-static {v1, v12}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 21
    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v12

    invoke-interface {v1, v2, v12, v13, v11}, Lcom/alightcreative/gl/g1;->d(Landroid/net/Uri;JI)Lcom/alightcreative/gl/t;

    move-result-object v2

    if-nez v2, :cond_a

    return v16

    :cond_9
    :goto_5
    move-object/from16 v18, v3

    .line 22
    :cond_a
    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasNestedScene()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 23
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_b
    move/from16 v2, p2

    move-object/from16 v3, v18

    goto/16 :goto_0

    :cond_c
    move-object/from16 v18, v3

    .line 24
    :goto_6
    invoke-static {v5}, Ld/a/j/d/c;->e(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    .line 25
    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_19

    .line 26
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/Scene;

    .line 27
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v8

    .line 28
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/SceneElement;

    move-object/from16 v10, v18

    .line 29
    invoke-static {v9, v10}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->absoluteTimingInScene(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/ElementTiming;

    move-result-object v11

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/ElementTiming;->component1()I

    move-result v12

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/ElementTiming;->component2()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    if-le v12, v4, :cond_d

    goto/16 :goto_c

    :cond_d
    if-lt v11, v4, :cond_16

    .line 30
    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v11

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/SceneElementType;->isRenderable()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v11

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasFillVideo()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillType()Lcom/alightcreative/app/motion/scene/FillType;

    move-result-object v11

    sget-object v12, Lcom/alightcreative/app/motion/scene/FillType;->MEDIA:Lcom/alightcreative/app/motion/scene/FillType;

    if-ne v11, v12, :cond_16

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v11

    if-eqz v11, :cond_16

    .line 31
    iget-object v11, v0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->mediaCoord:Ld/a/j/f/d;

    invoke-virtual {v11}, Ld/a/j/f/d;->D()Ld/a/j/f/a;

    move-result-object v11

    invoke-virtual {v11}, Ld/a/j/f/a;->c()Ljava/util/List;

    move-result-object v11

    .line 32
    instance-of v12, v11, Ljava/util/Collection;

    if-eqz v12, :cond_f

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_f

    :cond_e
    move/from16 v11, v17

    goto :goto_9

    .line 33
    :cond_f
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ld/a/j/f/i;

    .line 34
    invoke-virtual {v12}, Ld/a/j/f/i;->c()J

    move-result-wide v12

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v23

    cmp-long v12, v12, v23

    if-nez v12, :cond_11

    move/from16 v12, v17

    goto :goto_8

    :cond_11
    move/from16 v12, v16

    :goto_8
    if-eqz v12, :cond_10

    move/from16 v11, v16

    :goto_9
    if-eqz v11, :cond_12

    goto/16 :goto_c

    .line 35
    :cond_12
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v11

    invoke-static {v9, v11}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->absoluteTimingInScene(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/ElementTiming;

    move-result-object v11

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/ElementTiming;->component1()I

    move-result v11

    .line 36
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v12

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v12

    move/from16 v13, p2

    invoke-static {v9, v13, v12, v11}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->sceneFrameToMediaTimeMillis(Lcom/alightcreative/app/motion/scene/SceneElement;III)I

    move-result v11

    .line 37
    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v12

    if-nez v12, :cond_13

    goto :goto_c

    .line 38
    :cond_13
    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v12

    move/from16 v18, v4

    move-object/from16 v23, v5

    int-to-long v4, v11

    mul-long v25, v4, v14

    const-wide/16 v4, 0x1f4

    sub-long v14, v25, v4

    invoke-static {v12, v14, v15}, Ld/a/j/i/b;->b(Landroid/net/Uri;J)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_14

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_a

    :cond_14
    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v24

    const-wide/16 v27, 0x0

    const/16 v29, 0x4

    const/16 v30, 0x0

    invoke-static/range {v24 .. v30}, Ld/a/j/f/h;->i(Landroid/net/Uri;JJILjava/lang/Object;)J

    move-result-wide v14

    :goto_a
    const-wide/16 v19, 0x0

    cmp-long v12, v14, v19

    const-wide/16 v21, 0x3e8

    if-ltz v12, :cond_15

    .line 39
    div-long v4, v14, v21

    long-to-int v4, v4

    goto :goto_b

    :cond_15
    move v4, v11

    :goto_b
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v5

    int-to-long v12, v4

    int-to-long v4, v5

    mul-long/2addr v12, v4

    .line 40
    div-long/2addr v12, v6

    long-to-int v4, v12

    .line 41
    new-instance v5, Lcom/alightcreative/app/motion/scene/ScenePlayer$hasAllTexturesForFrame$2$2;

    invoke-direct {v5, v11, v14, v15, v4}, Lcom/alightcreative/app/motion/scene/ScenePlayer$hasAllTexturesForFrame$2$2;-><init>(IJI)V

    invoke-static {v1, v5}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 42
    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v11

    invoke-interface {v1, v5, v11, v12, v4}, Lcom/alightcreative/gl/g1;->d(Landroid/net/Uri;JI)Lcom/alightcreative/gl/t;

    move-result-object v4

    if-nez v4, :cond_17

    return v16

    :cond_16
    :goto_c
    move/from16 v18, v4

    move-object/from16 v23, v5

    move-wide/from16 v21, v14

    const-wide/16 v19, 0x0

    .line 43
    :cond_17
    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasNestedScene()Z

    move-result v4

    if-eqz v4, :cond_18

    .line 44
    invoke-static {v3, v9}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    move-object/from16 v5, v23

    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    move-object/from16 v5, v23

    :goto_d
    move/from16 v4, v18

    move-wide/from16 v14, v21

    const-wide/16 v12, 0x1f4

    move-object/from16 v18, v10

    goto/16 :goto_7

    :cond_19
    move-wide/from16 v21, v14

    move-object/from16 v10, v18

    const-wide/16 v19, 0x0

    move/from16 v18, v4

    if-nez v2, :cond_1a

    return v17

    :cond_1a
    move/from16 v4, v18

    move-wide/from16 v14, v21

    const-wide/16 v12, 0x1f4

    move-object/from16 v18, v10

    goto/16 :goto_6
.end method

.method private final needsCompUpdate(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/Scene;)Z
    .locals 9

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-ne p1, p2, :cond_1

    return v1

    .line 1
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object p2

    .line 3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 5
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasFillVideo()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 6
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/alightcreative/app/motion/scene/SceneKt;->nestedElementById(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v4

    if-nez v4, :cond_3

    :goto_1
    move v1, v0

    goto :goto_2

    .line 7
    :cond_3
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v0

    if-eqz v5, :cond_4

    move v1, v0

    .line 8
    :cond_4
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v5

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v6

    if-eq v5, v6, :cond_5

    move v1, v0

    .line 9
    :cond_5
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v5

    if-eq v4, v5, :cond_6

    goto :goto_1

    .line 10
    :cond_6
    :goto_2
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasNestedScene()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 11
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 12
    :cond_7
    invoke-static {v2}, Ld/a/j/d/c;->e(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    .line 13
    check-cast p2, Lkotlin/Pair;

    if-eqz p2, :cond_d

    .line 14
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/Scene;

    .line 15
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v4

    .line 16
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 17
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasFillVideo()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_c

    .line 18
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {p1, v6}, Lcom/alightcreative/app/motion/scene/SceneKt;->nestedElementById(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v6

    if-nez v6, :cond_9

    :goto_4
    move v1, v0

    goto :goto_5

    .line 19
    :cond_9
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    xor-int/2addr v7, v0

    if-eqz v7, :cond_a

    move v1, v0

    .line 20
    :cond_a
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v7

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v8

    if-eq v7, v8, :cond_b

    move v1, v0

    .line 21
    :cond_b
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v6

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v7

    if-eq v6, v7, :cond_c

    goto :goto_4

    .line 22
    :cond_c
    :goto_5
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasNestedScene()Z

    move-result v6

    if-eqz v6, :cond_8

    .line 23
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    if-nez p2, :cond_7

    return v1
.end method

.method private final notifyFrameChange(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->frameChangeListeners:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final onSceneChange(Lcom/alightcreative/app/motion/scene/SceneHolderState;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/ScenePlayer$onSceneChange$1;->INSTANCE:Lcom/alightcreative/app/motion/scene/ScenePlayer$onSceneChange$1;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    new-instance v0, Lcom/alightcreative/app/motion/scene/ScenePlayer$onSceneChange$2;

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/app/motion/scene/ScenePlayer$onSceneChange$2;-><init>(Lcom/alightcreative/app/motion/scene/ScenePlayer;Lcom/alightcreative/app/motion/scene/SceneHolderState;)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->runInRenderer$default(Lcom/alightcreative/app/motion/scene/ScenePlayer;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    return-void
.end method

.method public static synthetic play$default(Lcom/alightcreative/app/motion/scene/ScenePlayer;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->play(Z)V

    return-void
.end method

.method private final reRenderCurrentFrame()V
    .locals 4

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/ScenePlayer$reRenderCurrentFrame$1;->INSTANCE:Lcom/alightcreative/app/motion/scene/ScenePlayer$reRenderCurrentFrame$1;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->mediaCoord:Ld/a/j/f/d;

    invoke-virtual {v0}, Ld/a/j/f/d;->J()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->compScene:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-direct {p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->needsCompUpdate(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->compScene:Lcom/alightcreative/app/motion/scene/Scene;

    .line 5
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->mediaCoord:Ld/a/j/f/d;

    invoke-direct {p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->contentResolver:Ld/a/d/i;

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/SceneKt;->makeMediaComp(Lcom/alightcreative/app/motion/scene/Scene;Ld/a/d/i;)Ld/a/j/f/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/a/j/f/d;->X(Ld/a/j/f/a;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->mediaCoord:Ld/a/j/f/d;

    invoke-virtual {v0}, Ld/a/j/f/d;->L()J

    move-result-wide v0

    invoke-direct {p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    int-to-long v2, v2

    mul-long/2addr v0, v2

    const-wide v2, 0x174876e800L

    .line 7
    div-long/2addr v0, v2

    long-to-int v0, v0

    .line 8
    invoke-direct {p0, v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->renderFrame(I)V

    :cond_1
    return-void
.end method

.method public static synthetic releaseCodecInstances$default(Lcom/alightcreative/app/motion/scene/ScenePlayer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->releaseCodecInstances(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final renderFrame(I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/ScenePlayer$renderFrame$1;

    invoke-direct {v0, p1}, Lcom/alightcreative/app/motion/scene/ScenePlayer$renderFrame$1;-><init>(I)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    new-instance v0, Lcom/alightcreative/app/motion/scene/ScenePlayer$renderFrame$2;

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/app/motion/scene/ScenePlayer$renderFrame$2;-><init>(Lcom/alightcreative/app/motion/scene/ScenePlayer;I)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->runInRenderer$default(Lcom/alightcreative/app/motion/scene/ScenePlayer;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    return-void
.end method

.method private final runInRenderer(ZLkotlin/jvm/functions/Function0;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->running:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->actionQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    return v1
.end method

.method static synthetic runInRenderer$default(Lcom/alightcreative/app/motion/scene/ScenePlayer;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->runInRenderer(ZLkotlin/jvm/functions/Function0;)Z

    move-result p0

    return p0
.end method

.method public static synthetic seek$default(Lcom/alightcreative/app/motion/scene/ScenePlayer;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->seek(IZ)V

    return-void
.end method


# virtual methods
.method public final clearTexCaches$app_release()V
    .locals 5

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/ScenePlayer$clearTexCaches$1;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer$clearTexCaches$1;-><init>(Lcom/alightcreative/app/motion/scene/ScenePlayer;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 3
    new-instance v2, Lcom/alightcreative/app/motion/scene/ScenePlayer$clearTexCaches$2;

    invoke-direct {v2, p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer$clearTexCaches$2;-><init>(Lcom/alightcreative/app/motion/scene/ScenePlayer;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p0, v3, v2, v1, v4}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->runInRenderer$default(Lcom/alightcreative/app/motion/scene/ScenePlayer;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x5dc

    .line 4
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 5
    :cond_0
    new-instance v0, Lcom/alightcreative/app/motion/scene/ScenePlayer$clearTexCaches$4;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer$clearTexCaches$4;-><init>(Lcom/alightcreative/app/motion/scene/ScenePlayer;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final forceRedraw()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->reRenderCurrentFrame()V

    return-void
.end method

.method public final getAudioPeakAndReset()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->mediaCoord:Ld/a/j/f/d;

    invoke-virtual {v0}, Ld/a/j/f/d;->C()F

    move-result v0

    return v0
.end method

.method public final getContextTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->contextTag:Ljava/lang/String;

    return-object v0
.end method

.method public final getPeak(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->mediaCoord:Ld/a/j/f/d;

    invoke-virtual {v0, p1}, Ld/a/j/f/d;->I(I)F

    move-result p1

    return p1
.end method

.method public final getSceneHolder()Lcom/alightcreative/app/motion/scene/SceneHolder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->sceneHolder:Lcom/alightcreative/app/motion/scene/SceneHolder;

    return-object v0
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->surface$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/app/motion/scene/ScenePlayer;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    return-object v0
.end method

.method public final getTopLevel()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->topLevel:Z

    return v0
.end method

.method public notifyErrors(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/a/j/f/f;",
            ">;",
            "Ljava/util/List<",
            "Ld/a/j/f/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->mainThreadHandler:Landroid/os/Handler;

    new-instance v0, Lcom/alightcreative/app/motion/scene/ScenePlayer$notifyErrors$1;

    invoke-direct {v0, p0, p2}, Lcom/alightcreative/app/motion/scene/ScenePlayer$notifyErrors$1;-><init>(Lcom/alightcreative/app/motion/scene/ScenePlayer;Ljava/util/List;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final pause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->mediaCoord:Ld/a/j/f/d;

    invoke-virtual {v0}, Ld/a/j/f/d;->P()V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->playStateChangeListeners:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 4
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final play(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->loopPlay:Z

    .line 2
    invoke-static {}, Lcom/alightcreative/app/motion/activities/o;->f()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 3
    invoke-direct {p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->compScene:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->compScene:Lcom/alightcreative/app/motion/scene/Scene;

    .line 5
    iget-object p1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->mediaCoord:Ld/a/j/f/d;

    invoke-direct {p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->contentResolver:Ld/a/d/i;

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneKt;->makeMediaComp(Lcom/alightcreative/app/motion/scene/Scene;Ld/a/d/i;)Ld/a/j/f/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld/a/j/f/d;->X(Ld/a/j/f/a;)V

    .line 6
    iget-object p1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->mediaCoord:Ld/a/j/f/d;

    invoke-direct {p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ld/a/j/f/d;->W(D)V

    .line 7
    :cond_0
    invoke-static {}, Lcom/alightcreative/app/motion/activities/o;->f()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 8
    iget-object p1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->mediaCoord:Ld/a/j/f/d;

    invoke-virtual {p1}, Ld/a/j/f/d;->Q()V

    .line 9
    iget-object p1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->playStateChangeListeners:Ljava/util/List;

    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 11
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final recreateContext()V
    .locals 4

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/ScenePlayer$recreateContext$1;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer$recreateContext$1;-><init>(Lcom/alightcreative/app/motion/scene/ScenePlayer;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p0, v1, v0, v2, v3}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->runInRenderer$default(Lcom/alightcreative/app/motion/scene/ScenePlayer;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    return-void
.end method

.method public final refreshExternalMedia()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->mediaCoord:Ld/a/j/f/d;

    invoke-direct {p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->contentResolver:Ld/a/d/i;

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/SceneKt;->makeMediaComp(Lcom/alightcreative/app/motion/scene/Scene;Ld/a/d/i;)Ld/a/j/f/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/a/j/f/d;->X(Ld/a/j/f/a;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->mediaCoord:Ld/a/j/f/d;

    invoke-virtual {v0}, Ld/a/j/f/d;->S()V

    .line 3
    invoke-direct {p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->reRenderCurrentFrame()V

    return-void
.end method

.method public final registerCurrentFrameListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->frameChangeListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final registerErrorListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ld/a/j/f/f;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->errorListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final registerPlayStateChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->playStateChangeListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final release()V
    .locals 4

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/ScenePlayer$release$1;->INSTANCE:Lcom/alightcreative/app/motion/scene/ScenePlayer$release$1;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    new-instance v0, Lcom/alightcreative/app/motion/scene/ScenePlayer$release$2;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer$release$2;-><init>(Lcom/alightcreative/app/motion/scene/ScenePlayer;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p0, v1, v0, v2, v3}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->runInRenderer$default(Lcom/alightcreative/app/motion/scene/ScenePlayer;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->runningLatch:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v1, 0x3a98

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/alightcreative/app/motion/scene/ScenePlayer$release$3$1;->INSTANCE:Lcom/alightcreative/app/motion/scene/ScenePlayer$release$3$1;

    invoke-static {p0, v0}, Ld/a/j/d/b;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "Timed out waiting to release ScenePlayer!"

    .line 5
    invoke-static {v0}, Ld/a/j/d/b;->a(Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Timed out waiting to release ScenePlayer"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->mediaCoord:Ld/a/j/f/d;

    invoke-virtual {v0}, Ld/a/j/f/d;->release()V

    .line 8
    sget-object v0, Lcom/alightcreative/app/motion/scene/ScenePlayer$release$4;->INSTANCE:Lcom/alightcreative/app/motion/scene/ScenePlayer$release$4;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final releaseCodecInstances(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->pause()V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->mediaCoord:Ld/a/j/f/d;

    invoke-virtual {v0, p1}, Ld/a/j/f/d;->T(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final releaseContext()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 2
    new-instance v2, Lcom/alightcreative/app/motion/scene/ScenePlayer$releaseContext$1;

    invoke-direct {v2, p0, v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer$releaseContext$1;-><init>(Lcom/alightcreative/app/motion/scene/ScenePlayer;Ljava/util/concurrent/CountDownLatch;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p0, v3, v2, v1, v4}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->runInRenderer$default(Lcom/alightcreative/app/motion/scene/ScenePlayer;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    .line 3
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-void
.end method

.method public releaseFromTextureCacheSync(JLandroid/graphics/SurfaceTexture;)V
    .locals 9

    .line 1
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 2
    new-instance v8, Lcom/alightcreative/app/motion/scene/ScenePlayer$releaseFromTextureCacheSync$1;

    move-object v0, v8

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/app/motion/scene/ScenePlayer$releaseFromTextureCacheSync$1;-><init>(Lcom/alightcreative/app/motion/scene/ScenePlayer;JLandroid/graphics/SurfaceTexture;Ljava/util/concurrent/CountDownLatch;)V

    invoke-direct {p0, v7, v8}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->runInRenderer(ZLkotlin/jvm/functions/Function0;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->await()V

    :cond_0
    return-void
.end method

.method public renderFrameAtTime(J)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getTotalTime()I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-direct {p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    int-to-long v2, v2

    mul-long/2addr v0, v2

    const-wide v2, 0x174876e800L

    .line 2
    div-long/2addr v0, v2

    long-to-int v0, v0

    .line 3
    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->mediaCoord:Ld/a/j/f/d;

    invoke-virtual {v1}, Ld/a/j/f/d;->J()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0xf4240

    int-to-long v1, v1

    .line 4
    div-long/2addr p1, v1

    invoke-direct {p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getTotalTime()I

    move-result v1

    int-to-long v1, v1

    cmp-long p1, p1, v1

    if-ltz p1, :cond_1

    .line 5
    iget-boolean p1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->loopPlay:Z

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->mediaCoord:Ld/a/j/f/d;

    invoke-virtual {p1}, Ld/a/j/f/d;->P()V

    .line 7
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->mediaCoord:Ld/a/j/f/d;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Ld/a/j/f/d;->V(Ld/a/j/f/d;JZILjava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->mediaCoord:Ld/a/j/f/d;

    invoke-virtual {p1}, Ld/a/j/f/d;->Q()V

    const/4 p1, 0x0

    .line 9
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->renderFrame(I)V

    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->mediaCoord:Ld/a/j/f/d;

    invoke-virtual {p1}, Ld/a/j/f/d;->P()V

    .line 11
    iget-object p1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->mainThreadHandler:Landroid/os/Handler;

    new-instance p2, Lcom/alightcreative/app/motion/scene/ScenePlayer$renderFrameAtTime$1;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer$renderFrameAtTime$1;-><init>(Lcom/alightcreative/app/motion/scene/ScenePlayer;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->mainThreadHandler:Landroid/os/Handler;

    new-instance p2, Lcom/alightcreative/app/motion/scene/ScenePlayer$renderFrameAtTime$2;

    invoke-direct {p2, p0, v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer$renderFrameAtTime$2;-><init>(Lcom/alightcreative/app/motion/scene/ScenePlayer;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    :cond_2
    invoke-direct {p0, v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->renderFrame(I)V

    return-void
.end method

.method public final seek(IZ)V
    .locals 2

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/ScenePlayer$seek$1;

    invoke-direct {v0, p1}, Lcom/alightcreative/app/motion/scene/ScenePlayer$seek$1;-><init>(I)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->mediaCoord:Ld/a/j/f/d;

    invoke-virtual {v0}, Ld/a/j/f/d;->J()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 3
    new-instance v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$seek$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/alightcreative/app/motion/scene/ScenePlayer$seek$2;-><init>(Lcom/alightcreative/app/motion/scene/ScenePlayer;IZ)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p0, v0, v1, p1, p2}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->runInRenderer$default(Lcom/alightcreative/app/motion/scene/ScenePlayer;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final setSurface(Landroid/view/Surface;)V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->surface$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/app/motion/scene/ScenePlayer;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final tryOOMRecovery(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getOomCount()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/alightcreative/app/motion/l/a;->setOomCount(J)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OpenGLOutOfMemoryException: Trimming Memory. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x20

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld/a/j/d/b;->a(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->access$getOomCountListLastReport$p()I

    move-result p1

    const/4 p2, 0x1

    add-int/2addr p1, p2

    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->access$setOomCountListLastReport$p(I)V

    .line 4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->access$getOomLastReport$p()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x1c9c380

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    .line 5
    new-instance p1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {p1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->appContext:Landroid/content/Context;

    const-string v1, "appContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ld/a/d/k;->c(Landroid/content/Context;)Landroid/app/ActivityManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->access$setOomLastReport$p(J)V

    .line 7
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->appContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 8
    invoke-static {}, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->access$getOomCountListLastReport$p()I

    move-result v2

    const-string v3, "count"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 9
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v2

    const-string v4, "jvm_free_memory"

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 10
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v2

    const-string v4, "jvm_total_memory"

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 11
    iget-wide v2, p1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-string v4, "device_total_memory"

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 12
    iget-wide v2, p1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    const-string v4, "device_avail_memory"

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 13
    iget-boolean p1, p1, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    const-string v2, "system_lowmem"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 14
    invoke-static {}, Landroid/os/Debug;->getNativeHeapSize()J

    move-result-wide v2

    const-string p1, "native_heap_total"

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 15
    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    move-result-wide v2

    const-string p1, "native_heap_alloc"

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 16
    invoke-static {}, Landroid/os/Debug;->getNativeHeapFreeSize()J

    move-result-wide v2

    const-string p1, "native_heap_free"

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string p1, "gl_out_of_memory"

    .line 17
    invoke-virtual {v0, p1, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 p1, 0x0

    .line 18
    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/ScenePlayerKt;->access$setOomCountListLastReport$p(I)V

    .line 19
    :cond_0
    :goto_0
    invoke-static {}, Lcom/alightcreative/gl/i;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 20
    :cond_1
    iget-object p1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->textureCache:Lcom/alightcreative/gl/g1;

    invoke-interface {p1}, Lcom/alightcreative/gl/g1;->c()V

    .line 21
    invoke-static {p2}, Lcom/alightcreative/app/motion/scene/ImageCacheKt;->trimImageCacheMemory(Z)V

    return-void
.end method

.method public final unregisterCurrentFrameListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->frameChangeListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final unregisterErrorListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ld/a/j/f/f;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->errorListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final unregisterPlayStateChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer;->playStateChangeListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public updateTextureCache(JLandroid/graphics/SurfaceTexture;IILjava/util/concurrent/LinkedBlockingQueue;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroid/graphics/SurfaceTexture;",
            "II",
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v8, Lcom/alightcreative/app/motion/scene/ScenePlayer$updateTextureCache$1;

    move-object v0, v8

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/alightcreative/app/motion/scene/ScenePlayer$updateTextureCache$1;-><init>(Lcom/alightcreative/app/motion/scene/ScenePlayer;JLandroid/graphics/SurfaceTexture;IILjava/util/concurrent/LinkedBlockingQueue;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-static {p0, p1, v8, p2, p3}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->runInRenderer$default(Lcom/alightcreative/app/motion/scene/ScenePlayer;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    return-void
.end method
