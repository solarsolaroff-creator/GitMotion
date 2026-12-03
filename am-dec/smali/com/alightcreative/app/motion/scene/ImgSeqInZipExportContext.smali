.class final Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;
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
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u0012\u0006\u00109\u001a\u00020\u0018\u00a2\u0006\u0004\u0008:\u0010;J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u000f\u0010\n\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u000f\u0010\u000b\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0008J\u001f\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0011\u001a\u00020\u00108\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0019\u0010\u0014\u001a\u00020\u00138\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u001e\u0010\u001a\u001a\n \u0019*\u0004\u0018\u00010\u00180\u00188\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001c\u001a\u00020\u00108\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0012R\u0019\u0010\u001e\u001a\u00020\u001d8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u001e\u0010#\u001a\n \u0019*\u0004\u0018\u00010\"0\"8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010&\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010)\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010+\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u0010-\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010\u0012R\u0016\u0010.\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010\u0012R$\u00101\u001a\u00020/2\u0006\u00100\u001a\u00020/8\u0016@RX\u0096.\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104R\u001e\u00106\u001a\n \u0019*\u0004\u0018\u000105058\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0018\u00108\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u0010\'\u00a8\u0006<"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;",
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
        "",
        "width",
        "I",
        "Ljava/io/File;",
        "exportPath",
        "Ljava/io/File;",
        "getExportPath",
        "()Ljava/io/File;",
        "Landroid/content/Context;",
        "kotlin.jvm.PlatformType",
        "appContext",
        "Landroid/content/Context;",
        "height",
        "Lcom/alightcreative/app/motion/scene/ExportParams;",
        "exportParams",
        "Lcom/alightcreative/app/motion/scene/ExportParams;",
        "getExportParams",
        "()Lcom/alightcreative/app/motion/scene/ExportParams;",
        "Landroid/graphics/Bitmap;",
        "scratchBm",
        "Landroid/graphics/Bitmap;",
        "",
        "convertArray",
        "[I",
        "Ljava/util/zip/ZipOutputStream;",
        "zout",
        "Ljava/util/zip/ZipOutputStream;",
        "prevPts",
        "J",
        "frameNumber",
        "delay",
        "Lcom/alightcreative/gl/GLContext;",
        "<set-?>",
        "gctx",
        "Lcom/alightcreative/gl/GLContext;",
        "getGctx",
        "()Lcom/alightcreative/gl/GLContext;",
        "Ljava/nio/IntBuffer;",
        "pixels",
        "Ljava/nio/IntBuffer;",
        "pixelArray",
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

.field private delay:I

.field private final exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

.field private final exportPath:Ljava/io/File;

.field private frameNumber:I

.field private gctx:Lcom/alightcreative/gl/GLContext;

.field private final height:I

