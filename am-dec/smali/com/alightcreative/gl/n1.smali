.class public final Lcom/alightcreative/gl/n1;
.super Lcom/alightcreative/gl/m;
.source "VisualEffectShader.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010&\u001a\u00020%\u0012\u0006\u0010!\u001a\u00020 \u0012\u0006\u0010\'\u001a\u00020\u0013\u00a2\u0006\u0004\u0008(\u0010)J\u009f\u0001\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u00132\u0012\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00170\u00152\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00040\u00152\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0019\u0010!\u001a\u00020 8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\u00a8\u0006*"
    }
    d2 = {
        "Lcom/alightcreative/gl/n1;",
        "Lcom/alightcreative/gl/m;",
        "Lcom/alightcreative/gl/l1;",
        "geometry",
        "Lcom/alightcreative/gl/t;",
        "content",
        "Ld/a/d/i;",
        "contentResolver",
        "Lcom/alightcreative/gl/GLContext;",
        "gctx",
        "Lcom/alightcreative/app/motion/scene/Rectangle;",
        "layerBounds",
        "Lcom/alightcreative/app/motion/scene/Transform;",
        "layerTransform",
        "layerPrevTransform",
        "Lcom/alightcreative/app/motion/scene/Vector2D;",
        "sceneSize",
        "backingSize",
        "viewSize",
        "",
        "passIndex",
        "",
        "",
        "Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;",
        "parameters",
        "buffers",
        "compBuf",
        "",
        "showEffectGuides",
        "",
        "render",
        "(Lcom/alightcreative/gl/l1;Lcom/alightcreative/gl/t;Ld/a/d/i;Lcom/alightcreative/gl/GLContext;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;ILjava/util/Map;Ljava/util/Map;Lcom/alightcreative/gl/t;Z)V",
        "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;",
        "visualEffect",
        "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;",
        "getVisualEffect",
        "()Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;",
        "Lcom/alightcreative/gl/ShaderSourceLoader;",
        "sourceLoader",
        "groupId",
        "<init>",
        "(Lcom/alightcreative/gl/ShaderSourceLoader;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;I)V",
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
.field private final visualEffect:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;


# direct methods
.method public constructor <init>(Lcom/alightcreative/gl/ShaderSourceLoader;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;I)V
    .locals 1

    .line 1
    invoke-static {p2, p1, p3}, Lcom/alightcreative/gl/p1;->m(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/gl/ShaderSourceLoader;I)Lcom/alightcreative/gl/a0;

    move-result-object v0

    .line 2
    invoke-static {p2, p1, p3}, Lcom/alightcreative/gl/p1;->d(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/gl/ShaderSourceLoader;I)Lcom/alightcreative/gl/k;

    move-result-object p1

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object p3

    .line 3
    invoke-direct {p0, v0, p1, p3}, Lcom/alightcreative/gl/m;-><init>(Lcom/alightcreative/gl/a0;Lcom/alightcreative/gl/k;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/alightcreative/gl/n1;->visualEffect:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    return-void
.end method


# virtual methods
.method public final getVisualEffect()Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/gl/n1;->visualEffect:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    return-object v0
.end method

.method public final render(Lcom/alightcreative/gl/l1;Lcom/alightcreative/gl/t;Ld/a/d/i;Lcom/alightcreative/gl/GLContext;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;ILjava/util/Map;Ljava/util/Map;Lcom/alightcreative/gl/t;Z)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/gl/l1;",
            "Lcom/alightcreative/gl/t;",
            "Ld/a/d/i;",
            "Lcom/alightcreative/gl/GLContext;",
            "Lcom/alightcreative/app/motion/scene/Rectangle;",
            "Lcom/alightcreative/app/motion/scene/Transform;",
            "Lcom/alightcreative/app/motion/scene/Transform;",
            "Lcom/alightcreative/app/motion/scene/Vector2D;",
            "Lcom/alightcreative/app/motion/scene/Vector2D;",
            "Lcom/alightcreative/app/motion/scene/Vector2D;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/alightcreative/gl/t;",
            ">;",
            "Lcom/alightcreative/gl/t;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p12

    .line 1
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/gl/m;->useProgram()V

    .line 3
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    .line 4
    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    .line 5
    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/app/motion/scene/Rectangle;->getSize()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v3

    .line 6
    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Transform;->getPivot()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    .line 7
    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v5

    invoke-virtual/range {p7 .. p7}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v6

    .line 8
    new-instance v7, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v8

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v9

    sub-float/2addr v8, v9

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v5

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v6

    sub-float/2addr v5, v6

    invoke-direct {v7, v8, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 9
    invoke-static {v7}, Lcom/alightcreative/app/motion/scene/GeometryKt;->invertY(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v5

    .line 10
    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Transform;->getRotation()F

    move-result v6

    invoke-virtual/range {p7 .. p7}, Lcom/alightcreative/app/motion/scene/Transform;->getRotation()F

    move-result v7

    sub-float/2addr v6, v7

    .line 11
    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v7

    .line 12
    new-instance v8, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v9

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v10

    mul-float/2addr v9, v10

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v10

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v7

    mul-float/2addr v10, v7

    invoke-direct {v8, v9, v10}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {v8}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result v7

    .line 13
    invoke-virtual/range {p7 .. p7}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v8

    .line 14
    new-instance v9, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v10

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v11

    mul-float/2addr v10, v11

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v11

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v8

    mul-float/2addr v11, v8

    invoke-direct {v9, v10, v11}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {v9}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result v8

    sub-float/2addr v7, v8

    .line 15
    iget-object v8, v0, Lcom/alightcreative/gl/n1;->visualEffect:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getParameters()Ljava/util/List;

    move-result-object v8

    .line 16
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, 0x1

    if-eqz v11, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    .line 17
    instance-of v13, v11, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;

    if-eqz v13, :cond_9

    packed-switch v10, :pswitch_data_0

    .line 18
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Too many textures"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    const v13, 0x84c7

    goto :goto_1

    :pswitch_1
    const v13, 0x84c6

    goto :goto_1

    :pswitch_2
    const v13, 0x84c5

    goto :goto_1

    :pswitch_3
    const v13, 0x84c4

    goto :goto_1

    :pswitch_4
    const v13, 0x84c3

    goto :goto_1

    :pswitch_5
    const v13, 0x84c2

    goto :goto_1

    :pswitch_6
    const v13, 0x84c1

    goto :goto_1

    :pswitch_7
    const v13, 0x84c0

    .line 19
    :goto_1
    invoke-static {v13}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 20
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    .line 21
    move-object v14, v11

    check-cast v14, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;->getSrcType()Lcom/alightcreative/app/motion/scene/userparam/TextureSrcType;

    move-result-object v15

    sget-object v16, Lcom/alightcreative/gl/m1;->$EnumSwitchMapping$0:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v15, v16, v15

    if-eq v15, v12, :cond_5

    const/4 v9, 0x2

    if-eq v15, v9, :cond_4

    const/4 v9, 0x3

    if-eq v15, v9, :cond_3

    const/4 v9, 0x4

    if-ne v15, v9, :cond_2

    .line 22
    iget-object v9, v0, Lcom/alightcreative/gl/n1;->visualEffect:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getUri()Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v9

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;->getSrc()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-virtual {v9, v14}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v9

    const-string v14, "visualEffect.uri.buildUp\u2026Path(param.src!!).build()"

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p3

    .line 23
    invoke-static {v15, v9, v12}, Lcom/alightcreative/app/motion/scene/ImageCacheKt;->loadImageFromUri(Ld/a/d/i;Landroid/net/Uri;Z)Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_1

    .line 24
    sget-object v12, Lcom/alightcreative/gl/f1;->d:Lcom/alightcreative/gl/f1;

    move-object/from16 v14, p4

    invoke-virtual {v14, v9, v12, v13}, Lcom/alightcreative/gl/GLContext;->m0(Landroid/graphics/Bitmap;Lcom/alightcreative/gl/f1;I)Lcom/alightcreative/gl/f;

    move-result-object v9

    goto :goto_2

    :cond_1
    move-object/from16 v14, p4

    const/4 v9, 0x0

    :goto_2
    move-object/from16 v14, p13

    goto :goto_3

    .line 25
    :cond_2
    new-instance v1, Lkotlin/NotImplementedError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Not implemented "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;->getSrcType()Lcom/alightcreative/app/motion/scene/userparam/TextureSrcType;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    move-object/from16 v15, p3

    move-object/from16 v14, p13

    move-object/from16 v9, p14

    goto :goto_3

    :cond_4
    move-object/from16 v15, p3

    .line 26
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v14, p13

    invoke-interface {v14, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/gl/t;

    goto :goto_3

    :cond_5
    move-object/from16 v15, p3

    move-object/from16 v14, p13

    move-object/from16 v9, p2

    .line 27
    :goto_3
    invoke-static {v13}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 28
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    if-eqz v9, :cond_6

    const/16 v12, 0xde1

    .line 29
    invoke-interface {v9}, Lcom/alightcreative/gl/v;->d()I

    move-result v13

    invoke-static {v12, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 30
    :cond_6
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    .line 31
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ".texture"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Lcom/alightcreative/gl/m;->optionalUniform(Ljava/lang/String;)I

    move-result v12

    invoke-static {v12, v10}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 32
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    .line 33
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ".size"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Lcom/alightcreative/gl/m;->optionalUniform(Ljava/lang/String;)I

    move-result v11

    if-eqz v9, :cond_7

    .line 34
    invoke-interface {v9}, Lcom/alightcreative/gl/v;->getWidth()I

    move-result v12

    goto :goto_4

    :cond_7
    const/4 v12, 0x0

    :goto_4
    int-to-float v12, v12

    if-eqz v9, :cond_8

    invoke-interface {v9}, Lcom/alightcreative/gl/v;->getHeight()I

    move-result v9

    goto :goto_5

    :cond_8
    const/4 v9, 0x0

    :goto_5
    int-to-float v9, v9

    .line 35
    invoke-static {v11, v12, v9}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 36
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    add-int/lit8 v10, v10, 0x1

    :goto_6
    move-object/from16 v16, v8

    goto/16 :goto_11

    :cond_9
    move-object/from16 v15, p3

    move-object/from16 v14, p13

    .line 37
    instance-of v9, v11, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;

    if-eqz v9, :cond_b

    .line 38
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/alightcreative/gl/m;->optionalUniform(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getIntValue()I

    move-result v11

    goto :goto_7

    :cond_a
    check-cast v11, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getDefaultChoice()I

    move-result v11

    :goto_7
    invoke-static {v9, v11}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 39
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    goto :goto_6

    .line 40
    :cond_b
    instance-of v9, v11, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;

    if-eqz v9, :cond_d

    .line 41
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/alightcreative/gl/m;->optionalUniform(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getBooleanValue()Z

    move-result v11

    goto :goto_8

    :cond_c
    check-cast v11, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;->getDefaultValue()Z

    move-result v11

    :goto_8
    invoke-static {v9, v11}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 42
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    goto :goto_6

    .line 43
    :cond_d
    instance-of v9, v11, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    if-eqz v9, :cond_f

    .line 44
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/alightcreative/gl/m;->optionalUniform(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getFloatValue()F

    move-result v11

    goto :goto_9

    :cond_e
    check-cast v11, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getDefaultValue()F

    move-result v11

    :goto_9
    invoke-static {v9, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 45
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    goto/16 :goto_6

    .line 46
    :cond_f
    instance-of v9, v11, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    if-eqz v9, :cond_11

    .line 47
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/alightcreative/gl/m;->optionalUniform(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getFloatValue()F

    move-result v11

    goto :goto_a

    :cond_10
    check-cast v11, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getDefaultValue()F

    move-result v11

    :goto_a
    invoke-static {v9, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 48
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    goto/16 :goto_6

    .line 49
    :cond_11
    instance-of v9, v11, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueRing;

    if-eqz v9, :cond_13

    .line 50
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/alightcreative/gl/m;->optionalUniform(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getFloatValue()F

    move-result v11

    goto :goto_b

    :cond_12
    check-cast v11, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueRing;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueRing;->getDefaultValue()F

    move-result v11

    :goto_b
    invoke-static {v9, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 51
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    goto/16 :goto_6

    .line 52
    :cond_13
    instance-of v9, v11, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    if-eqz v9, :cond_15

    .line 53
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getVec2DValue()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v9

    if-eqz v9, :cond_14

    goto :goto_c

    :cond_14
    move-object v9, v11

    check-cast v9, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v9

    .line 54
    :goto_c
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Lcom/alightcreative/gl/m;->optionalUniform(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v12

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v9

    invoke-static {v11, v12, v9}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 55
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    goto/16 :goto_6

    .line 56
    :cond_15
    instance-of v9, v11, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;

    if-eqz v9, :cond_17

    .line 57
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getVec3DValue()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v9

    if-eqz v9, :cond_16

    goto :goto_d

    :cond_16
    move-object v9, v11

    check-cast v9, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v9

    .line 58
    :goto_d
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Lcom/alightcreative/gl/m;->optionalUniform(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v12

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v13

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v9

    invoke-static {v11, v12, v13, v9}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 59
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    goto/16 :goto_6

    .line 60
    :cond_17
    instance-of v9, v11, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;

    if-eqz v9, :cond_19

    .line 61
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getQuatValue()Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object v9

    if-eqz v9, :cond_18

    goto :goto_e

    :cond_18
    move-object v9, v11

    check-cast v9, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object v9

    .line 62
    :goto_e
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Lcom/alightcreative/gl/m;->optionalUniform(Ljava/lang/String;)I

    move-result v11

    invoke-static {v9}, Lcom/alightcreative/app/motion/scene/QuaternionKt;->toMat4(Lcom/alightcreative/app/motion/scene/Quaternion;)[F

    move-result-object v9

    const/4 v13, 0x0

    invoke-static {v11, v12, v13, v9, v13}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 63
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    goto/16 :goto_6

    .line 64
    :cond_19
    instance-of v9, v11, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    if-eqz v9, :cond_1b

    .line 65
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getVec3DValue()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v9

    if-eqz v9, :cond_1a

    goto :goto_f

    :cond_1a
    move-object v9, v11

    check-cast v9, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getDefaultValue()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v9

    .line 66
    :goto_f
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Lcom/alightcreative/gl/m;->optionalUniform(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v12

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v13

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v9

    invoke-static {v11, v12, v13, v9}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 67
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    goto/16 :goto_6

    .line 68
    :cond_1b
    instance-of v9, v11, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;

    if-eqz v9, :cond_1d

    .line 69
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getColorValue()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v9

    if-eqz v9, :cond_1c

    goto :goto_10

    :cond_1c
    move-object v9, v11

    check-cast v9, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;->getDefaultValue()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v9

    .line 70
    :goto_10
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Lcom/alightcreative/gl/m;->optionalUniform(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result v12

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result v13

    move-object/from16 v16, v8

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result v8

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result v9

    invoke-static {v11, v12, v13, v8, v9}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 71
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    goto :goto_11

    :cond_1d
    move-object/from16 v16, v8

    .line 72
    instance-of v8, v11, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;

    if-eqz v8, :cond_1e

    .line 73
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/alightcreative/gl/m;->optionalUniform(Ljava/lang/String;)I

    move-result v8

    check-cast v11, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;->getValue()F

    move-result v9

    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 74
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    :cond_1e
    :goto_11
    move-object/from16 v8, v16

    goto/16 :goto_0

    .line 75
    :cond_1f
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const-string v8, "acPreviewSize"

    .line 76
    invoke-virtual {v0, v8}, Lcom/alightcreative/gl/m;->optionalUniform(Ljava/lang/String;)I

    move-result v8

    invoke-virtual/range {p10 .. p10}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v9

    invoke-virtual/range {p10 .. p10}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v10

    invoke-static {v8, v9, v10}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 77
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const-string v8, "acScreenSize"

    .line 78
    invoke-virtual {v0, v8}, Lcom/alightcreative/gl/m;->optionalUniform(Ljava/lang/String;)I

    move-result v8

    invoke-virtual/range {p8 .. p8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v9

    invoke-virtual/range {p8 .. p8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v10

    invoke-static {v8, v9, v10}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 79
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const-string v8, "acLayerCenter"

    .line 80
    invoke-virtual {v0, v8}, Lcom/alightcreative/gl/m;->optionalUniform(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v9

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v10

    invoke-static {v8, v9, v10}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 81
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const-string v8, "acLayerCenterNorm"

    .line 82
    invoke-virtual {v0, v8}, Lcom/alightcreative/gl/m;->optionalUniform(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v9

    invoke-virtual/range {p8 .. p8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v10

    div-float/2addr v9, v10

    invoke-virtual/range {p8 .. p8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v10

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    sub-float/2addr v10, v2

    invoke-virtual/range {p8 .. p8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    div-float/2addr v10, v2

    invoke-static {v8, v9, v10}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 83
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const-string v2, "acLayerPivot"

    .line 84
    invoke-virtual {v0, v2}, Lcom/alightcreative/gl/m;->optionalUniform(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v8

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    invoke-static {v2, v8, v4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 85
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const-string v2, "acLayerSize"

    .line 86
    invoke-virtual {v0, v2}, Lcom/alightcreative/gl/m;->optionalUniform(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v8

    invoke-static {v2, v4, v8}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 87
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const-string v2, "acLayerScale"

    .line 88
    invoke-virtual {v0, v2}, Lcom/alightcreative/gl/m;->optionalUniform(Ljava/lang/String;)I

    move-result v2

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v8

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v8

    invoke-static {v2, v4, v8}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 89
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const-string v2, "acLayerSizeNorm"

    .line 90
    invoke-virtual {v0, v2}, Lcom/alightcreative/gl/m;->optionalUniform(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    invoke-virtual/range {p8 .. p8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v8

    div-float/2addr v4, v8

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    invoke-virtual/range {p8 .. p8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v8

    div-float/2addr v3, v8

    invoke-static {v2, v4, v3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 91
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const-string v2, "acTime"

    .line 92
    invoke-virtual {v0, v2}, Lcom/alightcreative/gl/m;->optionalUniform(Ljava/lang/String;)I

    move-result v2

    invoke-virtual/range {p4 .. p4}, Lcom/alightcreative/gl/GLContext;->K()F

    move-result v3

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 93
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const-string v2, "acStartTime"

    .line 94
    invoke-virtual {v0, v2}, Lcom/alightcreative/gl/m;->optionalUniform(Ljava/lang/String;)I

    move-result v2

    invoke-virtual/range {p4 .. p4}, Lcom/alightcreative/gl/GLContext;->H()F

    move-result v3

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 95
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const-string v2, "acEndTime"

    .line 96
    invoke-virtual {v0, v2}, Lcom/alightcreative/gl/m;->optionalUniform(Ljava/lang/String;)I

    move-result v2

    invoke-virtual/range {p4 .. p4}, Lcom/alightcreative/gl/GLContext;->z()F

    move-result v3

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 97
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const-string v2, "acPass"

    .line 98
    invoke-virtual {v0, v2}, Lcom/alightcreative/gl/m;->optionalUniform(Ljava/lang/String;)I

    move-result v2

    move/from16 v3, p11

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 99
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const-string v2, "acVelocity"

    .line 100
    invoke-virtual {v0, v2}, Lcom/alightcreative/gl/m;->optionalUniform(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    invoke-static {v2, v3, v4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 101
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const-string v2, "acAngularVelocity"

    .line 102
    invoke-virtual {v0, v2}, Lcom/alightcreative/gl/m;->optionalUniform(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 103
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const-string v2, "acScaleVelocity"

    .line 104
    invoke-virtual {v0, v2}, Lcom/alightcreative/gl/m;->optionalUniform(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 105
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const-string v2, "acShowGuides"

    .line 106
    invoke-virtual {v0, v2}, Lcom/alightcreative/gl/m;->optionalUniform(Ljava/lang/String;)I

    move-result v2

    move/from16 v3, p15

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 107
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    .line 108
    new-instance v2, Lcom/alightcreative/gl/n1$a;

    invoke-direct {v2, v0, v1}, Lcom/alightcreative/gl/n1$a;-><init>(Lcom/alightcreative/gl/n1;Ljava/util/Map;)V

    invoke-static {v0, v2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const-string v2, "acIter"

    .line 109
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    iget-object v3, v0, Lcom/alightcreative/gl/n1;->visualEffect:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getIterParam()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_21

    .line 110
    new-instance v3, Lcom/alightcreative/gl/n1$b;

    invoke-direct {v3, v1}, Lcom/alightcreative/gl/n1$b;-><init>(Ljava/util/Map;)V

    invoke-static {v0, v3}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 111
    invoke-virtual {v0, v2}, Lcom/alightcreative/gl/m;->optionalUniform(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getIntValue()I

    move-result v1

    goto :goto_12

    :cond_20
    const/4 v1, 0x0

    :goto_12
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    goto :goto_13

    .line 112
    :cond_21
    invoke-virtual {v0, v2}, Lcom/alightcreative/gl/m;->optionalUniform(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :goto_13
    const-string v1, "acLayerTransform"

    .line 113
    invoke-virtual {v0, v1}, Lcom/alightcreative/gl/m;->optionalUniform(Ljava/lang/String;)I

    move-result v1

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/Transform;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-static {v2}, Lcom/alightcreative/gl/p1;->a(Landroid/graphics/Matrix;)[F

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v12, v3, v2, v3}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 114
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const-string v1, "acScreenToLayer"

    .line 115
    invoke-virtual {v0, v1}, Lcom/alightcreative/gl/m;->optionalUniform(Ljava/lang/String;)I

    move-result v1

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object/from16 v2, p6

    move-object/from16 v3, p8

    move-object/from16 v4, p5

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    invoke-static/range {v2 .. v9}, Lcom/alightcreative/gl/p1;->h(Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;ZILjava/lang/Object;)[F

    move-result-object v2

    invoke-static {v2}, Lcom/alightcreative/gl/p1;->b([F)[F

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v12, v3, v2, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 116
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const-string v1, "acLayerToScreen"

    .line 117
    invoke-virtual {v0, v1}, Lcom/alightcreative/gl/m;->optionalUniform(Ljava/lang/String;)I

    move-result v1

    move-object/from16 v2, p6

    move-object/from16 v3, p8

    invoke-static/range {v2 .. v9}, Lcom/alightcreative/gl/p1;->f(Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;ZILjava/lang/Object;)[F

    move-result-object v2

    invoke-static {v2}, Lcom/alightcreative/gl/p1;->b([F)[F

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v12, v3, v2, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 118
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const-string v1, "ac_internal_position"

    .line 119
    invoke-virtual {v0, v1}, Lcom/alightcreative/gl/m;->attrib(Ljava/lang/String;)I

    move-result v1

    const-string v2, "ac_internal_texcoord"

    invoke-virtual {v0, v2}, Lcom/alightcreative/gl/m;->optionalAttrib(Ljava/lang/String;)I

    move-result v2

    iget-object v3, v0, Lcom/alightcreative/gl/n1;->visualEffect:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p1

    invoke-virtual {v4, v1, v2, v3}, Lcom/alightcreative/gl/l1;->g(IILjava/lang/String;)V

    .line 120
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
