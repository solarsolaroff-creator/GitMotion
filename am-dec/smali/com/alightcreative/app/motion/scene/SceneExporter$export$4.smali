.class final Lcom/alightcreative/app/motion/scene/SceneExporter$export$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SceneExporter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/SceneExporter;->export()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Long;",
        "Landroid/graphics/SurfaceTexture;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Long;",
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
        "\u0000\u0014\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0010\t\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "",
        "trackId",
        "Landroid/graphics/SurfaceTexture;",
        "surfaceTexture",
        "",
        "width",
        "height",
        "invoke",
        "(JLandroid/graphics/SurfaceTexture;II)J",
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
.field final synthetic $frame:I

.field final synthetic $gctx:Lcom/alightcreative/gl/GLContext;

.field final synthetic $textureCache:Lcom/alightcreative/gl/e;

.field final synthetic this$0:Lcom/alightcreative/app/motion/scene/SceneExporter;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/SceneExporter;Lcom/alightcreative/gl/GLContext;Lcom/alightcreative/gl/e;I)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/SceneExporter$export$4;->this$0:Lcom/alightcreative/app/motion/scene/SceneExporter;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/SceneExporter$export$4;->$gctx:Lcom/alightcreative/gl/GLContext;

    iput-object p3, p0, Lcom/alightcreative/app/motion/scene/SceneExporter$export$4;->$textureCache:Lcom/alightcreative/gl/e;

    iput p4, p0, Lcom/alightcreative/app/motion/scene/SceneExporter$export$4;->$frame:I

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(JLandroid/graphics/SurfaceTexture;II)J
    .locals 16

    move-object/from16 v9, p0

    .line 2
    iget-object v0, v9, Lcom/alightcreative/app/motion/scene/SceneExporter$export$4;->this$0:Lcom/alightcreative/app/motion/scene/SceneExporter;

    new-instance v1, Lcom/alightcreative/app/motion/scene/SceneExporter$export$4$1;

    move-wide/from16 v10, p1

    invoke-direct {v1, v10, v11}, Lcom/alightcreative/app/motion/scene/SceneExporter$export$4$1;-><init>(J)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 3
    iget-object v2, v9, Lcom/alightcreative/app/motion/scene/SceneExporter$export$4;->$gctx:Lcom/alightcreative/gl/GLContext;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-static/range {v2 .. v8}, Lcom/alightcreative/gl/GLContext;->p0(Lcom/alightcreative/gl/GLContext;Landroid/graphics/SurfaceTexture;IIIILjava/lang/Object;)Lcom/alightcreative/gl/s;

    move-result-object v7

    .line 4
    invoke-virtual {v7}, Lcom/alightcreative/gl/s;->k()V

    .line 5
    invoke-virtual {v7}, Lcom/alightcreative/gl/s;->g()J

    move-result-wide v12

    const-wide/32 v0, 0xf4240

    .line 6
    div-long v0, v12, v0

    long-to-int v8, v0

    .line 7
    iget-object v0, v9, Lcom/alightcreative/app/motion/scene/SceneExporter$export$4;->this$0:Lcom/alightcreative/app/motion/scene/SceneExporter;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneExporter;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v0

    int-to-long v1, v8

    int-to-long v3, v0

    mul-long/2addr v1, v3

    const v0, 0x186a0

    int-to-long v3, v0

    .line 8
    div-long/2addr v1, v3

    long-to-int v14, v1

    .line 9
    iget-object v0, v9, Lcom/alightcreative/app/motion/scene/SceneExporter$export$4;->this$0:Lcom/alightcreative/app/motion/scene/SceneExporter;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneExporter;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneKt;->nestedElementById(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v15, v0

    if-eqz v15, :cond_1

    .line 10
    iget-object v2, v9, Lcom/alightcreative/app/motion/scene/SceneExporter$export$4;->$textureCache:Lcom/alightcreative/gl/e;

    move-object v3, v15

    move-wide/from16 v4, p1

    move v6, v14

    invoke-virtual/range {v2 .. v7}, Lcom/alightcreative/gl/b0;->b(Landroid/net/Uri;JILcom/alightcreative/gl/v;)Lcom/alightcreative/gl/v;

    .line 11
    :cond_1
    iget-object v7, v9, Lcom/alightcreative/app/motion/scene/SceneExporter$export$4;->this$0:Lcom/alightcreative/app/motion/scene/SceneExporter;

    new-instance v6, Lcom/alightcreative/app/motion/scene/SceneExporter$export$4$2;

    move-object v0, v6

    move-object/from16 v1, p0

    move v2, v14

    move-wide/from16 v3, p1

    move-object v5, v15

    move-object v10, v6

    move v6, v8

    move-object v11, v7

    move-wide v7, v12

    invoke-direct/range {v0 .. v8}, Lcom/alightcreative/app/motion/scene/SceneExporter$export$4$2;-><init>(Lcom/alightcreative/app/motion/scene/SceneExporter$export$4;IJLandroid/net/Uri;IJ)V

    invoke-static {v11, v10}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-wide v12
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object v3, p2

    check-cast v3, Landroid/graphics/SurfaceTexture;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/alightcreative/app/motion/scene/SceneExporter$export$4;->invoke(JLandroid/graphics/SurfaceTexture;II)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
