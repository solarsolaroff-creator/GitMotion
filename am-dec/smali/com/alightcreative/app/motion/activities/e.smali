.class public final synthetic Lcom/alightcreative/app/motion/activities/e;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I

.field public static final synthetic $EnumSwitchMapping$2:[I

.field public static final synthetic $EnumSwitchMapping$3:[I

.field public static final synthetic $EnumSwitchMapping$4:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 12

    invoke-static {}, Lcom/alightcreative/app/motion/l/a$a;->values()[Lcom/alightcreative/app/motion/l/a$a;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/alightcreative/app/motion/activities/e;->$EnumSwitchMapping$0:[I

    sget-object v1, Lcom/alightcreative/app/motion/l/a$a;->b:Lcom/alightcreative/app/motion/l/a$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    aput v3, v0, v2

    sget-object v2, Lcom/alightcreative/app/motion/l/a$a;->c:Lcom/alightcreative/app/motion/l/a$a;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x2

    aput v5, v0, v4

    sget-object v4, Lcom/alightcreative/app/motion/l/a$a;->d:Lcom/alightcreative/app/motion/l/a$a;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x3

    aput v7, v0, v6

    sget-object v6, Lcom/alightcreative/app/motion/l/a$a;->e:Lcom/alightcreative/app/motion/l/a$a;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v9, 0x4

    aput v9, v0, v8

    sget-object v8, Lcom/alightcreative/app/motion/l/a$a;->f:Lcom/alightcreative/app/motion/l/a$a;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v11, 0x5

    aput v11, v0, v10

    invoke-static {}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;->values()[Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/alightcreative/app/motion/activities/e;->$EnumSwitchMapping$1:[I

    sget-object v10, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;->d:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v3, v0, v10

    sget-object v10, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;->c:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v5, v0, v10

    sget-object v10, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aput v7, v0, v10

    invoke-static {}, Lcom/alightcreative/app/motion/l/a$a;->values()[Lcom/alightcreative/app/motion/l/a$a;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/alightcreative/app/motion/activities/e;->$EnumSwitchMapping$2:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v3, v0, v8

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v5, v0, v8

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v7, v0, v8

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v9, v0, v8

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v11, v0, v1

    invoke-static {}, Lcom/alightcreative/app/motion/l/a$a;->values()[Lcom/alightcreative/app/motion/l/a$a;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/alightcreative/app/motion/activities/e;->$EnumSwitchMapping$3:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v5, v0, v1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v7, v0, v1

    invoke-static {}, Ld/a/j/g/l1;->values()[Ld/a/j/g/l1;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/alightcreative/app/motion/activities/e;->$EnumSwitchMapping$4:[I

    sget-object v1, Ld/a/j/g/l1;->b:Ld/a/j/g/l1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1

    sget-object v1, Ld/a/j/g/l1;->c:Ld/a/j/g/l1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v5, v0, v1

    sget-object v1, Ld/a/j/g/l1;->d:Ld/a/j/g/l1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v7, v0, v1

    sget-object v1, Ld/a/j/g/l1;->e:Ld/a/j/g/l1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v9, v0, v1

    return-void
.end method
