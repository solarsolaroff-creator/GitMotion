.class public final synthetic Lcom/alightcreative/app/motion/activities/z;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/alightcreative/app/motion/l/a$c;->values()[Lcom/alightcreative/app/motion/l/a$c;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/alightcreative/app/motion/activities/z;->$EnumSwitchMapping$0:[I

    sget-object v1, Lcom/alightcreative/app/motion/l/a$c;->b:Lcom/alightcreative/app/motion/l/a$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/l/a$c;->c:Lcom/alightcreative/app/motion/l/a$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    return-void
.end method
