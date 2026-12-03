.class public final Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;
.super Ljava/lang/Object;
.source "SceneSerializer.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000F\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u001a\u0015\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001aI\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001aU\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u001a\u001f\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\u001a#\u0010\u001e\u001a\u00020\u0005*\u00020\u001d2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u001a\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\"\u0017\u0010\"\u001a\u00020\u0002*\u00020\u00058F@\u0006\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!\"\u0016\u0010#\u001a\u00020\u00028\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006%"
    }
    d2 = {
        "",
        "fphs",
        "",
        "fpsStringFromFPHS",
        "(I)Ljava/lang/String;",
        "Lcom/alightcreative/app/motion/scene/Scene;",
        "scene",
        "",
        "pretty",
        "",
        "Landroid/net/Uri;",
        "Lcom/alightcreative/app/motion/scene/MediaUriInfo;",
        "uriInfoMap",
        "updateModifiedTime",
        "includeExternalMedia",
        "serializeScene",
        "(Lcom/alightcreative/app/motion/scene/Scene;ZLjava/util/Map;ZZ)Ljava/lang/String;",
        "namespace",
        "Lorg/xmlpull/v1/XmlSerializer;",
        "serializer",
        "",
        "modifiedTime",
        "",
        "writeScene",
        "(Ljava/lang/String;Lorg/xmlpull/v1/XmlSerializer;Lcom/alightcreative/app/motion/scene/Scene;ZLjava/util/Map;JZ)V",
        "serializedScene",
        "isPackage",
        "unserializeScene",
        "(Ljava/lang/String;Z)Lcom/alightcreative/app/motion/scene/Scene;",
        "Lorg/xmlpull/v1/XmlPullParser;",
        "readScene",
        "(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Z)Lcom/alightcreative/app/motion/scene/Scene;",
        "getFpsString",
        "(Lcom/alightcreative/app/motion/scene/Scene;)Ljava/lang/String;",
        "fpsString",
        "SCENE_NAMESPACE",
        "Ljava/lang/String;",
        "app_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final SCENE_NAMESPACE:Ljava/lang/String; = "http://xmlns.nakseong.com/enmote/project"


# direct methods
.method public static final fpsStringFromFPHS(I)Ljava/lang/String;
    .locals 3

    .line 1
    rem-int/lit8 v0, p0, 0x64

    const/16 v1, -0x9

    if-le v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    if-lt v1, v0, :cond_1

    const-string p0, ""

    goto :goto_2

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 2
    div-int/lit8 p0, p0, 0x64

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_2
    const/16 v1, 0x9

    const/4 v2, 0x1

    if-le v2, v0, :cond_3

    goto :goto_1

    :cond_3
    if-lt v1, v0, :cond_4

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit8 p0, p0, 0x64

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".0"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 4
    :cond_4
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit8 p0, p0, 0x64

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method public static final getFpsString(Lcom/alightcreative/app/motion/scene/Scene;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result p0

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->fpsStringFromFPHS(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final readScene(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Z)Lcom/alightcreative/app/motion/scene/Scene;
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    const-string v3, "scene"

    .line 1
    invoke-interface {v0, v2, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "width"

    .line 2
    invoke-interface {v0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :cond_0
    const/16 v4, 0x500

    :goto_0
    move v8, v4

    const-string v4, "height"

    .line 3
    invoke-interface {v0, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1

    :cond_1
    const/16 v5, 0x2d0

    :goto_1
    move v9, v5

    const-string v5, "exportWidth"

    .line 4
    invoke-interface {v0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move v10, v5

    goto :goto_2

    :cond_2
    move v10, v8

    :goto_2
    const-string v5, "exportHeight"

    .line 5
    invoke-interface {v0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move v11, v5

    goto :goto_3

    :cond_3
    move v11, v9

    :goto_3
    const-string v5, "bgcolor"

    .line 6
    invoke-interface {v0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5}, Ld/a/d/g0;->d(Ljava/lang/String;)I

    move-result v5

    .line 7
    new-instance v6, Lcom/alightcreative/app/motion/scene/SolidColor;

    .line 8
    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v7

    int-to-float v7, v7

    const/high16 v12, 0x437f0000    # 255.0f

    div-float/2addr v7, v12

    .line 9
    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v13, v12

    .line 10
    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v14

    int-to-float v14, v14

    div-float/2addr v14, v12

    .line 11
    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v12

    .line 12
    invoke-direct {v6, v7, v13, v14, v5}, Lcom/alightcreative/app/motion/scene/SolidColor;-><init>(FFFF)V

    move-object v14, v6

    goto :goto_4

    .line 13
    :cond_4
    sget-object v5, Lcom/alightcreative/app/motion/scene/SolidColor;->Companion:Lcom/alightcreative/app/motion/scene/SolidColor$Companion;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getLIGHT_GRAY()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v5

    move-object v14, v5

    :goto_4
    const-string v5, "title"

    .line 14
    invoke-interface {v0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    goto :goto_5

    :cond_5
    const-string v6, ""

    :goto_5
    const-string v7, "ffver"

    .line 15
    invoke-interface {v0, v1, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {v7}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_6

    :cond_6
    const/16 v7, 0x65

    :goto_6
    const-string v12, "type"

    .line 16
    invoke-interface {v0, v1, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v15, "null cannot be cast to non-null type java.lang.String"

    const-string v2, "(this as java.lang.String).toUpperCase(locale)"

    move-object/from16 v17, v14

    const-string v14, "Locale.ENGLISH"

    if-eqz v13, :cond_8

    move/from16 v18, v11

    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneType;->values()[Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v11

    move/from16 v19, v10

    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v13, :cond_7

    invoke-virtual {v13, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v10}, Ld/a/d/m;->a([Ljava/lang/Enum;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, Lcom/alightcreative/app/motion/scene/SceneType;

    if-eqz v10, :cond_9

    goto :goto_7

    :cond_7
    new-instance v0, Lkotlin/TypeCastException;

    invoke-direct {v0, v15}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    move/from16 v19, v10

    move/from16 v18, v11

    :cond_9
    sget-object v10, Lcom/alightcreative/app/motion/scene/SceneType;->SCENE:Lcom/alightcreative/app/motion/scene/SceneType;

    :goto_7
    move-object/from16 v20, v10

    const-string v10, "fps"

    .line 17
    invoke-interface {v0, v1, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-static {v11}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    goto :goto_8

    :cond_a
    const-wide/high16 v21, 0x403e000000000000L    # 30.0

    :goto_8
    const-wide/high16 v23, 0x4059000000000000L    # 100.0

    mul-double v21, v21, v23

    invoke-static/range {v21 .. v22}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v13

    const-string v11, "retime"

    .line 18
    invoke-interface {v0, v1, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_c

    move/from16 v21, v13

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ReTimingMethod;->values()[Lcom/alightcreative/app/motion/scene/ReTimingMethod;

    move-result-object v13

    move/from16 v22, v9

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v11, :cond_b

    invoke-virtual {v11, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v26, 0x2d

    const/16 v27, 0x5f

    const/16 v28, 0x0

    const/16 v29, 0x4

    const/16 v30, 0x0

    move-object/from16 v25, v9

    invoke-static/range {v25 .. v30}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Ld/a/d/m;->a([Ljava/lang/Enum;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/ReTimingMethod;

    if-eqz v2, :cond_d

    goto :goto_9

    :cond_b
    new-instance v0, Lkotlin/TypeCastException;

    invoke-direct {v0, v15}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    move/from16 v22, v9

    move/from16 v21, v13

    :cond_d
    sget-object v2, Lcom/alightcreative/app/motion/scene/ReTimingMethod;->FREEZE:Lcom/alightcreative/app/motion/scene/ReTimingMethod;

    :goto_9
    const-string v9, "retimeIn"

    .line 19
    invoke-interface {v0, v1, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-static {v9}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move/from16 v25, v9

    goto :goto_a

    :cond_e
    const/16 v25, 0x0

    :goto_a
    const-string v9, "retimeOut"

    .line 20
    invoke-interface {v0, v1, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-static {v9}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move/from16 v26, v9

    goto :goto_b

    :cond_f
    const/16 v26, 0x0

    :goto_b
    const-string v9, "thumbnailTime"

    .line 21
    invoke-interface {v0, v1, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-static {v9}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move/from16 v27, v9

    goto :goto_c

    :cond_10
    const/16 v27, -0x1

    :goto_c
    const-string v9, "modifiedTime"

    .line 22
    invoke-interface {v0, v1, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-static {v9}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_d

    :cond_11
    const-wide/16 v14, 0x0

    :goto_d
    move-wide/from16 v28, v14

    const-string v9, "retimeAdaptFPS"

    .line 23
    invoke-interface {v0, v1, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-static {v9}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v9

    goto :goto_e

    :cond_12
    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneKt;->getEMPTY_SCENE()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v9

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Scene;->getReTimingAdaptFrameRate()Z

    move-result v9

    :goto_e
    move/from16 v30, v9

    .line 24
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    .line 25
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 27
    :goto_f
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v11

    const/4 v13, 0x3

    if-eq v11, v13, :cond_24

    .line 28
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v11

    const/4 v13, 0x2

    if-eq v11, v13, :cond_13

    move-object/from16 v31, v2

    move-object/from16 v51, v3

    move-object/from16 v49, v5

    move/from16 v32, v8

    move-object/from16 v50, v10

    goto/16 :goto_1a

    .line 29
    :cond_13
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v11

    .line 30
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v31, v2

    const-string v2, "name"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "bookmark"

    .line 31
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v2, "t"

    .line 32
    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_10

    :cond_14
    const/4 v2, 0x0

    :goto_10
    const-string v13, "a"

    .line 33
    invoke-interface {v0, v1, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_15

    invoke-static {v13}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_15

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_11

    :cond_15
    const/4 v13, 0x0

    :goto_11
    move/from16 v32, v8

    if-eqz v2, :cond_16

    .line 34
    new-instance v8, Lcom/alightcreative/app/motion/scene/SceneBookmark;

    invoke-direct {v8, v13}, Lcom/alightcreative/app/motion/scene/SceneBookmark;-><init>(I)V

    invoke-interface {v15, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    :cond_16
    invoke-static/range {p0 .. p0}, Ld/a/d/l0;->f(Lorg/xmlpull/v1/XmlPullParser;)V

    move-object/from16 v51, v3

    move-object/from16 v49, v5

    move-object/from16 v50, v10

    goto/16 :goto_19

    :cond_17
    move/from16 v32, v8

    const-string v2, "media"

    .line 36
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    const-string v2, "uri"

    .line 37
    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1f

    .line 38
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_1f

    const-string v8, "filename"

    .line 39
    invoke-interface {v0, v1, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    .line 40
    invoke-interface {v0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    .line 41
    invoke-interface {v0, v1, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const-string v8, "duration"

    .line 42
    invoke-interface {v0, v1, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v13, "size"

    .line 43
    invoke-interface {v0, v1, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 44
    invoke-interface {v0, v1, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v49, v5

    const-string v5, "sig"

    .line 45
    invoke-interface {v0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    const-string v5, "orientation"

    .line 46
    invoke-interface {v0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v50, v10

    const-string v10, "infoUpdated"

    .line 47
    invoke-interface {v0, v1, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 48
    invoke-interface {v0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    .line 49
    invoke-interface {v0, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    .line 50
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    move-object/from16 v51, v3

    const-string v3, "Uri.parse(uri)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v39, -0x1

    if-eqz v8, :cond_18

    .line 51
    invoke-static {v8}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v43

    move-wide/from16 v46, v43

    goto :goto_12

    :cond_18
    move-wide/from16 v46, v39

    :goto_12
    if-eqz v13, :cond_19

    .line 52
    invoke-static {v13}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v43

    goto :goto_13

    :cond_19
    move-wide/from16 v43, v39

    :goto_13
    if-eqz v33, :cond_1a

    .line 53
    invoke-static/range {v33 .. v33}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v52

    mul-double v52, v52, v23

    invoke-static/range {v52 .. v53}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v3

    move/from16 v48, v3

    goto :goto_14

    :cond_1a
    const/16 v48, -0x1

    :goto_14
    if-eqz v5, :cond_1b

    .line 54
    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move/from16 v45, v3

    goto :goto_15

    :cond_1b
    const/16 v45, -0x1

    :goto_15
    if-eqz v10, :cond_1c

    .line 55
    invoke-static {v10}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v39

    :cond_1c
    move-wide/from16 v40, v39

    if-eqz v34, :cond_1d

    .line 56
    invoke-static/range {v34 .. v34}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_16

    :cond_1d
    const/4 v3, -0x1

    :goto_16
    if-eqz v38, :cond_1e

    .line 57
    invoke-static/range {v38 .. v38}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_17

    :cond_1e
    const/4 v5, -0x1

    .line 58
    :goto_17
    new-instance v8, Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    move-object/from16 v33, v8

    move-object/from16 v34, v2

    move-wide/from16 v38, v43

    move/from16 v43, v3

    move/from16 v44, v5

    invoke-direct/range {v33 .. v48}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIIJI)V

    invoke-interface {v14, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_1f
    move-object/from16 v51, v3

    move-object/from16 v49, v5

    move-object/from16 v50, v10

    .line 59
    :goto_18
    invoke-static/range {p0 .. p0}, Ld/a/d/l0;->f(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_19

    :cond_20
    move-object/from16 v51, v3

    move-object/from16 v49, v5

    move-object/from16 v50, v10

    .line 60
    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->getElementReaders()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->getElementReaders()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_21

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_21
    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v2, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v9, v2

    goto :goto_19

    .line 61
    :cond_22
    invoke-static/range {p0 .. p0}, Ld/a/d/l0;->f(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 62
    :goto_19
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_23

    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v2

    if-ne v2, v11, :cond_23

    :goto_1a
    move-object/from16 v2, v31

    move/from16 v8, v32

    move-object/from16 v5, v49

    move-object/from16 v10, v50

    move-object/from16 v3, v51

    goto/16 :goto_f

    .line 63
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not consume all tag contents"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    move-object/from16 v31, v2

    move/from16 v32, v8

    const/16 v0, 0xa

    .line 64
    invoke-static {v14, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 65
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 66
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 67
    move-object v3, v2

    check-cast v3, Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    .line 68
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getUri()Landroid/net/Uri;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    .line 69
    :cond_25
    new-instance v0, Lcom/alightcreative/app/motion/scene/Scene;

    move-object v5, v0

    move/from16 v8, v32

    move-object v2, v9

    move/from16 v9, v22

    move/from16 v10, v19

    move/from16 v11, v18

    move-object v12, v2

    move/from16 v13, v21

    move-object/from16 v14, v17

    move-object v2, v15

    move-object/from16 v15, v20

    move-object/from16 v16, v2

    move-object/from16 v17, v31

    move/from16 v18, v25

    move/from16 v19, v26

    move/from16 v20, v27

    move/from16 v21, v30

    move-wide/from16 v22, v28

    move-object/from16 v24, v1

    invoke-direct/range {v5 .. v24}, Lcom/alightcreative/app/motion/scene/Scene;-><init>(Ljava/lang/String;IIIIILjava/util/List;ILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ReTimingMethod;IIIZJLjava/util/Map;)V

    return-object v0
.end method

.method public static final serializeScene(Lcom/alightcreative/app/motion/scene/Scene;ZLjava/util/Map;ZZ)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/scene/Scene;",
            "Z",
            "Ljava/util/Map<",
            "Landroid/net/Uri;",
            "Lcom/alightcreative/app/motion/scene/MediaUriInfo;",
            ">;ZZ)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v8

    .line 2
    new-instance v9, Ljava/io/StringWriter;

    invoke-direct {v9}, Ljava/io/StringWriter;-><init>()V

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    const-string v1, "http://xmlpull.org/v1/doc/features.html#indent-output"

    .line 3
    invoke-interface {v8, v1, v0}, Lorg/xmlpull/v1/XmlSerializer;->setFeature(Ljava/lang/String;Z)V

    .line 4
    :cond_0
    invoke-interface {v8, v9}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/Writer;)V

    const/4 v1, 0x0

    const-string v2, "UTF-8"

    .line 5
    invoke-interface {v8, v2, v1}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p1, :cond_1

    const/16 v1, 0x20f

    .line 6
    invoke-static {}, Ljava/text/DateFormat;->getDateTimeInstance()Ljava/text/DateFormat;

    move-result-object v2

    new-instance v3, Ljava/util/Date;

    sget-object v4, Lcom/alightcreative/app/motion/b;->a:Ljava/lang/Long;

    const-string v5, "BuildConfig.BUILD_DATE"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "3.9.0"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v5, v0, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v6

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%04d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "java.lang.String.format(this, *args)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x7

    const-string v6, "dfeb6027b2f93dd334a6e117684fead505ea83d8"

    invoke-static {v6, v5}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 9
    new-instance v2, Ljava/text/SimpleDateFormat;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v4, "yyyy-MM-dd hh:mm a"

    invoke-direct {v2, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\nCreated by Alight Motion (http://alightmotion.com)\nExported: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Lorg/xmlpull/v1/XmlSerializer;->comment(Ljava/lang/String;)V

    :cond_1
    const-string v0, "xs"

    .line 11
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Scene;->getModifiedTime()J

    move-result-wide v0

    :goto_0
    move-wide v5, v0

    const/4 v0, 0x0

    move-object v1, v8

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move v7, p4

    invoke-static/range {v0 .. v7}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->writeScene(Ljava/lang/String;Lorg/xmlpull/v1/XmlSerializer;Lcom/alightcreative/app/motion/scene/Scene;ZLjava/util/Map;JZ)V

    .line 12
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    .line 13
    invoke-virtual {v9}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "writer.toString()"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic serializeScene$default(Lcom/alightcreative/app/motion/scene/Scene;ZLjava/util/Map;ZZILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    .line 1
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    :cond_1
    and-int/lit8 p6, p5, 0x8

    const/4 v0, 0x1

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_3

    move p4, v0

    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->serializeScene(Lcom/alightcreative/app/motion/scene/Scene;ZLjava/util/Map;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final unserializeScene(Ljava/lang/String;Z)Lcom/alightcreative/app/motion/scene/Scene;
    .locals 5

    const-string v0, "parser"

    .line 1
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_0
    const-string v3, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    .line 2
    invoke-interface {v1, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    .line 3
    new-instance v3, Ljava/io/StringReader;

    invoke-direct {v3, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 4
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {v1, p0, p1}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->readScene(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Z)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p1

    .line 6
    invoke-static {p1, p0, v2, p0}, Lcom/alightcreative/app/motion/scene/SceneKt;->uniquifyIds$default(Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/Set;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    const-string v3, "unserializeScene"

    .line 7
    new-instance v4, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt$unserializeScene$1;

    invoke-direct {v4, p1, p0}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt$unserializeScene$1;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/Scene;)V

    invoke-static {v3, v4}, Ld/a/j/d/b;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 8
    new-instance p1, Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Malformed XML: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0, v2}, Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    throw p1

    :catch_1
    move-exception p0

    .line 9
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException;->getHasPositionInfo()Z

    move-result p1

    if-eqz p1, :cond_0

    throw p0

    .line 10
    :cond_0
    new-instance p1, Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Malformed Scene: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0, v2}, Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    throw p1
.end method

.method public static synthetic unserializeScene$default(Ljava/lang/String;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1
    :cond_0
    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->unserializeScene(Ljava/lang/String;Z)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p0

    return-object p0
.end method

.method public static final writeScene(Ljava/lang/String;Lorg/xmlpull/v1/XmlSerializer;Lcom/alightcreative/app/motion/scene/Scene;ZLjava/util/Map;JZ)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/xmlpull/v1/XmlSerializer;",
            "Lcom/alightcreative/app/motion/scene/Scene;",
            "Z",
            "Ljava/util/Map<",
            "Landroid/net/Uri;",
            "Lcom/alightcreative/app/motion/scene/MediaUriInfo;",
            ">;JZ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "scene"

    .line 1
    invoke-interface {v1, v0, v2}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 2
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/Scene;->getTitle()Ljava/lang/String;

    move-result-object v3

    const-string v4, "title"

    invoke-interface {v1, v0, v4, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 3
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v3

    const-string v5, "width"

    invoke-static {v1, v0, v5, v3}, Ld/a/d/l0;->b(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v3

    const-string v6, "height"

    invoke-static {v1, v0, v6, v3}, Ld/a/d/l0;->b(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 5
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/Scene;->getExportWidth()I

    move-result v3

    const-string v7, "exportWidth"

    invoke-static {v1, v0, v7, v3}, Ld/a/d/l0;->b(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 6
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/Scene;->getExportHeight()I

    move-result v3

    const-string v7, "exportHeight"

    invoke-static {v1, v0, v7, v3}, Ld/a/d/l0;->b(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 7
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/Scene;->getBackground()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v3

    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColor;)I

    move-result v3

    .line 8
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "#"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    const-string v8, "Integer.toHexString(this)"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x8

    const/16 v9, 0x30

    invoke-static {v3, v8, v9}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v7, "bgcolor"

    .line 9
    invoke-interface {v1, v0, v7, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 10
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/Scene;->getTotalTime()I

    move-result v3

    const-string v7, "totalTime"

    invoke-static {v1, v0, v7, v3}, Ld/a/d/l0;->b(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    invoke-static/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->getFpsString(Lcom/alightcreative/app/motion/scene/Scene;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "fps"

    invoke-interface {v1, v0, v7, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const-string v3, "modifiedTime"

    move-wide/from16 v8, p5

    .line 12
    invoke-static {v1, v0, v3, v8, v9}, Ld/a/d/l0;->c(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v3, "amver"

    const/16 v8, 0x20f

    .line 13
    invoke-static {v1, v0, v3, v8}, Ld/a/d/l0;->b(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "ffver"

    const/16 v8, 0x65

    .line 14
    invoke-static {v1, v0, v3, v8}, Ld/a/d/l0;->b(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/alightcreative/app/motion/a;->b()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v8

    invoke-virtual {v8}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "/"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "3.9.0"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v8, "am"

    invoke-interface {v1, v0, v8, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const-string v3, "amplatform"

    const-string v8, "android"

    .line 16
    invoke-interface {v1, v0, v3, v8}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 17
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/Scene;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v3

    sget-object v8, Lcom/alightcreative/app/motion/scene/SceneType;->SCENE:Lcom/alightcreative/app/motion/scene/SceneType;

    const-string v9, "null cannot be cast to non-null type java.lang.String"

    const-string v10, "(this as java.lang.String).toLowerCase(locale)"

    const-string v11, "Locale.ENGLISH"

    const-string v12, "type"

    if-eq v3, v8, :cond_1

    .line 18
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/Scene;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-virtual {v3, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, v12, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/TypeCastException;

    invoke-direct {v0, v9}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 19
    :cond_1
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/Scene;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v3

    sget-object v8, Lcom/alightcreative/app/motion/scene/SceneType;->ELEMENT:Lcom/alightcreative/app/motion/scene/SceneType;

    if-ne v3, v8, :cond_6

    .line 20
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/Scene;->getReTimingMethod()Lcom/alightcreative/app/motion/scene/ReTimingMethod;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    invoke-virtual {v3, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0x5f

    const/16 v15, 0x2d

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "retime"

    invoke-interface {v1, v0, v8, v3}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 21
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/Scene;->getThumbnailTime()I

    move-result v3

    if-ltz v3, :cond_2

    .line 22
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/Scene;->getThumbnailTime()I

    move-result v3

    const-string v8, "thumbnailTime"

    invoke-static {v1, v0, v8, v3}, Ld/a/d/l0;->b(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/Scene;->getReTimingInMark()I

    move-result v3

    if-eqz v3, :cond_3

    .line 24
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/Scene;->getReTimingInMark()I

    move-result v3

    const-string v8, "retimeIn"

    invoke-static {v1, v0, v8, v3}, Ld/a/d/l0;->b(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/Scene;->getReTimingOutMark()I

    move-result v3

    if-eqz v3, :cond_4

    .line 26
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/Scene;->getReTimingOutMark()I

    move-result v3

    const-string v8, "retimeOut"

    invoke-static {v1, v0, v8, v3}, Ld/a/d/l0;->b(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 27
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/Scene;->getReTimingAdaptFrameRate()Z

    move-result v3

    const-string v8, "retimeAdaptFPS"

    invoke-static {v1, v0, v8, v3}, Ld/a/d/l0;->d(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    .line 28
    :cond_5
    new-instance v0, Lkotlin/TypeCastException;

    invoke-direct {v0, v9}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_1
    if-eqz p7, :cond_14

    .line 29
    invoke-static/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneKt;->externalMediaSequence(Lcom/alightcreative/app/motion/scene/Scene;)Lkotlin/sequences/Sequence;

    move-result-object v3

    invoke-static {v3}, Lkotlin/sequences/SequencesKt;->toSet(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v3

    .line 30
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 31
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 32
    check-cast v9, Landroid/net/Uri;

    move-object/from16 v10, p4

    .line 33
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    if-eqz v11, :cond_8

    goto :goto_3

    :cond_8
    sget-object v11, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->Companion:Lcom/alightcreative/app/motion/scene/MediaUriInfo$Companion;

    invoke-virtual {v11, v9}, Lcom/alightcreative/app/motion/scene/MediaUriInfo$Companion;->fromCache(Landroid/net/Uri;)Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    move-result-object v11

    :goto_3
    if-eqz v11, :cond_7

    .line 34
    invoke-interface {v8, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 35
    :cond_9
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    const-string v9, "media"

    .line 36
    invoke-interface {v1, v0, v9}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 37
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getUri()Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "uri"

    invoke-interface {v1, v0, v11, v10}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 38
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getFilename()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    .line 39
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getFilename()Ljava/lang/String;

    move-result-object v10

    const-string v11, "filename"

    invoke-interface {v1, v0, v11, v10}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 40
    :cond_a
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getTitle()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_b

    .line 41
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v0, v4, v10}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 42
    :cond_b
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getMime()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_c

    .line 43
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getMime()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v0, v12, v10}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 44
    :cond_c
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getDuration()J

    move-result-wide v10

    const-wide/16 v13, 0x0

    cmp-long v10, v10, v13

    if-ltz v10, :cond_d

    .line 45
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getDuration()J

    move-result-wide v10

    const-string v15, "duration"

    invoke-static {v1, v0, v15, v10, v11}, Ld/a/d/l0;->c(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;J)V

    .line 46
    :cond_d
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getSize()J

    move-result-wide v10

    cmp-long v10, v10, v13

    if-ltz v10, :cond_e

    .line 47
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getSize()J

    move-result-wide v10

    const-string v15, "size"

    invoke-static {v1, v0, v15, v10, v11}, Ld/a/d/l0;->c(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;J)V

    .line 48
    :cond_e
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getFphs()I

    move-result v10

    if-ltz v10, :cond_f

    .line 49
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getFphs()I

    move-result v10

    invoke-static {v10}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->fpsStringFromFPHS(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v0, v7, v10}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 50
    :cond_f
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getSig()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_10

    .line 51
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getSig()Ljava/lang/String;

    move-result-object v10

    const-string v11, "sig"

    invoke-interface {v1, v0, v11, v10}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 52
    :cond_10
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getOrientation()I

    move-result v10

    if-ltz v10, :cond_11

    .line 53
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getOrientation()I

    move-result v10

    const-string v11, "orientation"

    invoke-static {v1, v0, v11, v10}, Ld/a/d/l0;->b(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 54
    :cond_11
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getInfoUpdated()J

    move-result-wide v10

    cmp-long v10, v10, v13

    if-lez v10, :cond_12

    .line 55
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getInfoUpdated()J

    move-result-wide v10

    const-string v13, "infoUpdated"

    invoke-static {v1, v0, v13, v10, v11}, Ld/a/d/l0;->c(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;J)V

    .line 56
    :cond_12
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getWidth()I

    move-result v10

    if-ltz v10, :cond_13

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getHeight()I

    move-result v10

    if-ltz v10, :cond_13

    .line 57
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getWidth()I

    move-result v10

    invoke-static {v1, v0, v5, v10}, Ld/a/d/l0;->b(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 58
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getHeight()I

    move-result v8

    invoke-static {v1, v0, v6, v8}, Ld/a/d/l0;->b(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 59
    :cond_13
    invoke-interface {v1, v0, v9}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto/16 :goto_4

    .line 60
    :cond_14
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/Scene;->getBookmarks()Ljava/util/Map;

    move-result-object v3

    .line 61
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/SceneBookmark;

    const-string v6, "bookmark"

    .line 62
    invoke-interface {v1, v0, v6}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const-string v7, "t"

    .line 63
    invoke-static {v1, v0, v7, v5}, Ld/a/d/l0;->b(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 64
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneBookmark;->getAppearance()I

    move-result v5

    if-eqz v5, :cond_15

    .line 65
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneBookmark;->getAppearance()I

    move-result v4

    const-string v5, "a"

    invoke-static {v1, v0, v5, v4}, Ld/a/d/l0;->b(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 66
    :cond_15
    invoke-interface {v1, v0, v6}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_5

    .line 67
    :cond_16
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v3

    .line 68
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 69
    invoke-static {v4, v0, v1}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->serialize(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/String;Lorg/xmlpull/v1/XmlSerializer;)V

    goto :goto_6

    .line 70
    :cond_17
    invoke-interface {v1, v0, v2}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    return-void
.end method

.method public static synthetic writeScene$default(Ljava/lang/String;Lorg/xmlpull/v1/XmlSerializer;Lcom/alightcreative/app/motion/scene/Scene;ZLjava/util/Map;JZILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, p3

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    move-wide v6, p5

    move/from16 v8, p7

    .line 1
    invoke-static/range {v1 .. v8}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->writeScene(Ljava/lang/String;Lorg/xmlpull/v1/XmlSerializer;Lcom/alightcreative/app/motion/scene/Scene;ZLjava/util/Map;JZ)V

    return-void
.end method
