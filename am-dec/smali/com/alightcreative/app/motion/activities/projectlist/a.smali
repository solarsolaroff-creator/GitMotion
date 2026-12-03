.class public final synthetic Lcom/alightcreative/app/motion/activities/projectlist/a;
.super Ljava/lang/Object;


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
    .locals 10

    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneType;->values()[Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/alightcreative/app/motion/activities/projectlist/a;->$EnumSwitchMapping$0:[I

    sget-object v1, Lcom/alightcreative/app/motion/scene/SceneType;->SCENE:Lcom/alightcreative/app/motion/scene/SceneType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/scene/SceneType;->ELEMENT:Lcom/alightcreative/app/motion/scene/SceneType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    aput v3, v0, v1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/projectlist/n;->values()[Lcom/alightcreative/app/motion/activities/projectlist/n;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/alightcreative/app/motion/activities/projectlist/a;->$EnumSwitchMapping$1:[I

    sget-object v1, Lcom/alightcreative/app/motion/activities/projectlist/n;->c:Lcom/alightcreative/app/motion/activities/projectlist/n;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v0, v4

    sget-object v4, Lcom/alightcreative/app/motion/activities/projectlist/n;->b:Lcom/alightcreative/app/motion/activities/projectlist/n;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v3, v0, v5

    sget-object v5, Lcom/alightcreative/app/motion/activities/projectlist/n;->d:Lcom/alightcreative/app/motion/activities/projectlist/n;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x3

    aput v7, v0, v6

    sget-object v6, Lcom/alightcreative/app/motion/activities/projectlist/n;->e:Lcom/alightcreative/app/motion/activities/projectlist/n;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v9, 0x4

    aput v9, v0, v8

    invoke-static {}, Lcom/alightcreative/app/motion/activities/projectlist/n;->values()[Lcom/alightcreative/app/motion/activities/projectlist/n;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/alightcreative/app/motion/activities/projectlist/a;->$EnumSwitchMapping$2:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v2, v0, v8

    invoke-static {}, Lcom/alightcreative/app/motion/activities/projectlist/n;->values()[Lcom/alightcreative/app/motion/activities/projectlist/n;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/alightcreative/app/motion/activities/projectlist/a;->$EnumSwitchMapping$3:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v2, v0, v8

    invoke-static {}, Lcom/alightcreative/app/motion/activities/projectlist/n;->values()[Lcom/alightcreative/app/motion/activities/projectlist/n;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/alightcreative/app/motion/activities/projectlist/a;->$EnumSwitchMapping$4:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v2, v0, v8

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v3, v0, v8

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v7, v0, v5

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v9, v0, v5

    invoke-static {}, Lcom/alightcreative/app/motion/activities/projectlist/n;->values()[Lcom/alightcreative/app/motion/activities/projectlist/n;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/alightcreative/app/motion/activities/projectlist/a;->$EnumSwitchMapping$5:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v2, v0, v5

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v3, v0, v5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v7, v0, v5

    invoke-static {}, Lcom/alightcreative/app/motion/activities/projectlist/n;->values()[Lcom/alightcreative/app/motion/activities/projectlist/n;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/alightcreative/app/motion/activities/projectlist/a;->$EnumSwitchMapping$6:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v0, v4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v7, v0, v1

    return-void
.end method
