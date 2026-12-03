.class final Lcom/alightcreative/app/motion/scene/NativeGIFExportContext;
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
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u0012\u0006\u0010,\u001a\u00020\"\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u000f\u0010\n\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u000f\u0010\u000b\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0008J\u001f\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0011\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0013\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0019\u0010\u0016\u001a\u00020\u00158\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001b\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0019\u0010\u001e\u001a\u00020\u001d8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u001e\u0010$\u001a\n #*\u0004\u0018\u00010\"0\"8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R$\u0010(\u001a\u00020&2\u0006\u0010\'\u001a\u00020&8\u0016@RX\u0096.\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+\u00a8\u0006/"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/NativeGIFExportContext;",
        "Lcom/alightcreative/app/motion/scene/ExportContext;",
        "",
        "ptsNanos",
        "",
        "beginFrame",
        "(J)V",
        "endFrame",
        "()V",
        "processEOS",
        "release",
        "init",
        "Ljava/nio/ByteBuffer;",
        "buffer",
        "processAudioBuffer",
        "(JLjava/nio/ByteBuffer;)V",
        "Lcom/alightcreative/giflib/a;",
        "exporter",
        "Lcom/alightcreative/giflib/a;",
        "prevPts",
        "J",
        "Ljava/io/File;",
        "exportPath",
        "Ljava/io/File;",
        "getExportPath",
        "()Ljava/io/File;",
        "",
        "delay",
        "I",
        "Lcom/alightcreative/app/motion/scene/ExportParams;",
        "exportParams",
        "Lcom/alightcreative/app/motion/scene/ExportParams;",
        "getExportParams",
        "()Lcom/alightcreative/app/motion/scene/ExportParams;",
        "Landroid/content/Context;",
        "kotlin.jvm.PlatformType",
        "appContext",
        "Landroid/content/Context;",
        "Lcom/alightcreative/gl/GLContext;",
        "<set-?>",
        "gctx",
        "Lcom/alightcreative/gl/GLContext;",
        "getGctx",
        "()Lcom/alightcreative/gl/GLContext;",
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

.field private delay:I

.field private final exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

.field private final exportPath:Ljava/io/File;

.field private exporter:Lcom/alightcreative/giflib/a;

.field private gctx:Lcom/alightcreative/gl/GLContext;

.field private prevPts:J


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/alightcreative/app/motion/scene/ExportParams;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/NativeGIFExportContext;->exportPath:Ljava/io/File;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/NativeGIFExportContext;->exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

    .line 2
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/NativeGIFExportContext;->appContext:Landroid/content/Context;

    const-wide/16 p1, -0x1

    .line 3
    iput-wide p1, p0, Lcom/alightcreative/app/motion/scene/NativeGIFExportContext;->prevPts:J

    return-void
.end method


# virtual methods
.method public beginFrame(J)V
    .locals 4

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/NativeGIFExportContext$beginFrame$1;

    invoke-direct {v0, p1, p2}, Lcom/alightcreative/app/motion/scene/NativeGIFExportContext$beginFrame$1;-><init>(J)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-wide v0, p0, Lcom/alightcreative/app/motion/scene/NativeGIFExportContext;->prevPts:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iput-wide p1, p0, Lcom/alightcreative/app/motion/scene/NativeGIFExportContext;->prevPts:J

    .line 3
    :cond_0
    iget-wide v0, p0, Lcom/alightcreative/app/motion/scene/NativeGIFExportContext;->prevPts:J

    sub-long/2addr p1, v0

    const v2, 0x989680

    int-to-long v2, v2

    .line 4
    div-long/2addr p1, v2

    long-to-int p1, p1

    iput p1, p0, Lcom/alightcreative/app/motion/scene/NativeGIFExportContext;->delay:I

    int-to-long p1, p1

    const-wide/32 v2, 0x989680

    mul-long/2addr p1, v2

    add-long/2addr v0, p1

    .line 5
    iput-wide v0, p0, Lcom/alightcreative/app/motion/scene/NativeGIFExportContext;->prevPts:J

    return-void
.end method

