.class public final Lcom/alightcreative/app/motion/scene/KeyableSerializerKt;
.super Ljava/lang/Object;
.source "KeyableSerializer.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u001aW\u0010\u000b\u001a\u00020\n\"\u0004\u0008\u0000\u0010\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00018\u00002\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00032\u0014\u0008\u0002\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001aN\u0010\u0014\u001a\u00028\u0001\"\n\u0008\u0000\u0010\u0000\u0018\u0001*\u00020\r\"\u000e\u0008\u0001\u0010\u000e*\u0008\u0012\u0004\u0012\u00028\u00000\u00012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0012H\u0086\u0008\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u001aQ\u0010\u0014\u001a\u00028\u0001\"\u0008\u0008\u0000\u0010\u0000*\u00020\r\"\u000e\u0008\u0001\u0010\u000e*\u0008\u0012\u0004\u0012\u00028\u00000\u00012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00028\u00002\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "T",
        "Lcom/alightcreative/app/motion/scene/Keyable;",
        "default",
        "",
        "namespace",
        "Lorg/xmlpull/v1/XmlSerializer;",
        "serializer",
        "tag",
        "",
        "extras",
        "",
        "serialize",
        "(Lcom/alightcreative/app/motion/scene/Keyable;Ljava/lang/Object;Ljava/lang/String;Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/util/Map;)V",
        "",
        "KEYABLE",
        "ns",
        "Lorg/xmlpull/v1/XmlPullParser;",
        "parser",
        "",
        "isPackage",
        "unserializeKeyable",
        "(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Z)Lcom/alightcreative/app/motion/scene/Keyable;",
        "(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/Object;Z)Lcom/alightcreative/app/motion/scene/Keyable;",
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
.method public static final serialize(Lcom/alightcreative/app/motion/scene/Keyable;Ljava/lang/Object;Ljava/lang/String;Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/alightcreative/app/motion/scene/Keyable<",
            "TT;>;TT;",
            "Ljava/lang/String;",
            "Lorg/xmlpull/v1/XmlSerializer;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyed()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/Keyable;->getAnimators()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 2
    :cond_0
    invoke-interface {p3, p2, p4}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 3
    invoke-interface {p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p5

    invoke-interface {p5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-interface {p3, p2, v2, v0}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyed()Z

    move-result p5

    if-nez p5, :cond_4

    .line 6
    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object p5

    invoke-interface {p5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-virtual {p5}, Lcom/alightcreative/app/motion/scene/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object p5

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    xor-int/lit8 p5, p5, 0x1

    if-nez p5, :cond_2

    if-nez p1, :cond_3

    .line 7
    :cond_2
    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ld/a/d/s;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p5, "value"

    invoke-interface {p3, p2, p5, p1}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 8
    :cond_3
    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/Keyable;->getAnimators()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/alightcreative/app/motion/scene/animators/Animator;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p2

    move-object v2, p3

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/alightcreative/app/motion/scene/animators/AnimatorSerializerKt;->serialize$default(Lcom/alightcreative/app/motion/scene/animators/Animator;Ljava/lang/String;Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_1

    .line 10
    :cond_4
    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/Keyable;->getAnimators()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    move-object v0, p5

    check-cast v0, Lcom/alightcreative/app/motion/scene/animators/Animator;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p2

    move-object v2, p3

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/alightcreative/app/motion/scene/animators/AnimatorSerializerKt;->serialize$default(Lcom/alightcreative/app/motion/scene/animators/Animator;Ljava/lang/String;Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_2

    .line 12
    :cond_5
    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/Keyframe;

    const-string p5, "kf"

    .line 13
    invoke-interface {p3, p2, p5}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 14
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v0

    invoke-static {v0}, Ld/a/d/r;->c(F)Ljava/lang/String;

    move-result-object v0

    const-string v1, "t"

    invoke-interface {p3, p2, v1, v0}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 15
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Keyframe;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ld/a/d/s;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "v"

    invoke-interface {p3, p2, v1, v0}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 16
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Keyframe;->getEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/easing/LinearEasing;->INSTANCE:Lcom/alightcreative/app/motion/easing/LinearEasing;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    .line 17
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Keyframe;->getEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/easing/Easing;->serializeToString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "e"

    invoke-interface {p3, p2, v1, v0}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 18
    :cond_6
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Keyframe;->getSmoothing()Lcom/alightcreative/app/motion/scene/Smoothing;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/scene/Smoothing;->None:Lcom/alightcreative/app/motion/scene/Smoothing;

    if-eq v0, v1, :cond_7

    .line 19
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Keyframe;->getSmoothing()Lcom/alightcreative/app/motion/scene/Smoothing;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Smoothing;->serializeToString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "s"

    invoke-interface {p3, p2, v0, p1}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 20
    :cond_7
    invoke-interface {p3, p2, p5}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_3

    .line 21
    :cond_8
    invoke-interface {p3, p2, p4}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    :cond_9
    :goto_4
    return-void
.end method

.method public static synthetic serialize$default(Lcom/alightcreative/app/motion/scene/Keyable;Ljava/lang/Object;Ljava/lang/String;Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    .line 1
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p5

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Lcom/alightcreative/app/motion/scene/KeyableSerializerKt;->serialize(Lcom/alightcreative/app/motion/scene/Keyable;Ljava/lang/Object;Ljava/lang/String;Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final unserializeKeyable(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/Object;Z)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "KEYAB",
            "LE::Lcom/alightcreative/app/motion/scene/Keyable<",
            "TT;>;>(",
            "Ljava/lang/String;",
            "Lorg/xmlpull/v1/XmlPullParser;",
            "Ljava/lang/String;",
            "TT;Z)TKEYAB",
            "LE;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p3

    .line 11
    instance-of v8, v7, Ljava/lang/Float;

    if-eqz v8, :cond_0

    sget-object v2, Lcom/alightcreative/app/motion/scene/KeyableSerializerKt$unserializeKeyable$valueParser$1;->INSTANCE:Lcom/alightcreative/app/motion/scene/KeyableSerializerKt$unserializeKeyable$valueParser$1;

    goto :goto_0

    .line 12
    :cond_0
    instance-of v2, v7, Ljava/lang/Double;

    if-eqz v2, :cond_1

    sget-object v2, Lcom/alightcreative/app/motion/scene/KeyableSerializerKt$unserializeKeyable$valueParser$2;->INSTANCE:Lcom/alightcreative/app/motion/scene/KeyableSerializerKt$unserializeKeyable$valueParser$2;

    goto :goto_0

    .line 13
    :cond_1
    instance-of v2, v7, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-eqz v2, :cond_2

    sget-object v2, Lcom/alightcreative/app/motion/scene/KeyableSerializerKt$unserializeKeyable$valueParser$3;->INSTANCE:Lcom/alightcreative/app/motion/scene/KeyableSerializerKt$unserializeKeyable$valueParser$3;

    goto :goto_0

    .line 14
    :cond_2
    instance-of v2, v7, Lcom/alightcreative/app/motion/scene/Vector3D;

    if-eqz v2, :cond_3

    sget-object v2, Lcom/alightcreative/app/motion/scene/KeyableSerializerKt$unserializeKeyable$valueParser$4;->INSTANCE:Lcom/alightcreative/app/motion/scene/KeyableSerializerKt$unserializeKeyable$valueParser$4;

    goto :goto_0

    .line 15
    :cond_3
    instance-of v2, v7, Lcom/alightcreative/app/motion/scene/Vector4D;

    if-eqz v2, :cond_4

    sget-object v2, Lcom/alightcreative/app/motion/scene/KeyableSerializerKt$unserializeKeyable$valueParser$5;->INSTANCE:Lcom/alightcreative/app/motion/scene/KeyableSerializerKt$unserializeKeyable$valueParser$5;

    goto :goto_0

    .line 16
    :cond_4
    instance-of v2, v7, Lcom/alightcreative/app/motion/scene/Quaternion;

    if-eqz v2, :cond_5

    sget-object v2, Lcom/alightcreative/app/motion/scene/KeyableSerializerKt$unserializeKeyable$valueParser$6;->INSTANCE:Lcom/alightcreative/app/motion/scene/KeyableSerializerKt$unserializeKeyable$valueParser$6;

    goto :goto_0

    .line 17
    :cond_5
    instance-of v2, v7, Lcom/alightcreative/app/motion/scene/SolidColor;

    if-eqz v2, :cond_1e

    sget-object v2, Lcom/alightcreative/app/motion/scene/KeyableSerializerKt$unserializeKeyable$valueParser$7;->INSTANCE:Lcom/alightcreative/app/motion/scene/KeyableSerializerKt$unserializeKeyable$valueParser$7;

    :goto_0
    const/4 v3, 0x2

    move-object/from16 v4, p2

    .line 18
    invoke-interface {v1, v3, v0, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "value"

    .line 19
    invoke-interface {v1, v0, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 20
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 21
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 22
    :goto_1
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5

    const/4 v6, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x1

    if-eq v5, v11, :cond_11

    .line 23
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v5

    if-eq v5, v3, :cond_6

    move/from16 v15, p4

    goto/16 :goto_6

    .line 24
    :cond_6
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v5

    .line 25
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v13

    const-string v14, "name"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    const v15, -0x2f65d519

    if-eq v14, v15, :cond_e

    const/16 v15, 0xd5b

    if-eq v14, v15, :cond_8

    :cond_7
    move/from16 v15, p4

    goto/16 :goto_4

    :cond_8
    const-string v14, "kf"

    .line 27
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    const-string v13, "t"

    .line 28
    invoke-interface {v1, v0, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    if-eqz v13, :cond_a

    invoke-static {v13}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v13

    .line 29
    invoke-static {v13}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v15

    if-nez v15, :cond_9

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-nez v15, :cond_9

    move v6, v12

    :cond_9
    if-eqz v6, :cond_a

    move v14, v13

    :cond_a
    const-string v6, "v"

    .line 30
    invoke-interface {v1, v0, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_d

    const-string v12, "e"

    .line 31
    invoke-interface {v1, v0, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move/from16 v15, p4

    if-eqz v12, :cond_b

    invoke-static {v12, v15}, Lcom/alightcreative/app/motion/easing/EasingKt;->easingFromSerializedString(Ljava/lang/String;Z)Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object v12

    if-eqz v12, :cond_b

    goto :goto_2

    :cond_b
    sget-object v12, Lcom/alightcreative/app/motion/easing/LinearEasing;->INSTANCE:Lcom/alightcreative/app/motion/easing/LinearEasing;

    :goto_2
    const-string v13, "s"

    .line 32
    invoke-interface {v1, v0, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-static {v13}, Lcom/alightcreative/app/motion/scene/KeyableKt;->smoothingFromSerializedString(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/Smoothing;

    move-result-object v13

    if-eqz v13, :cond_c

    goto :goto_3

    :cond_c
    sget-object v13, Lcom/alightcreative/app/motion/scene/Smoothing;->None:Lcom/alightcreative/app/motion/scene/Smoothing;

    .line 33
    :goto_3
    new-instance v3, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-direct {v3, v6, v14, v12, v13}, Lcom/alightcreative/app/motion/scene/Keyframe;-><init>(Ljava/lang/Object;FLcom/alightcreative/app/motion/easing/Easing;Lcom/alightcreative/app/motion/scene/Smoothing;)V

    invoke-interface {v9, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34
    invoke-static/range {p1 .. p1}, Ld/a/d/l0;->f(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_5

    .line 35
    :cond_d
    new-instance v0, Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x7

    const/16 v22, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_e
    move/from16 v15, p4

    const-string v3, "animator"

    .line 36
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    const/4 v3, 0x4

    const/4 v6, 0x0

    .line 37
    invoke-static {v0, v1, v6, v3, v6}, Lcom/alightcreative/app/motion/scene/animators/AnimatorSerializerKt;->unserializeAnimator$default(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/animators/Animator;

    move-result-object v3

    invoke-interface {v10, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 38
    :cond_f
    :goto_4
    invoke-static/range {p1 .. p1}, Ld/a/d/l0;->f(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 39
    :goto_5
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    if-ne v3, v11, :cond_10

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v3

    if-ne v3, v5, :cond_10

    :goto_6
    const/4 v3, 0x2

    goto/16 :goto_1

    .line 40
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not consume all tag contents"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    if-eqz v4, :cond_14

    .line 41
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v12

    if-nez v0, :cond_13

    .line 42
    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_12

    .line 43
    new-instance v0, Lcom/alightcreative/app/motion/scene/Keyframe;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/16 v19, 0x0

    move-object v13, v0

    invoke-direct/range {v13 .. v19}, Lcom/alightcreative/app/motion/scene/Keyframe;-><init>(Ljava/lang/Object;FLcom/alightcreative/app/motion/easing/Easing;Lcom/alightcreative/app/motion/scene/Smoothing;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 44
    :cond_12
    new-instance v0, Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x7

    const/16 v25, 0x0

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v25}, Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    .line 45
    :cond_13
    new-instance v0, Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_14
    :goto_7
    if-nez v4, :cond_15

    .line 46
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v12

    if-eqz v0, :cond_15

    goto :goto_8

    :cond_15
    move v12, v6

    .line 47
    :goto_8
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v11, Lcom/alightcreative/app/motion/scene/Keyframe;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v0, v11

    move-object/from16 v1, p3

    invoke-direct/range {v0 .. v6}, Lcom/alightcreative/app/motion/scene/Keyframe;-><init>(Ljava/lang/Object;FLcom/alightcreative/app/motion/easing/Easing;Lcom/alightcreative/app/motion/scene/Smoothing;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    if-eqz v8, :cond_17

    .line 48
    new-instance v0, Lcom/alightcreative/app/motion/scene/KeyableFloat;

    invoke-direct {v0, v12, v9, v10}, Lcom/alightcreative/app/motion/scene/KeyableFloat;-><init>(ZLjava/util/List;Ljava/util/List;)V

    goto :goto_9

    .line 49
    :cond_17
    instance-of v0, v7, Ljava/lang/Double;

    if-eqz v0, :cond_18

    new-instance v0, Lcom/alightcreative/app/motion/scene/KeyableDouble;

    invoke-direct {v0, v12, v9, v10}, Lcom/alightcreative/app/motion/scene/KeyableDouble;-><init>(ZLjava/util/List;Ljava/util/List;)V

    goto :goto_9

    .line 50
    :cond_18
    instance-of v0, v7, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-eqz v0, :cond_19

    new-instance v0, Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    invoke-direct {v0, v12, v9, v10}, Lcom/alightcreative/app/motion/scene/KeyableVector2D;-><init>(ZLjava/util/List;Ljava/util/List;)V

    goto :goto_9

    .line 51
    :cond_19
    instance-of v0, v7, Lcom/alightcreative/app/motion/scene/Vector3D;

    if-eqz v0, :cond_1a

    new-instance v0, Lcom/alightcreative/app/motion/scene/KeyableVector3D;

    invoke-direct {v0, v12, v9, v10}, Lcom/alightcreative/app/motion/scene/KeyableVector3D;-><init>(ZLjava/util/List;Ljava/util/List;)V

    goto :goto_9

    .line 52
    :cond_1a
    instance-of v0, v7, Lcom/alightcreative/app/motion/scene/Vector4D;

    if-eqz v0, :cond_1b

    new-instance v0, Lcom/alightcreative/app/motion/scene/KeyableVector4D;

    invoke-direct {v0, v12, v9, v10}, Lcom/alightcreative/app/motion/scene/KeyableVector4D;-><init>(ZLjava/util/List;Ljava/util/List;)V

    goto :goto_9

    .line 53
    :cond_1b
    instance-of v0, v7, Lcom/alightcreative/app/motion/scene/SolidColor;

    if-eqz v0, :cond_1c

    new-instance v0, Lcom/alightcreative/app/motion/scene/KeyableSolidColor;

    invoke-direct {v0, v12, v9, v10}, Lcom/alightcreative/app/motion/scene/KeyableSolidColor;-><init>(ZLjava/util/List;Ljava/util/List;)V

    goto :goto_9

    .line 54
    :cond_1c
    instance-of v0, v7, Lcom/alightcreative/app/motion/scene/Quaternion;

    if-eqz v0, :cond_1d

    new-instance v0, Lcom/alightcreative/app/motion/scene/KeyableQuaternion;

    invoke-direct {v0, v12, v9, v10}, Lcom/alightcreative/app/motion/scene/KeyableQuaternion;-><init>(ZLjava/util/List;Ljava/util/List;)V

    :goto_9
    return-object v0

    .line 55
    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 56
    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public static final synthetic unserializeKeyable(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Z)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "KEYAB",
            "LE::Lcom/alightcreative/app/motion/scene/Keyable<",
            "TT;>;>(",
            "Ljava/lang/String;",
            "Lorg/xmlpull/v1/XmlPullParser;",
            "Ljava/lang/String;",
            "Z)TKEYAB",
            "LE;"
        }
    .end annotation

    const/4 v0, 0x4

    const-string v1, "T"

    .line 1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    const-class v0, Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    .line 2
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    goto/16 :goto_0

    .line 3
    :cond_0
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_1
    const-class v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/alightcreative/app/motion/scene/GeometryKt;->Vector2D()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_2
    const-class v2, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/alightcreative/app/motion/scene/GeometryKt;->Vector3D()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v0

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_3
    const-class v2, Lcom/alightcreative/app/motion/scene/Vector4D;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/alightcreative/app/motion/scene/GeometryKt;->Vector4D()Lcom/alightcreative/app/motion/scene/Vector4D;

    move-result-object v0

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_4
    const-class v2, Lcom/alightcreative/app/motion/scene/Quaternion;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v0, Lcom/alightcreative/app/motion/scene/Quaternion;->Companion:Lcom/alightcreative/app/motion/scene/Quaternion$Companion;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Quaternion$Companion;->getIDENTITY()Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object v0

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_5
    const-class v2, Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ColorKt;->SolidColor()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v0

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    .line 9
    :goto_0
    invoke-static {p0, p1, p2, v0, p3}, Lcom/alightcreative/app/motion/scene/KeyableSerializerKt;->unserializeKeyable(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/Object;Z)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0

    .line 10
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method
