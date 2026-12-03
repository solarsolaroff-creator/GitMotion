.class public final synthetic Lcom/alightcreative/app/motion/scene/StrokeKt$WhenMappings;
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


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/alightcreative/app/motion/scene/StrokeCap;->values()[Lcom/alightcreative/app/motion/scene/StrokeCap;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/alightcreative/app/motion/scene/StrokeKt$WhenMappings;->$EnumSwitchMapping$0:[I

    sget-object v1, Lcom/alightcreative/app/motion/scene/StrokeCap;->Butt:Lcom/alightcreative/app/motion/scene/StrokeCap;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/StrokeCap;->Round:Lcom/alightcreative/app/motion/scene/StrokeCap;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    aput v3, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/StrokeCap;->Square:Lcom/alightcreative/app/motion/scene/StrokeCap;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x3

    aput v4, v0, v1

    invoke-static {}, Lcom/alightcreative/app/motion/scene/StrokeJoin;->values()[Lcom/alightcreative/app/motion/scene/StrokeJoin;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/alightcreative/app/motion/scene/StrokeKt$WhenMappings;->$EnumSwitchMapping$1:[I

    sget-object v1, Lcom/alightcreative/app/motion/scene/StrokeJoin;->Miter:Lcom/alightcreative/app/motion/scene/StrokeJoin;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/StrokeJoin;->Round:Lcom/alightcreative/app/motion/scene/StrokeJoin;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/StrokeJoin;->Bevel:Lcom/alightcreative/app/motion/scene/StrokeJoin;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v4, v0, v1

    invoke-static {}, Lcom/alightcreative/app/motion/scene/StrokeEnd;->values()[Lcom/alightcreative/app/motion/scene/StrokeEnd;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/alightcreative/app/motion/scene/StrokeKt$WhenMappings;->$EnumSwitchMapping$2:[I

    sget-object v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;->None:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;->Arrow:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;->TLine:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v4, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;->Square:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;->FilledSquare:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;->Diamond:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;->FilledDiamond:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;->HollowTeardrop:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;->FilledTeardrop:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x9

    aput v2, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;->HollowCircle:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xa

    aput v2, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;->FilledCircle:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xb

    aput v2, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;->HollowArrow:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xc

    aput v2, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;->FilledArrow:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xd

    aput v2, v0, v1

    return-void
.end method
