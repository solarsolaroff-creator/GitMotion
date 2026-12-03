.class public final synthetic Lcom/alightcreative/app/motion/activities/edit/fragments/q1;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/alightcreative/app/motion/scene/FillType;->values()[Lcom/alightcreative/app/motion/scene/FillType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/alightcreative/app/motion/activities/edit/fragments/q1;->$EnumSwitchMapping$0:[I

    sget-object v1, Lcom/alightcreative/app/motion/scene/FillType;->COLOR:Lcom/alightcreative/app/motion/scene/FillType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    invoke-static {}, Ld/a/j/g/l1;->values()[Ld/a/j/g/l1;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/alightcreative/app/motion/activities/edit/fragments/q1;->$EnumSwitchMapping$1:[I

    sget-object v1, Ld/a/j/g/l1;->b:Ld/a/j/g/l1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1

    sget-object v1, Ld/a/j/g/l1;->c:Ld/a/j/g/l1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    return-void
.end method
