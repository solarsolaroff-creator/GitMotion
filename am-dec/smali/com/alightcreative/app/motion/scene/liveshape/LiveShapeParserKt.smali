.class public final Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeParserKt;
.super Ljava/lang/Object;
.source "LiveShapeParser.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u001d\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a%\u0010\t\u001a\u00020\u0004*\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "",
        "effectXml",
        "Landroid/net/Uri;",
        "uri",
        "Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;",
        "liveShapeFromXml",
        "(Ljava/lang/String;Landroid/net/Uri;)Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;",
        "Lorg/xmlpull/v1/XmlPullParser;",
        "namespace",
        "readLiveShape",
        "(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Landroid/net/Uri;)Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;",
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
.method public static final liveShapeFromXml(Ljava/lang/String;Landroid/net/Uri;)Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;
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

    invoke-static {v1, p0, p1}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeParserKt;->readLiveShape(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Landroid/net/Uri;)Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    move-result-object p0
    :try_end_0
    .catch Lcom/alightcreative/app/motion/scene/MalformedXMLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 6
    new-instance p1, Lcom/alightcreative/app/motion/scene/MalformedXMLException;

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

    invoke-direct {p1, v0, p0, v2}, Lcom/alightcreative/app/motion/scene/MalformedXMLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    throw p1

    :catch_1
    move-exception p0

    .line 7
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/MalformedXMLException;->getHasPositionInfo()Z

    move-result p1

    if-eqz p1, :cond_0

    throw p0

    .line 8
    :cond_0
    new-instance p1, Lcom/alightcreative/app/motion/scene/MalformedXMLException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Malformed Shape: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0, v2}, Lcom/alightcreative/app/motion/scene/MalformedXMLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    throw p1
.end method

