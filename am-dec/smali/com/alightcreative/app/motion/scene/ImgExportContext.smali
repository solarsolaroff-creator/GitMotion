.class final Lcom/alightcreative/app/motion/scene/ImgExportContext;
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
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u001f\u001a\u00020\u001e\u0012\u0006\u0010-\u001a\u00020,\u0012\u0006\u00105\u001a\u000202\u00a2\u0006\u0004\u00086\u00107J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\u000f\u0010\u000f\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000cR\u0016\u0010\u0011\u001a\u00020\u00108\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u001e\u0010\u0015\u001a\n \u0014*\u0004\u0018\u00010\u00130\u00138\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0018\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001b\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0019R\u0019\u0010\u001f\u001a\u00020\u001e8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R$\u0010%\u001a\u00020#2\u0006\u0010$\u001a\u00020#8\u0016@RX\u0096.\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u001e\u0010*\u001a\n \u0014*\u0004\u0018\u00010)0)8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0019\u0010-\u001a\u00020,8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100R\u0016\u00101\u001a\u00020\u00108\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u0010\u0012R\u001e\u00103\u001a\n \u0014*\u0004\u0018\u000102028\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104\u00a8\u00068"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/ImgExportContext;",
        "Lcom/alightcreative/app/motion/scene/ExportContext;",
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
        "",
        "height",
        "I",
        "Ljava/nio/IntBuffer;",
        "kotlin.jvm.PlatformType",
        "pixels",
        "Ljava/nio/IntBuffer;",
        "",
        "convertArray",
        "[I",
        "",
        "wroteOutput",
        "Z",
        "pixelArray",
        "Ljava/io/File;",
        "exportPath",
        "Ljava/io/File;",
        "getExportPath",
        "()Ljava/io/File;",
        "Lcom/alightcreative/gl/GLContext;",
        "<set-?>",
        "gctx",
        "Lcom/alightcreative/gl/GLContext;",
        "getGctx",
        "()Lcom/alightcreative/gl/GLContext;",
        "Landroid/graphics/Bitmap;",
        "scratchBm",
        "Landroid/graphics/Bitmap;",
        "Lcom/alightcreative/app/motion/scene/ExportParams;",
        "exportParams",
        "Lcom/alightcreative/app/motion/scene/ExportParams;",
        "getExportParams",
        "()Lcom/alightcreative/app/motion/scene/ExportParams;",
        "width",
        "Landroid/content/Context;",
        "appContext",
        "Landroid/content/Context;",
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

