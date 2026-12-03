.class public final synthetic Lcom/alightcreative/app/motion/scene/ShapeElementKt$WhenMappings;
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


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;->values()[Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/alightcreative/app/motion/scene/ShapeElementKt$WhenMappings;->$EnumSwitchMapping$0:[I

    sget-object v1, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;->Round:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;->Square:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleStyle;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    aput v3, v0, v1

    invoke-static {}, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleIcon;->values()[Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleIcon;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/alightcreative/app/motion/scene/ShapeElementKt$WhenMappings;->$EnumSwitchMapping$1:[I

    sget-object v1, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleIcon;->None:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleIcon;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleIcon;->Dot:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleIcon;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleIcon;->HollowDot:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleIcon;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleIcon;->Grip:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleIcon;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleIcon;->HollowArrow:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleIcon;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleIcon;->Arrow:Lcom/alightcreative/app/motion/scene/liveshape/ShapeHandleIcon;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1

    return-void
.end method
