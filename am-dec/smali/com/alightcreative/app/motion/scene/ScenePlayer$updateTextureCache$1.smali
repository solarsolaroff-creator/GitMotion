.class final Lcom/alightcreative/app/motion/scene/ScenePlayer$updateTextureCache$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ScenePlayer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/ScenePlayer;->updateTextureCache(JLandroid/graphics/SurfaceTexture;IILjava/util/concurrent/LinkedBlockingQueue;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $decodedPtsQueue:Ljava/util/concurrent/LinkedBlockingQueue;

.field final synthetic $height:I

.field final synthetic $surfaceTexture:Landroid/graphics/SurfaceTexture;

.field final synthetic $trackId:J

.field final synthetic $width:I

.field final synthetic this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/ScenePlayer;JLandroid/graphics/SurfaceTexture;IILjava/util/concurrent/LinkedBlockingQueue;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$updateTextureCache$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    iput-wide p2, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$updateTextureCache$1;->$trackId:J

    iput-object p4, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$updateTextureCache$1;->$surfaceTexture:Landroid/graphics/SurfaceTexture;

    iput p5, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$updateTextureCache$1;->$width:I

    iput p6, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$updateTextureCache$1;->$height:I

    iput-object p7, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$updateTextureCache$1;->$decodedPtsQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer$updateTextureCache$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 14

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$updateTextureCache$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getGctx$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Lcom/alightcreative/gl/GLContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/gl/GLContext;->L()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$updateTextureCache$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$updateTextureCache$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    new-instance v1, Lcom/alightcreative/app/motion/scene/ScenePlayer$updateTextureCache$1$1;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer$updateTextureCache$1$1;-><init>(Lcom/alightcreative/app/motion/scene/ScenePlayer$updateTextureCache$1;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$updateTextureCache$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getGctx$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Lcom/alightcreative/gl/GLContext;

    move-result-object v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$updateTextureCache$1;->$surfaceTexture:Landroid/graphics/SurfaceTexture;

    iget v3, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$updateTextureCache$1;->$width:I

    iget v4, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$updateTextureCache$1;->$height:I

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/alightcreative/gl/GLContext;->p0(Lcom/alightcreative/gl/GLContext;Landroid/graphics/SurfaceTexture;IIIILjava/lang/Object;)Lcom/alightcreative/gl/s;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/alightcreative/gl/s;->k()V

    .line 6
    invoke-virtual {v0}, Lcom/alightcreative/gl/s;->g()J

    move-result-wide v1

    .line 7
    iget-object v3, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$updateTextureCache$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getScene$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v3

    int-to-long v3, v3

    mul-long/2addr v3, v1

    const-wide v5, 0x174876e800L

    .line 8
    div-long/2addr v3, v5

    long-to-int v3, v3

    .line 9
    iget-object v4, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$updateTextureCache$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getScene$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    iget-wide v5, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$updateTextureCache$1;->$trackId:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/alightcreative/app/motion/scene/SceneKt;->nestedElementById(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    .line 10
    :try_start_0
    iget-object v5, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$updateTextureCache$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v5}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getTextureCache$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Lcom/alightcreative/gl/g1;

    move-result-object v8

    iget-wide v10, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$updateTextureCache$1;->$trackId:J

    move-object v9, v4

    move v12, v3

    move-object v13, v0

    invoke-interface/range {v8 .. v13}, Lcom/alightcreative/gl/g1;->b(Landroid/net/Uri;JILcom/alightcreative/gl/v;)Lcom/alightcreative/gl/v;
    :try_end_0
    .catch Lcom/alightcreative/gl/OpenGLOutOfMemoryException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    .line 11
    iget-object v6, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$updateTextureCache$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "type=updatetc size="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/alightcreative/gl/s;->getWidth()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v8, 0x78

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/alightcreative/gl/s;->getHeight()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " alpha="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/alightcreative/gl/s;->f()Z

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " valid="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/alightcreative/gl/s;->h()Z

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " pts="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/alightcreative/gl/s;->g()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "; "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->tryOOMRecovery(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 12
    :try_start_1
    iget-object v5, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$updateTextureCache$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    invoke-static {v5}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->access$getTextureCache$p(Lcom/alightcreative/app/motion/scene/ScenePlayer;)Lcom/alightcreative/gl/g1;

    move-result-object v8

    iget-wide v10, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$updateTextureCache$1;->$trackId:J

    move-object v9, v4

    move v12, v3

    move-object v13, v0

    invoke-interface/range {v8 .. v13}, Lcom/alightcreative/gl/g1;->b(Landroid/net/Uri;JILcom/alightcreative/gl/v;)Lcom/alightcreative/gl/v;
    :try_end_1
    .catch Lcom/alightcreative/gl/OpenGLOutOfMemoryException; {:try_start_1 .. :try_end_1} :catch_1

    .line 13
    :catch_1
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$updateTextureCache$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    new-instance v4, Lcom/alightcreative/app/motion/scene/ScenePlayer$updateTextureCache$1$2;

    invoke-direct {v4, p0, v3}, Lcom/alightcreative/app/motion/scene/ScenePlayer$updateTextureCache$1$2;-><init>(Lcom/alightcreative/app/motion/scene/ScenePlayer$updateTextureCache$1;I)V

    invoke-static {v0, v4}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 14
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$updateTextureCache$1;->$decodedPtsQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
