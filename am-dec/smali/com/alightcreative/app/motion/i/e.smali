.class public final synthetic Lcom/alightcreative/app/motion/i/e;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 8

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ExportFormat;->values()[Lcom/alightcreative/app/motion/scene/ExportFormat;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/alightcreative/app/motion/i/e;->$EnumSwitchMapping$0:[I

    sget-object v1, Lcom/alightcreative/app/motion/scene/ExportFormat;->GIF:Lcom/alightcreative/app/motion/scene/ExportFormat;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/ExportFormat;->PNG_PLAIN:Lcom/alightcreative/app/motion/scene/ExportFormat;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    aput v3, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/ExportFormat;->JPEG_PLAIN:Lcom/alightcreative/app/motion/scene/ExportFormat;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x3

    aput v4, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/ExportFormat;->WEBP_PLAIN:Lcom/alightcreative/app/motion/scene/ExportFormat;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x4

    aput v5, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/ExportFormat;->VIDEO_WEBM:Lcom/alightcreative/app/motion/scene/ExportFormat;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x5

    aput v6, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/ExportFormat;->VIDEO_MPEG4:Lcom/alightcreative/app/motion/scene/ExportFormat;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v7, 0x6

    aput v7, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/ExportFormat;->VIDEO_3GPP:Lcom/alightcreative/app/motion/scene/ExportFormat;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v7, 0x7

    aput v7, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/ExportFormat;->M4A:Lcom/alightcreative/app/motion/scene/ExportFormat;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v7, 0x8

    aput v7, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/ExportFormat;->PNG_ZIP:Lcom/alightcreative/app/motion/scene/ExportFormat;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v7, 0x9

    aput v7, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/ExportFormat;->JPEG_ZIP:Lcom/alightcreative/app/motion/scene/ExportFormat;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v7, 0xa

    aput v7, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/ExportFormat;->WEBP_ZIP:Lcom/alightcreative/app/motion/scene/ExportFormat;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v7, 0xb

    aput v7, v0, v1

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ExportProblem;->values()[Lcom/alightcreative/app/motion/scene/ExportProblem;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/alightcreative/app/motion/i/e;->$EnumSwitchMapping$1:[I

    sget-object v1, Lcom/alightcreative/app/motion/scene/ExportProblem;->SceneResTooHigh:Lcom/alightcreative/app/motion/scene/ExportProblem;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/ExportProblem;->SceneResTooHighWithVideo:Lcom/alightcreative/app/motion/scene/ExportProblem;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/ExportProblem;->ContentResTooHigh:Lcom/alightcreative/app/motion/scene/ExportProblem;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v4, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/ExportProblem;->ContentTooHeavy:Lcom/alightcreative/app/motion/scene/ExportProblem;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v5, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/ExportProblem;->MissingOrErrorContent:Lcom/alightcreative/app/motion/scene/ExportProblem;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v6, v0, v1

    return-void
.end method
