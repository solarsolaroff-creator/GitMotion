.class public final Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;
.super Lcom/alightcreative/app/motion/scene/userparam/UserParameter;
.source "UserParameter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/scene/userparam/UserParameter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Slider"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bs\u0012\u0006\u0010\u0018\u001a\u00020\u0002\u0012\u0006\u0010\u0019\u001a\u00020\u0002\u0012\u0006\u0010\u001a\u001a\u00020\u0006\u0012\u0006\u0010\u001b\u001a\u00020\t\u0012\u0006\u0010\u001c\u001a\u00020\t\u0012\u0006\u0010\u001d\u001a\u00020\t\u0012\u0006\u0010\u001e\u001a\u00020\t\u0012\u0006\u0010\u001f\u001a\u00020\t\u0012\u0006\u0010 \u001a\u00020\u0010\u0012\u0006\u0010!\u001a\u00020\t\u0012\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0014\u0012\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0014\u00a2\u0006\u0004\u0008D\u0010EJ\u0010\u0010\u0003\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0005\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u0010\u0010\u0007\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\n\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u0010\u0010\r\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000bJ\u0010\u0010\u000e\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000bJ\u0010\u0010\u000f\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u000bJ\u0010\u0010\u0011\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u000bJ\u0016\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0016\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0094\u0001\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u001b\u001a\u00020\t2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\t2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\t2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\t2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\t2\u0008\u0008\u0002\u0010 \u001a\u00020\u00102\u0008\u0008\u0002\u0010!\u001a\u00020\t2\u000e\u0008\u0002\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00142\u000e\u0008\u0002\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0014H\u00c6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\u0004J\u0010\u0010(\u001a\u00020\'H\u00d6\u0001\u00a2\u0006\u0004\u0008(\u0010)J\u001a\u0010,\u001a\u00020\u00062\u0008\u0010+\u001a\u0004\u0018\u00010*H\u00d6\u0003\u00a2\u0006\u0004\u0008,\u0010-R\u0019\u0010!\u001a\u00020\t8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010.\u001a\u0004\u0008/\u0010\u000bR\u001f\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00148\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u00100\u001a\u0004\u00081\u0010\u0016R\u001c\u0010\u001a\u001a\u00020\u00068\u0016@\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u00102\u001a\u0004\u00083\u0010\u0008R\u0019\u0010\u001d\u001a\u00020\t8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010.\u001a\u0004\u00084\u0010\u000bR\u0019\u0010\u001e\u001a\u00020\t8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010.\u001a\u0004\u00085\u0010\u000bR\u0019\u0010\u001f\u001a\u00020\t8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010.\u001a\u0004\u00086\u0010\u000bR\u0019\u0010 \u001a\u00020\u00108\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u00107\u001a\u0004\u00088\u0010\u0012R\u001c\u0010:\u001a\u0002098\u0016@\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=R\u0019\u0010\u001c\u001a\u00020\t8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010.\u001a\u0004\u0008>\u0010\u000bR\u001c\u0010\u0019\u001a\u00020\u00028\u0016@\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010?\u001a\u0004\u0008@\u0010\u0004R\u0019\u0010\u001b\u001a\u00020\t8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010.\u001a\u0004\u0008A\u0010\u000bR\u001f\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00148\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u00100\u001a\u0004\u0008B\u0010\u0016R\u001c\u0010\u0018\u001a\u00020\u00028\u0016@\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010?\u001a\u0004\u0008C\u0010\u0004\u00a8\u0006F"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;",
        "Lcom/alightcreative/app/motion/scene/userparam/UserParameter;",
        "",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "",
        "component3",
        "()Z",
        "",
        "component4",
        "()F",
        "component5",
        "component6",
        "component7",
        "component8",
        "Lcom/alightcreative/app/motion/scene/userparam/SliderType;",
        "component9",
        "()Lcom/alightcreative/app/motion/scene/userparam/SliderType;",
        "component10",
        "",
        "component11",
        "()Ljava/util/List;",
        "component12",
        "name",
        "label",
        "enabledByDefault",
        "minValue",
        "maxValue",
        "step",
        "defaultValue",
        "originValue",
        "sliderType",
        "logScale",
        "tickMarks",
        "snapValues",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;ZFFFFFLcom/alightcreative/app/motion/scene/userparam/SliderType;FLjava/util/List;Ljava/util/List;)Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "F",
        "getLogScale",
        "Ljava/util/List;",
        "getSnapValues",
        "Z",
        "getEnabledByDefault",
        "getStep",
        "getDefaultValue",
        "getOriginValue",
        "Lcom/alightcreative/app/motion/scene/userparam/SliderType;",
        "getSliderType",
        "Lcom/alightcreative/app/motion/scene/userparam/DataType;",
        "dataType",
        "Lcom/alightcreative/app/motion/scene/userparam/DataType;",
        "getDataType",
        "()Lcom/alightcreative/app/motion/scene/userparam/DataType;",
        "getMaxValue",
        "Ljava/lang/String;",
        "getLabel",
        "getMinValue",
        "getTickMarks",
        "getName",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ZFFFFFLcom/alightcreative/app/motion/scene/userparam/SliderType;FLjava/util/List;Ljava/util/List;)V",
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
.field private final dataType:Lcom/alightcreative/app/motion/scene/userparam/DataType;

