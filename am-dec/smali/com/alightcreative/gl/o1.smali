.class public final synthetic Lcom/alightcreative/gl/o1;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/alightcreative/app/motion/scene/visualeffect/ShaderPrecision;->values()[Lcom/alightcreative/app/motion/scene/visualeffect/ShaderPrecision;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/alightcreative/gl/o1;->$EnumSwitchMapping$0:[I

    sget-object v1, Lcom/alightcreative/app/motion/scene/visualeffect/ShaderPrecision;->LOW:Lcom/alightcreative/app/motion/scene/visualeffect/ShaderPrecision;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/visualeffect/ShaderPrecision;->MEDIUM:Lcom/alightcreative/app/motion/scene/visualeffect/ShaderPrecision;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/visualeffect/ShaderPrecision;->HIGH:Lcom/alightcreative/app/motion/scene/visualeffect/ShaderPrecision;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1

    return-void
.end method