.field private pixelArray:[I

.field private final pixels:Ljava/nio/IntBuffer;

.field private prevPts:J

.field private final scratchBm:Landroid/graphics/Bitmap;

.field private final width:I

.field private zout:Ljava/util/zip/ZipOutputStream;


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/alightcreative/app/motion/scene/ExportParams;Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->exportPath:Ljava/io/File;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

    .line 2
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->appContext:Landroid/content/Context;

    .line 3
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/ExportParams;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->width:I

    .line 4
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/ExportParams;->getHeight()I

    move-result p2

    iput p2, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->height:I

    const-wide/16 v0, -0x1

    .line 5
    iput-wide v0, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->prevPts:J

    mul-int p3, p1, p2

    .line 6
    invoke-static {p3}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    move-result-object p3

    iput-object p3, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->pixels:Ljava/nio/IntBuffer;

    mul-int p3, p1, p2

    .line 7
    new-array p3, p3, [I

    iput-object p3, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->convertArray:[I

    .line 8
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->scratchBm:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public beginFrame(J)V
    .locals 4

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext$beginFrame$1;

    invoke-direct {v0, p1, p2}, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext$beginFrame$1;-><init>(J)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-wide v0, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->prevPts:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iput-wide p1, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->prevPts:J

    .line 3
    :cond_0
    iget-wide v0, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->prevPts:J

    sub-long/2addr p1, v0

    const v2, 0x989680

    int-to-long v2, v2

    .line 4
    div-long/2addr p1, v2

    long-to-int p1, p1

    iput p1, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->delay:I

    int-to-long p1, p1

    const-wide/32 v2, 0x989680

    mul-long/2addr p1, v2

    add-long/2addr v0, p1

    .line 5
    iput-wide v0, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->prevPts:J

    return-void
.end method

.method public endFrame()V
    .locals 13

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext$endFrame$1;->INSTANCE:Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext$endFrame$1;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->pixels:Ljava/nio/IntBuffer;

    invoke-virtual {v0}, Ljava/nio/IntBuffer;->rewind()Ljava/nio/Buffer;

    .line 3
    iget v3, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->width:I

    iget v4, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->height:I

    iget-object v7, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->pixels:Ljava/nio/IntBuffer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0x1908

    const/16 v6, 0x1401

    invoke-static/range {v1 .. v7}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 4
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    .line 5
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->pixels:Ljava/nio/IntBuffer;

    invoke-virtual {v0}, Ljava/nio/IntBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->pixels:Ljava/nio/IntBuffer;

    invoke-virtual {v0}, Ljava/nio/IntBuffer;->array()[I

    move-result-object v0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->pixels:Ljava/nio/IntBuffer;

    invoke-virtual {v0}, Ljava/nio/IntBuffer;->rewind()Ljava/nio/Buffer;

    .line 8
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->pixelArray:[I

    if-nez v0, :cond_1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->width:I

    iget v1, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->height:I

    mul-int/2addr v0, v1

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->pixelArray:[I

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->pixels:Ljava/nio/IntBuffer;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->pixelArray:[I

    invoke-virtual {v0, v1}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    .line 10
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->pixelArray:[I

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 11
    :cond_2
    :goto_0
    iget v1, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->height:I

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    const/4 v4, 0x1

    if-ge v3, v1, :cond_4

    .line 12
    iget v5, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->width:I

    move v6, v2

    :goto_2
    if-ge v6, v5, :cond_3

    .line 13
    iget v7, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->height:I

    sub-int/2addr v7, v4

    sub-int/2addr v7, v3

    iget v8, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->width:I

    mul-int/2addr v7, v8

    add-int/2addr v7, v6

    aget v7, v0, v7

    .line 14
    iget-object v9, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->convertArray:[I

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

    .line 15
    aput v7, v9, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 16
    :cond_4
    iget-object v5, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->scratchBm:Landroid/graphics/Bitmap;

    iget-object v6, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->convertArray:[I

    const/4 v7, 0x0

    iget v11, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->width:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget v12, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->height:I

    move v8, v11

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 17
    iget v0, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->frameNumber:I

    add-int/2addr v0, v4

    iput v0, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->frameNumber:I

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-array v1, v4, [Ljava/lang/Object;

    iget v3, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->frameNumber:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%04d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "java.lang.String.format(this, *args)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->delay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/ExportParams;->getFormat()Lcom/alightcreative/app/motion/scene/ExportFormat;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/ExportFormat;->getBitmapExt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/zip/ZipEntry;

    invoke-direct {v1, v0}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->zout:Ljava/util/zip/ZipOutputStream;

    if-eqz v0, :cond_5

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 21
    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->scratchBm:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/ExportParams;->getFormat()Lcom/alightcreative/app/motion/scene/ExportFormat;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/ExportFormat;->getBitmapFormat()Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v2

    iget-object v3, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/ExportParams;->getImageQuality()I

    move-result v3

    invoke-virtual {v1, v2, v3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 22
    :cond_5
    sget-object v0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext$endFrame$3;->INSTANCE:Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext$endFrame$3;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final getExportParams()Lcom/alightcreative/app/motion/scene/ExportParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

    return-object v0
.end method

.method public final getExportPath()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->exportPath:Ljava/io/File;

    return-object v0
.end method

.method public getGctx()Lcom/alightcreative/gl/GLContext;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->gctx:Lcom/alightcreative/gl/GLContext;

    if-nez v0, :cond_0

    const-string v1, "gctx"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public init()V
    .locals 8

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext$init$1;->INSTANCE:Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext$init$1;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->frameNumber:I

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->exportPath:Ljava/io/File;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v0, Ljava/util/zip/ZipOutputStream;

    invoke-direct {v0, v1}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->zout:Ljava/util/zip/ZipOutputStream;

    .line 4
    new-instance v0, Lcom/alightcreative/gl/GLContext;

    new-instance v4, Lcom/alightcreative/gl/b;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->appContext:Landroid/content/Context;

    const-string v2, "appContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const-string v2, "appContext.assets"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "shaders"

    invoke-direct {v4, v1, v2}, Lcom/alightcreative/gl/b;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    const-string v3, "sceneExporterImageSeq"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/alightcreative/gl/GLContext;-><init>(Ljava/lang/String;Lcom/alightcreative/gl/ShaderSourceLoader;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->gctx:Lcom/alightcreative/gl/GLContext;

    .line 5
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->getGctx()Lcom/alightcreative/gl/GLContext;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/gl/k0;

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/ExportParams;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->exportParams:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/ExportParams;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/gl/k0;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/alightcreative/gl/GLContext;->f0(Lcom/alightcreative/gl/p0;)V

    .line 6
    sget-object v0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext$init$2;->INSTANCE:Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext$init$2;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 7
    sget-object v0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext$init$3;->INSTANCE:Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext$init$3;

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
    sget-object v0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext$processEOS$1;->INSTANCE:Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext$processEOS$1;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext$release$1;->INSTANCE:Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext$release$1;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->zout:Ljava/util/zip/ZipOutputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/zip/ZipOutputStream;->close()V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->zout:Ljava/util/zip/ZipOutputStream;

    .line 4
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/ImgSeqInZipExportContext;->getGctx()Lcom/alightcreative/gl/GLContext;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/gl/j0;->a:Lcom/alightcreative/gl/j0;

    invoke-virtual {v0, v1}, Lcom/alightcreative/gl/GLContext;->f0(Lcom/alightcreative/gl/p0;)V

    return-void
.end method