.field private final defaultValue:F

.field private final enabledByDefault:Z

.field private final label:Ljava/lang/String;

.field private final logScale:F

.field private final maxValue:F

.field private final minValue:F

.field private final name:Ljava/lang/String;

.field private final originValue:F

.field private final sliderType:Lcom/alightcreative/app/motion/scene/userparam/SliderType;

.field private final snapValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final step:F

.field private final tickMarks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZFFFFFLcom/alightcreative/app/motion/scene/userparam/SliderType;FLjava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZFFFFF",
            "Lcom/alightcreative/app/motion/scene/userparam/SliderType;",
            "F",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->label:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->enabledByDefault:Z

    iput p4, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->minValue:F

    iput p5, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->maxValue:F

    iput p6, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->step:F

    iput p7, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->defaultValue:F

    iput p8, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->originValue:F

    iput-object p9, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->sliderType:Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    iput p10, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->logScale:F

    iput-object p11, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->tickMarks:Ljava/util/List;

    iput-object p12, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->snapValues:Ljava/util/List;

    .line 2
    sget-object p1, Lcom/alightcreative/app/motion/scene/userparam/DataType;->FLOAT:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->dataType:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    return-void
.end method

.method public static synthetic copy$default(Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;Ljava/lang/String;Ljava/lang/String;ZFFFFFLcom/alightcreative/app/motion/scene/userparam/SliderType;FLjava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;
    .locals 13

    move-object v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getLabel()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getEnabledByDefault()Z

    move-result v4

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->minValue:F

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->maxValue:F

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->step:F

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->defaultValue:F

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->originValue:F

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->sliderType:Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->logScale:F

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->tickMarks:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->snapValues:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 v1, p12

    :goto_b
    move-object p1, v2

    move-object p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v1

    invoke-virtual/range {p0 .. p12}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->copy(Ljava/lang/String;Ljava/lang/String;ZFFFFFLcom/alightcreative/app/motion/scene/userparam/SliderType;FLjava/util/List;Ljava/util/List;)Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final component10()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->logScale:F

    return v0
.end method

.method public final component11()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->tickMarks:Ljava/util/List;

    return-object v0
.end method

.method public final component12()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->snapValues:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getLabel()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getEnabledByDefault()Z

    move-result v0

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->minValue:F

    return v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->maxValue:F

    return v0
.end method

.method public final component6()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->step:F

    return v0
.end method

.method public final component7()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->defaultValue:F

    return v0
.end method

.method public final component8()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->originValue:F

    return v0
.end method

.method public final component9()Lcom/alightcreative/app/motion/scene/userparam/SliderType;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->sliderType:Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ZFFFFFLcom/alightcreative/app/motion/scene/userparam/SliderType;FLjava/util/List;Ljava/util/List;)Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZFFFFF",
            "Lcom/alightcreative/app/motion/scene/userparam/SliderType;",
            "F",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)",
            "Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;"
        }
    .end annotation

    new-instance v13, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    move-object v0, v13

    move-object v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;-><init>(Ljava/lang/String;Ljava/lang/String;ZFFFFFLcom/alightcreative/app/motion/scene/userparam/SliderType;FLjava/util/List;Ljava/util/List;)V

    return-object v13
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getEnabledByDefault()Z

    move-result v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getEnabledByDefault()Z

    move-result v1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->minValue:F

    iget v1, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->minValue:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->maxValue:F

    iget v1, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->maxValue:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->step:F

    iget v1, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->step:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->defaultValue:F

    iget v1, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->defaultValue:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->originValue:F

    iget v1, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->originValue:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->sliderType:Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    iget-object v1, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->sliderType:Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->logScale:F

    iget v1, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->logScale:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->tickMarks:Ljava/util/List;

    iget-object v1, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->tickMarks:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->snapValues:Ljava/util/List;

    iget-object p1, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->snapValues:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public getDataType()Lcom/alightcreative/app/motion/scene/userparam/DataType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->dataType:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    return-object v0
.end method

.method public final getDefaultValue()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->defaultValue:F

    return v0
.end method

.method public getEnabledByDefault()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->enabledByDefault:Z

    return v0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->logScale:F

    return v0
.end method

.method public final getMaxValue()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->maxValue:F

    return v0
.end method

.method public final getMinValue()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->minValue:F

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginValue()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->originValue:F

    return v0
.end method

.method public final getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->sliderType:Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    return-object v0
.end method

.method public final getSnapValues()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->snapValues:Ljava/util/List;

    return-object v0
.end method

.method public final getStep()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->step:F

    return v0
.end method

.method public final getTickMarks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->tickMarks:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getLabel()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getEnabledByDefault()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->minValue:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->maxValue:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->step:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->defaultValue:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->originValue:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->sliderType:Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_3
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->logScale:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->tickMarks:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_4
    move v2, v1

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->snapValues:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_5
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Slider(name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enabledByDefault="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getEnabledByDefault()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", minValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->minValue:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", maxValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->maxValue:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", step="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->step:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", defaultValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->defaultValue:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", originValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->originValue:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", sliderType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->sliderType:Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", logScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->logScale:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", tickMarks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->tickMarks:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", snapValues="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->snapValues:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