.method private static final readLiveShape(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Landroid/net/Uri;)Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    const-string v3, "shape"

    .line 1
    invoke-interface {v0, v2, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "id"

    .line 2
    invoke-interface {v0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1a

    const-string v4, "deprecated"

    .line 3
    invoke-interface {v0, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    move v11, v4

    goto :goto_0

    :cond_0
    move v11, v6

    :goto_0
    const-string v4, "name"

    .line 4
    invoke-interface {v0, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    move-object v7, v5

    .line 5
    :goto_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    move-object v12, v8

    move-object v13, v12

    .line 7
    :goto_2
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v14

    const/4 v15, 0x3

    if-eq v14, v15, :cond_17

    .line 8
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v14

    if-eq v14, v2, :cond_2

    move-object/from16 v26, v3

    move-object/from16 v16, v4

    goto/16 :goto_f

    .line 9
    :cond_2
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v14

    .line 10
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v16

    sparse-switch v16, :sswitch_data_0

    :cond_3
    move-object/from16 v26, v3

    move-object/from16 v16, v4

    goto/16 :goto_d

    :sswitch_0
    const-string v2, "script"

    .line 12
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 13
    invoke-static/range {p0 .. p1}, Lcom/alightcreative/app/motion/scene/scripting/ACScriptParserKt;->readACScript(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/scripting/ACScript;

    move-result-object v2

    .line 14
    invoke-interface {v9, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :sswitch_1
    const-string v2, "params"

    .line 15
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-nez v12, :cond_4

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "shape: "

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParamParserKt;->readUserParams(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    move-object v12, v2

    :goto_3
    move-object/from16 v26, v3

    move-object/from16 v16, v4

    goto/16 :goto_e

    .line 17
    :cond_4
    new-instance v0, Lcom/alightcreative/app/motion/scene/MalformedXMLException;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x6

    const/16 v22, 0x0

    const-string v18, "More than one <params> element found"

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, Lcom/alightcreative/app/motion/scene/MalformedXMLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :sswitch_2
    const-string v2, "handle"

    .line 18
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "invert"

    .line 19
    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    const-string v2, ""

    .line 20
    :goto_4
    invoke-interface {v0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_13

    const-string v15, "param"

    .line 21
    invoke-interface {v0, v1, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_12

    const-string v15, "x"

    move-object/from16 v26, v3

    const/4 v3, 0x2

    .line 22
    invoke-static {v2, v15, v6, v3, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v21

    move-object/from16 v16, v4

    const-string v4, "y"

    .line 23
    invoke-static {v2, v4, v6, v3, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v22

    const-string v2, "lock-ratio"

    .line 24
    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ld/a/a/a;->a(Ljava/lang/Object;)Z

    move-result v23

    const-string v2, "type"

    .line 25
    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v6, -0x37f1936e

    if-eq v3, v6, :cond_a

    const/16 v6, 0xf01

    if-eq v3, v6, :cond_9

    const v6, 0x2de7a1

    if-eq v3, v6, :cond_8

    const v6, 0x58a78d3

    if-eq v3, v6, :cond_7

    const/16 v6, 0x78

    if-eq v3, v6, :cond_6

    const/16 v6, 0x79

    if-ne v3, v6, :cond_10

    .line 27
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;->Y:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    goto :goto_5

    .line 28
    :cond_6
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;->X:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    goto :goto_5

    :cond_7
    const-string v3, "angle"

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;->Angle:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    goto :goto_5

    :cond_8
    const-string v3, "axis"

    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;->Axis:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    goto :goto_5

    :cond_9
    const-string v3, "xy"

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;->XY:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    goto :goto_5

    :cond_a
    const-string v3, "radius"

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;->Radius:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;

    :goto_5
    move-object/from16 v20, v2

    const-string v2, "style"

    .line 33
    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "round"

    if-eqz v2, :cond_b

    goto :goto_6

    :cond_b
    move-object v2, v3

    .line 34
    :goto_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v6, -0x3553a6e3    # -5647502.5f

    if-eq v4, v6, :cond_c

    const v6, 0x67ab18e

    if-ne v4, v6, :cond_f

    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v2, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;->Round:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;

    :goto_7
    move-object/from16 v24, v2

    goto :goto_8

    :cond_c
    const-string v3, "square"

    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v2, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;->Square:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;

    goto :goto_7

    :goto_8
    const-string v2, "icon"

    .line 37
    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "none"

    if-eqz v2, :cond_d

    goto :goto_9

    :cond_d
    move-object v2, v3

    .line 38
    :goto_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_1

    goto :goto_c

    :sswitch_3
    const-string v3, "hollow-dot"

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v2, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleIcon;->HollowDot:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleIcon;

    goto :goto_a

    :sswitch_4
    const-string v3, "hollow-arrow"

    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v2, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleIcon;->HollowArrow:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleIcon;

    goto :goto_a

    :sswitch_5
    const-string v3, "arrow"

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v2, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleIcon;->Arrow:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleIcon;

    goto :goto_a

    .line 42
    :sswitch_6
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v2, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleIcon;->None:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleIcon;

    :goto_a
    move-object/from16 v25, v2

    goto :goto_b

    :sswitch_7
    const-string v3, "grip"

    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v2, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleIcon;->Grip:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleIcon;

    goto :goto_a

    :sswitch_8
    const-string v3, "dot"

    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v2, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleIcon;->Dot:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleIcon;

    goto :goto_a

    .line 45
    :goto_b
    new-instance v2, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v25}, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandle;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleType;ZZZLcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleIcon;)V

    invoke-interface {v10, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 46
    invoke-static/range {p0 .. p0}, Ld/a/d/l0;->f(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_e

    .line 47
    :cond_e
    :goto_c
    new-instance v0, Lcom/alightcreative/app/motion/scene/MalformedXMLException;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x6

    const/16 v32, 0x0

    const-string v28, "<handle> icon must be \'none\', \'dot\' or \'grip\'"

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v32}, Lcom/alightcreative/app/motion/scene/MalformedXMLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    .line 48
    :cond_f
    new-instance v0, Lcom/alightcreative/app/motion/scene/MalformedXMLException;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-string v2, "<handle> style must be \'round\' or \'square\'"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/alightcreative/app/motion/scene/MalformedXMLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    .line 49
    :cond_10
    new-instance v0, Lcom/alightcreative/app/motion/scene/MalformedXMLException;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    const-string v8, "<handle> type must be \'x\',\'y\',\'xy\',\'radius\', or \'angle\'"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/alightcreative/app/motion/scene/MalformedXMLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    .line 50
    :cond_11
    new-instance v0, Lcom/alightcreative/app/motion/scene/MalformedXMLException;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-string v2, "<handle> must have \'type\'"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/alightcreative/app/motion/scene/MalformedXMLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    .line 51
    :cond_12
    new-instance v0, Lcom/alightcreative/app/motion/scene/MalformedXMLException;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    const-string v8, "<handle> must have target \'param\'"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/alightcreative/app/motion/scene/MalformedXMLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    .line 52
    :cond_13
    new-instance v0, Lcom/alightcreative/app/motion/scene/MalformedXMLException;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-string v2, "<handle> must have \'id\'"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/alightcreative/app/motion/scene/MalformedXMLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :sswitch_9
    move-object/from16 v26, v3

    move-object/from16 v16, v4

    const-string v2, "strings"

    .line 53
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    if-nez v13, :cond_14

    .line 54
    invoke-static/range {p0 .. p1}, Ld/a/i/b;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ld/a/i/a;

    move-result-object v2

    move-object v13, v2

    goto :goto_e

    .line 55
    :cond_14
    new-instance v0, Lcom/alightcreative/app/motion/scene/MalformedXMLException;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x6

    const/16 v22, 0x0

    const-string v18, "More than one <strings> element found"

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, Lcom/alightcreative/app/motion/scene/MalformedXMLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    .line 56
    :cond_15
    :goto_d
    invoke-static/range {p0 .. p0}, Ld/a/d/l0;->f(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 57
    :goto_e
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_16

    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v2

    if-ne v2, v14, :cond_16

    :goto_f
    move-object/from16 v4, v16

    move-object/from16 v3, v26

    const/4 v2, 0x2

    const/4 v6, 0x0

    goto/16 :goto_2

    .line 58
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not consume all tag contents"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 59
    :cond_17
    new-instance v0, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    if-eqz v12, :cond_18

    move-object v1, v12

    goto :goto_10

    .line 60
    :cond_18
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :goto_10
    if-eqz v13, :cond_19

    move-object v8, v13

    goto :goto_11

    .line 61
    :cond_19
    new-instance v2, Ld/a/i/a;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Ld/a/i/a;-><init>(Ljava/util/Map;Z)V

    move-object v8, v2

    :goto_11
    move-object v4, v0

    move-object v6, v7

    move-object v7, v1

    .line 62
    invoke-direct/range {v4 .. v11}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ld/a/i/a;Ljava/util/List;Ljava/util/List;Z)V

    return-object v0

    .line 63
    :cond_1a
    new-instance v0, Lcom/alightcreative/app/motion/scene/MalformedXMLException;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x6

    const/16 v17, 0x0

    const-string v13, "<shape> element missing \'id\' attribute"

    move-object v12, v0

    invoke-direct/range {v12 .. v17}, Lcom/alightcreative/app/motion/scene/MalformedXMLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x70295d7e -> :sswitch_9
        -0x48fd91d8 -> :sswitch_2
        -0x3b55067a -> :sswitch_1
        -0x361a2f35 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x18549 -> :sswitch_8
        0x308b52 -> :sswitch_7
        0x33af38 -> :sswitch_6
        0x58c7409 -> :sswitch_5
        0x3f2dc5ab -> :sswitch_4
        0x6faed76b -> :sswitch_3
    .end sparse-switch
.end method