.field private convertArray:[I

.field private final exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

.field private final exportPath:Ljava/io/File;

.field private gctx:Lcom/alightcreative/gl/GLContext;

.field private final height:I

.field private pixelArray:[I

.field private final pixels:Ljava/nio/IntBuffer;

.field private final scratchBm:Landroid/graphics/Bitmap;

.field private final width:I

.field private wroteOutput:Z


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/alightcreative/app/motion/scene/ExportParams;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/ImgExportContext;->exportPath:Ljava/io/File;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/ImgExportContext;->exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

    .line 2
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/ExportParams;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/alightcreative/app/motion/scene/ImgExportContext;->width:I

    .line 3
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/ExportParams;->getHeight()I

    move-result p2

    iput p2, p0, Lcom/alightcreative/app/motion/scene/ImgExportContext;->height:I

    mul-int v0, p1, p2

    .line 4
    invoke-static {v0}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/scene/ImgExportContext;->pixels:Ljava/nio/IntBuffer;

    mul-int v0, p1, p2

    .line 5
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/alightcreative/app/motion/scene/ImgExportContext;->convertArray:[I

    .line 6
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/ImgExportContext;->scratchBm:Landroid/graphics/Bitmap;

    .line 7
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/ImgExportContext;->appContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public beginFrame(J)V
    .locals 0

    return-void
.end method

.method public endFrame()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/scene/ImgExportContext;->wroteOutput:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/alightcreative/app/motion/scene/ImgExportContext$endFrame$1;->INSTANCE:Lcom/alightcreative/app/motion/scene/ImgExportContext$endFrame$1;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ImgExportContext;->pixels:Ljava/nio/IntBuffer;

    invoke-virtual {v0}, Ljava/nio/IntBuffer;->rewind()Ljava/nio/Buffer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 4
    iget v3, p0, Lcom/alightcreative/app/motion/scene/ImgExportContext;->width:I

    iget v4, p0, Lcom/alightcreative/app/motion/scene/ImgExportContext;->height:I

    const/16 v5, 0x1908

    const/16 v6, 0x1401

    iget-object v7, p0, Lcom/alightcreative/app/motion/scene/ImgExportContext;->pixels:Ljava/nio/IntBuffer;

    invoke-static/range {v1 .. v7}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 5
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    .line 6
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ImgExportContext;->pixels:Ljava/nio/IntBuffer;

    invoke-virtual {v0}, Ljava/nio/IntBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ImgExportContext;->pixels:Ljava/nio/IntBuffer;

    invoke-virtual {v0}, Ljava/nio/IntBuffer;->array()[I

    move-result-object v0

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ImgExportContext;->pixels:Ljava/nio/IntBuffer;

    invoke-virtual {v0}, Ljava/nio/IntBuffer;->rewind()Ljava/nio/Buffer;

    .line 9
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ImgExportContext;->pixelArray:[I

    if-nez v0, :cond_2

    iget v0, p0, Lcom/alightcreative/app/motion/scene/ImgExportContext;->width:I

    iget v1, p0, Lcom/alightcreative/app/motion/scene/ImgExportContext;->height:I

    mul-int/2addr v0, v1

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/alightcreative/app/motion/scene/ImgExportContext;->pixelArray:[I

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ImgExportContext;->pixels:Ljava/nio/IntBuffer;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/ImgExportContext;->pixelArray:[I

    invoke-virtual {v0, v1}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    .line 11
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ImgExportContext;->pixelArray:[I

    if-nez v0, :cond_3

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 12
    :cond_3
    :goto_0
    iget v1, p0, Lcom/alightcreative/app/motion/scene/ImgExportContext;->height:I

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    const/4 v4, 0x1

    if-ge v3, v1, :cond_5

    .line 13
    iget v5, p0, Lcom/alightcreative/app/motion/scene/ImgExportContext;->width:I

    move v6, v2

    :goto_2
    if-ge v6, v5, :cond_4

    .line 14
    iget v7, p0, Lcom/alightcreative/app/motion/scene/ImgExportContext;->height:I

    sub-int/2addr v7, v4

    sub-int/2addr v7, v3

    iget v8, p0, Lcom/alightcreative/app/motion/scene/ImgExportContext;->width:I

    mul-int/2addr v7, v8

    add-int/2addr v7, v6

    aget v7, v0, v7

    .line 15
    iget-object v9, p0, Lcom/alightcreative/app/motion/scene/ImgExportContext;->convertArray:[I

    mul-int/2addr v8, v3

    add-int/2addr v8, v6

    const-wide v10, 0xff00ff00L

    long-to-int v10, v10

    and-int/2addr v10, v7

    shl-int/lit8 v11, v7, 0x10

    const/high16 v12, 0xff0000

    and-int/2addr v11, v12

    or-int/2addr v10, v11

    shr-int/lit8 v7, v7, 0x10

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v7, v10

    .line 16
    aput v7, v9, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 17
    :cond_5
    iget-object v5, p0, Lcom/alightcreative/app/motion/scene/ImgExportContext;->scratchBm:Landroid/graphics/Bitmap;

    iget-object v6, p0, Lcom/alightcreative/app/motion/scene/ImgExportContext;->convertArray:[I

    const/4 v7, 0x0

    iget v11, p0, Lcom/alightcreative/app/motion/scene/ImgExportContext;->width:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget v12, p0, Lcom/alightcreative/app/motion/scene/ImgExportContext;->height:I

    move v8, v11

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 18
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ImgExportContext;->exportPath:Ljava/io/File;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/4 v0, 0x0

    .line 19
    :try_start_0
    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/ImgExportContext;->scratchBm:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/alightcreative/app/motion/scene/ImgExportContext;->exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/ExportParams;->getFormat()Lcom/alightcreative/app/motion/scene/ExportFormat;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/ExportFormat;->getBitmapFormat()Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v3

    iget-object v5, p0, Lcom/alightcreative/app/motion/scene/ImgExportContext;->exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/ExportParams;->getImageQuality()I

    move-result v5

    invoke-virtual {v2, v3, v5, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-static {v1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 21
    iput-boolean v4, p0, Lcom/alightcreative/app/motion/scene/ImgExportContext;->wroteOutput:Z

    .line 22
    sget-object v0, Lcom/alightcreative/app/motion/scene/ImgExportContext$endFrame$3;->INSTANCE:Lcom/alightcreative/app/motion/scene/ImgExportContext$endFrame$3;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    .line 23
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final getExportParams()Lcom/alightcreative/app/motion/scene/ExportParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ImgExportContext;->exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

    return-object v0
.end method

.method public final getExportPath()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ImgExportContext;->exportPath:Ljava/io/File;

    return-object v0
.end method

.method public getGctx()Lcom/alightcreative/gl/GLContext;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ImgExportContext;->gctx:Lcom/alightcreative/gl/GLContext;

    if-nez v0, :cond_0

    const-string v1, "gctx"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public init()V
    .locals 7

    .line 1
    new-instance v6, Lcom/alightcreative/gl/GLContext;

    new-instance v2, Lcom/alightcreative/gl/b;

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ImgExportContext;->appContext:Landroid/content/Context;

    const-string v1, "appContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "appContext.assets"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "shaders"

    invoke-direct {v2, v0, v1}, Lcom/alightcreative/gl/b;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    const-string v1, "sceneExporterImage"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/gl/GLContext;-><init>(Ljava/lang/String;Lcom/alightcreative/gl/ShaderSourceLoader;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, p0, Lcom/alightcreative/app/motion/scene/ImgExportContext;->gctx:Lcom/alightcreative/gl/GLContext;

    .line 2
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/ImgExportContext;->getGctx()Lcom/alightcreative/gl/GLContext;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/gl/k0;

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/ImgExportContext;->exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/ExportParams;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/alightcreative/app/motion/scene/ImgExportContext;->exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/ExportParams;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/gl/k0;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/alightcreative/gl/GLContext;->f0(Lcom/alightcreative/gl/p0;)V

    return-void
.end method

.method public processAudioBuffer(JLjava/nio/ByteBuffer;)V
    .locals 0

    return-void
.end method

.method public processEOS()V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/ImgExportContext;->getGctx()Lcom/alightcreative/gl/GLContext;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/gl/j0;->a:Lcom/alightcreative/gl/j0;

    invoke-virtual {v0, v1}, Lcom/alightcreative/gl/GLContext;->f0(Lcom/alightcreative/gl/p0;)V

    return-void
.end method
