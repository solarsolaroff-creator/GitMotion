.class final Lcom/alightcreative/app/motion/activities/main/b0$e;
.super Lkotlin/jvm/internal/Lambda;
.source "SceneListAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/b0;->O(Lcom/alightcreative/app/motion/activities/main/b0$a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/main/b0;

.field final synthetic c:Ljava/io/File;

.field final synthetic d:Lcom/alightcreative/app/motion/activities/ProjectInfo;

.field final synthetic e:Ljava/io/File;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/main/b0;Ljava/io/File;Lcom/alightcreative/app/motion/activities/ProjectInfo;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/b0$e;->b:Lcom/alightcreative/app/motion/activities/main/b0;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/main/b0$e;->c:Ljava/io/File;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/main/b0$e;->d:Lcom/alightcreative/app/motion/activities/ProjectInfo;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/main/b0$e;->e:Ljava/io/File;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/graphics/Bitmap;
    .locals 13

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/b0$e;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/b0$e;->c:Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/main/b0$e;->d:Lcom/alightcreative/app/motion/activities/ProjectInfo;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/main/b0$e;->d:Lcom/alightcreative/app/motion/activities/ProjectInfo;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getLastModified()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x2e

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/main/b0$e;->d:Lcom/alightcreative/app/motion/activities/ProjectInfo;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v2

    sget-object v3, Lcom/alightcreative/app/motion/scene/SceneType;->ELEMENT:Lcom/alightcreative/app/motion/scene/SceneType;

    if-ne v2, v3, :cond_0

    const-string v2, "png"

    goto :goto_0

    :cond_0
    const-string v2, "jpg"

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 5
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    .line 6
    :cond_1
    :try_start_2
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/main/b0$e;->e:Ljava/io/File;

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v2}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v5, v4, v2}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->unserializeScene$default(Ljava/lang/String;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v7

    .line 7
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/main/b0$e;->b:Lcom/alightcreative/app/motion/activities/main/b0;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/main/b0;->T()Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    move-result-object v6

    const/4 v8, 0x0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/main/b0$e;->b:Lcom/alightcreative/app/motion/activities/main/b0;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/main/b0;->U()Z

    move-result v1

    if-nez v1, :cond_2

    move v10, v3

    goto :goto_1

    :cond_2
    move v10, v5

    :goto_1
    invoke-static {v7}, Lcom/alightcreative/app/motion/scene/SceneKt;->getThumbTime(Lcom/alightcreative/app/motion/scene/Scene;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->makeThumbnail$default(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;ZILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 8
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException; {:try_start_2 .. :try_end_2} :catch_0

    .line 9
    :try_start_3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/b0$e;->d:Lcom/alightcreative/app/motion/activities/ProjectInfo;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v0

    sget-object v6, Lcom/alightcreative/app/motion/activities/main/c0;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v6, v0

    if-eq v0, v3, :cond_4

    if-ne v0, v4, :cond_3

    .line 10
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x50

    invoke-virtual {v1, v0, v3, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_2

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 11
    :cond_4
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x46

    invoke-virtual {v1, v0, v3, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 12
    :goto_2
    :try_start_4
    invoke-static {v5, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException; {:try_start_4 .. :try_end_4} :catch_0

    move-object v0, v1

    goto :goto_3

    :catchall_2
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_6
    invoke-static {v5, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_6
    .catch Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException; {:try_start_6 .. :try_end_6} :catch_0

    .line 13
    :catch_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v1, 0x100

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 14
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v2, -0x10000

    .line 15
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    :goto_3
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/main/b0$e;->invoke()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
