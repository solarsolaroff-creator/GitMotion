.class public final Lcom/alightcreative/app/motion/scene/AudioElementKt;
.super Ljava/lang/Object;
.source "AudioElement.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a_\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "",
        "startTime",
        "endTime",
        "inTime",
        "outTime",
        "",
        "id",
        "",
        "loop",
        "",
        "label",
        "Lcom/alightcreative/app/motion/scene/Keyable;",
        "",
        "gain",
        "Landroid/net/Uri;",
        "src",
        "Lcom/alightcreative/app/motion/scene/SceneElement;",
        "AudioElement",
        "(IIIIJZLjava/lang/String;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;)Lcom/alightcreative/app/motion/scene/SceneElement;",
        "app_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method public static final AudioElement(IIIIJZLjava/lang/String;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIJZ",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/Keyable<",
            "Ljava/lang/Float;",
            ">;",
            "Landroid/net/Uri;",
            ")",
            "Lcom/alightcreative/app/motion/scene/SceneElement;"
        }
    .end annotation

    move/from16 v2, p0

    move/from16 v3, p1

    move/from16 v17, p2

    move/from16 v18, p3

    move-wide/from16 v4, p4

    move/from16 v19, p6

    move-object/from16 v6, p7

    move-object/from16 v20, p8

    move-object/from16 v14, p9

    .line 1
    new-instance v36, Lcom/alightcreative/app/motion/scene/SceneElement;

    move-object/from16 v0, v36

    .line 2
    sget-object v1, Lcom/alightcreative/app/motion/scene/SceneElementType;->Audio:Lcom/alightcreative/app/motion/scene/SceneElementType;

    .line 3
    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneKt;->getEMPTY_SCENE()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v23

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v34, -0x679020

    const/16 v35, 0x0

    .line 4
    invoke-direct/range {v0 .. v35}, Lcom/alightcreative/app/motion/scene/SceneElement;-><init>(Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v36
.end method

.method public static synthetic AudioElement$default(IIIIJZLjava/lang/String;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 13

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    move-wide v7, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v7, p4

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(F)Lcom/alightcreative/app/motion/scene/KeyableFloat;

    move-result-object v0

    move-object v11, v0

    goto :goto_1

    :cond_1
    move-object/from16 v11, p8

    :goto_1
    move v3, p0

    move v4, p1

    move v5, p2

    move/from16 v6, p3

    move/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v12, p9

    invoke-static/range {v3 .. v12}, Lcom/alightcreative/app/motion/scene/AudioElementKt;->AudioElement(IIIIJZLjava/lang/String;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    return-object v0
.end method
