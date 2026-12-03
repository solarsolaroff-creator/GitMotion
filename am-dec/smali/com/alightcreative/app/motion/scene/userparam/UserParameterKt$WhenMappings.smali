.class public final synthetic Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {}
    d2 = {}
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I

.field public static final synthetic $EnumSwitchMapping$2:[I

.field public static final synthetic $EnumSwitchMapping$3:[I

.field public static final synthetic $EnumSwitchMapping$4:[I

.field public static final synthetic $EnumSwitchMapping$5:[I

.field public static final synthetic $EnumSwitchMapping$6:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 24

    invoke-static {}, Lcom/alightcreative/app/motion/scene/userparam/DataType;->values()[Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt$WhenMappings;->$EnumSwitchMapping$0:[I

    sget-object v1, Lcom/alightcreative/app/motion/scene/userparam/DataType;->FLOAT:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    aput v3, v0, v2

    sget-object v2, Lcom/alightcreative/app/motion/scene/userparam/DataType;->INT:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x2

    aput v5, v0, v4

    sget-object v4, Lcom/alightcreative/app/motion/scene/userparam/DataType;->SOLID_COLOR:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x3

    aput v7, v0, v6

    sget-object v6, Lcom/alightcreative/app/motion/scene/userparam/DataType;->VEC2:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v9, 0x4

    aput v9, v0, v8

    sget-object v8, Lcom/alightcreative/app/motion/scene/userparam/DataType;->VEC3:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v11, 0x5

    aput v11, v0, v10

    sget-object v10, Lcom/alightcreative/app/motion/scene/userparam/DataType;->VEC4:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v13, 0x6

    aput v13, v0, v12

    sget-object v12, Lcom/alightcreative/app/motion/scene/userparam/DataType;->BOOLEAN:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/4 v15, 0x7

    aput v15, v0, v14

    sget-object v14, Lcom/alightcreative/app/motion/scene/userparam/DataType;->TEXTURE:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    const/16 v17, 0x8

    aput v17, v0, v16

    sget-object v16, Lcom/alightcreative/app/motion/scene/userparam/DataType;->STRING:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    const/16 v19, 0x9

    aput v19, v0, v18

    sget-object v18, Lcom/alightcreative/app/motion/scene/userparam/DataType;->QUAT:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v20

    const/16 v21, 0xa

    aput v21, v0, v20

    sget-object v20, Lcom/alightcreative/app/motion/scene/userparam/DataType;->NONE:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    const/16 v23, 0xb

    aput v23, v0, v22

    invoke-static {}, Lcom/alightcreative/app/motion/scene/userparam/DataType;->values()[Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aput v3, v0, v22

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aput v5, v0, v22

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aput v7, v0, v22

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aput v9, v0, v22

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aput v11, v0, v22

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aput v13, v0, v22

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aput v15, v0, v22

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aput v17, v0, v22

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aput v19, v0, v22

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aput v21, v0, v22

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aput v23, v0, v22

    invoke-static {}, Lcom/alightcreative/app/motion/scene/userparam/DataType;->values()[Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aput v3, v0, v22

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aput v5, v0, v22

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aput v7, v0, v22

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aput v9, v0, v22

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aput v11, v0, v22

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aput v13, v0, v22

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aput v15, v0, v22

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aput v17, v0, v22

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aput v19, v0, v22

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aput v21, v0, v22

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aput v23, v0, v22

    invoke-static {}, Lcom/alightcreative/app/motion/scene/userparam/DataType;->values()[Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aput v3, v0, v22

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aput v5, v0, v22

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aput v7, v0, v22

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aput v9, v0, v22

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aput v11, v0, v22

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aput v13, v0, v22

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aput v15, v0, v22

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aput v17, v0, v22

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aput v19, v0, v22

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aput v21, v0, v22

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aput v23, v0, v22

    invoke-static {}, Lcom/alightcreative/app/motion/scene/userparam/DataType;->values()[Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt$WhenMappings;->$EnumSwitchMapping$4:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aput v3, v0, v22

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aput v5, v0, v22

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aput v7, v0, v22

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aput v9, v0, v22

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aput v11, v0, v22

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aput v13, v0, v22

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aput v15, v0, v22

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aput v17, v0, v22

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aput v19, v0, v22

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aput v21, v0, v22

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v20

    aput v23, v0, v20

    invoke-static {}, Lcom/alightcreative/app/motion/scene/userparam/SliderType;->values()[Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt$WhenMappings;->$EnumSwitchMapping$5:[I

    sget-object v20, Lcom/alightcreative/app/motion/scene/userparam/SliderType;->FLOAT:Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v20

    aput v3, v0, v20

    sget-object v20, Lcom/alightcreative/app/motion/scene/userparam/SliderType;->RELATIVE_FLOAT:Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v20

    aput v5, v0, v20

    sget-object v20, Lcom/alightcreative/app/motion/scene/userparam/SliderType;->ANGLE:Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v20

    aput v7, v0, v20

    sget-object v20, Lcom/alightcreative/app/motion/scene/userparam/SliderType;->ANGLE_RANGE:Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v20

    aput v9, v0, v20

    sget-object v20, Lcom/alightcreative/app/motion/scene/userparam/SliderType;->RPM:Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v20

    aput v11, v0, v20

    sget-object v20, Lcom/alightcreative/app/motion/scene/userparam/SliderType;->HZ:Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v20

    aput v13, v0, v20

    sget-object v20, Lcom/alightcreative/app/motion/scene/userparam/SliderType;->INTEGER:Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v20

    aput v15, v0, v20

    sget-object v20, Lcom/alightcreative/app/motion/scene/userparam/SliderType;->PERCENT:Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v20

    aput v17, v0, v20

    sget-object v20, Lcom/alightcreative/app/motion/scene/userparam/SliderType;->RELATIVE_PERCENT:Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v20

    aput v19, v0, v20

    sget-object v20, Lcom/alightcreative/app/motion/scene/userparam/SliderType;->SECONDS:Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v20

    aput v21, v0, v20

    sget-object v20, Lcom/alightcreative/app/motion/scene/userparam/SliderType;->FRAMES:Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v20

    aput v23, v0, v20

    sget-object v20, Lcom/alightcreative/app/motion/scene/userparam/SliderType;->KELVIN:Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v20

    const/16 v22, 0xc

    aput v22, v0, v20

    invoke-static {}, Lcom/alightcreative/app/motion/scene/userparam/DataType;->values()[Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt$WhenMappings;->$EnumSwitchMapping$6:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v5, v0, v1

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v7, v0, v1

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v9, v0, v1

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v11, v0, v1

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v13, v0, v1

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v15, v0, v1

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v17, v0, v1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v19, v0, v1

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v21, v0, v1

    return-void
.end method
