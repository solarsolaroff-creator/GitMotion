.class public final synthetic Lcom/alightcreative/app/motion/scene/animators/AnimatorKt$WhenMappings;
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


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->values()[Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/alightcreative/app/motion/scene/animators/AnimatorKt$WhenMappings;->$EnumSwitchMapping$0:[I

    sget-object v1, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Location:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Rotate:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Orientation:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Scale:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Skew:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Color:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Gain:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Thickness:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Opacity:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x9

    aput v2, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Float:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xa

    aput v2, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Pivot:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xb

    aput v2, v0, v1

    return-void
.end method
