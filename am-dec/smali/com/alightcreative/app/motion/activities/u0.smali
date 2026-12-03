.class public final synthetic Lcom/alightcreative/app/motion/activities/u0;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    invoke-static {}, Lcom/alightcreative/app/motion/l/a$b;->values()[Lcom/alightcreative/app/motion/l/a$b;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/alightcreative/app/motion/activities/u0;->$EnumSwitchMapping$0:[I

    sget-object v1, Lcom/alightcreative/app/motion/l/a$b;->b:Lcom/alightcreative/app/motion/l/a$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/l/a$b;->c:Lcom/alightcreative/app/motion/l/a$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    aput v3, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/l/a$b;->e:Lcom/alightcreative/app/motion/l/a$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x3

    aput v4, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/l/a$b;->d:Lcom/alightcreative/app/motion/l/a$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x4

    aput v5, v0, v1

    invoke-static {}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;->values()[Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/alightcreative/app/motion/activities/u0;->$EnumSwitchMapping$1:[I

    sget-object v1, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;->c:Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;->d:Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;->e:Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v4, v0, v1

    return-void
.end method
