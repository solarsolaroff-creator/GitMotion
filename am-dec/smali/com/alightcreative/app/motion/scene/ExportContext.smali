.class public interface abstract Lcom/alightcreative/app/motion/scene/ExportContext;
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
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\u000f\u0010\u000f\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u000f\u0010\u000cR\u0016\u0010\u0013\u001a\u00020\u00108&@&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/ExportContext;",
        "",
        "",
        "ptsNanos",
        "",
        "beginFrame",
        "(J)V",
        "Ljava/nio/ByteBuffer;",
        "buffer",
        "processAudioBuffer",
        "(JLjava/nio/ByteBuffer;)V",
        "endFrame",
        "()V",
        "processEOS",
        "release",
        "init",
        "Lcom/alightcreative/gl/GLContext;",
        "getGctx",
        "()Lcom/alightcreative/gl/GLContext;",
        "gctx",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# virtual methods
.method public abstract beginFrame(J)V
.end method

.method public abstract endFrame()V
.end method

.method public abstract getGctx()Lcom/alightcreative/gl/GLContext;
.end method

.method public abstract init()V
.end method

.method public abstract processAudioBuffer(JLjava/nio/ByteBuffer;)V
.end method

.method public abstract processEOS()V
.end method

.method public abstract release()V
.end method