.method public endFrame()V
    .locals 2

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/NativeGIFExportContext$endFrame$1;->INSTANCE:Lcom/alightcreative/app/motion/scene/NativeGIFExportContext$endFrame$1;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/NativeGIFExportContext;->exporter:Lcom/alightcreative/giflib/a;

    if-nez v0, :cond_0

    const-string v1, "exporter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    iget v1, p0, Lcom/alightcreative/app/motion/scene/NativeGIFExportContext;->delay:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/giflib/a;->c(I)V

    .line 3
    sget-object v0, Lcom/alightcreative/app/motion/scene/NativeGIFExportContext$endFrame$2;->INSTANCE:Lcom/alightcreative/app/motion/scene/NativeGIFExportContext$endFrame$2;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final getExportParams()Lcom/alightcreative/app/motion/scene/ExportParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/NativeGIFExportContext;->exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

    return-object v0
.end method

.method public final getExportPath()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/NativeGIFExportContext;->exportPath:Ljava/io/File;

    return-object v0
.end method

.method public getGctx()Lcom/alightcreative/gl/GLContext;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/NativeGIFExportContext;->gctx:Lcom/alightcreative/gl/GLContext;

    if-nez v0, :cond_0

    const-string v1, "gctx"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public init()V
    .locals 14

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/NativeGIFExportContext$init$1;->INSTANCE:Lcom/alightcreative/app/motion/scene/NativeGIFExportContext$init$1;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    new-instance v0, Lcom/alightcreative/giflib/a;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/NativeGIFExportContext;->exportPath:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v1, "exportPath.absolutePath"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/NativeGIFExportContext;->exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/ExportParams;->getWidth()I

    move-result v3

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/NativeGIFExportContext;->exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/ExportParams;->getHeight()I

    move-result v4

    sget-object v6, Lcom/alightcreative/giflib/b;->c:Lcom/alightcreative/giflib/b;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/alightcreative/giflib/a;-><init>(Ljava/lang/String;IIILcom/alightcreative/giflib/b;Z)V

    iput-object v0, p0, Lcom/alightcreative/app/motion/scene/NativeGIFExportContext;->exporter:Lcom/alightcreative/giflib/a;

    .line 3
    new-instance v0, Lcom/alightcreative/gl/GLContext;

    new-instance v10, Lcom/alightcreative/gl/b;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/NativeGIFExportContext;->appContext:Landroid/content/Context;

    const-string v2, "appContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v2, "appContext.assets"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "shaders"

    invoke-direct {v10, v1, v2}, Lcom/alightcreative/gl/b;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    const-string v9, "sceneExporterGIF"

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Lcom/alightcreative/gl/GLContext;-><init>(Ljava/lang/String;Lcom/alightcreative/gl/ShaderSourceLoader;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/alightcreative/app/motion/scene/NativeGIFExportContext;->gctx:Lcom/alightcreative/gl/GLContext;

    .line 4
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/NativeGIFExportContext;->getGctx()Lcom/alightcreative/gl/GLContext;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/gl/k0;

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/NativeGIFExportContext;->exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/ExportParams;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/alightcreative/app/motion/scene/NativeGIFExportContext;->exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/ExportParams;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/gl/k0;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/alightcreative/gl/GLContext;->f0(Lcom/alightcreative/gl/p0;)V

    .line 5
    sget-object v0, Lcom/alightcreative/app/motion/scene/NativeGIFExportContext$init$2;->INSTANCE:Lcom/alightcreative/app/motion/scene/NativeGIFExportContext$init$2;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 6
    sget-object v0, Lcom/alightcreative/app/motion/scene/NativeGIFExportContext$init$3;->INSTANCE:Lcom/alightcreative/app/motion/scene/NativeGIFExportContext$init$3;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public processAudioBuffer(JLjava/nio/ByteBuffer;)V
    .locals 0

    return-void
.end method

.method public processEOS()V
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/NativeGIFExportContext$processEOS$1;->INSTANCE:Lcom/alightcreative/app/motion/scene/NativeGIFExportContext$processEOS$1;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/NativeGIFExportContext$release$1;->INSTANCE:Lcom/alightcreative/app/motion/scene/NativeGIFExportContext$release$1;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/NativeGIFExportContext;->exporter:Lcom/alightcreative/giflib/a;

    if-nez v0, :cond_0

    const-string v1, "exporter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lcom/alightcreative/giflib/a;->b()V

    .line 3
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/NativeGIFExportContext;->getGctx()Lcom/alightcreative/gl/GLContext;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/gl/j0;->a:Lcom/alightcreative/gl/j0;

    invoke-virtual {v0, v1}, Lcom/alightcreative/gl/GLContext;->f0(Lcom/alightcreative/gl/p0;)V

    return-void
.end method
