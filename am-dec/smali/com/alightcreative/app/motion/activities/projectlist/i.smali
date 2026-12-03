.class public final synthetic Lcom/alightcreative/app/motion/activities/projectlist/i;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/alightcreative/app/motion/feed/FeedCardOverlay;->values()[Lcom/alightcreative/app/motion/feed/FeedCardOverlay;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/alightcreative/app/motion/activities/projectlist/i;->$EnumSwitchMapping$0:[I

    sget-object v1, Lcom/alightcreative/app/motion/feed/FeedCardOverlay;->none:Lcom/alightcreative/app/motion/feed/FeedCardOverlay;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lcom/alightcreative/app/motion/feed/FeedCardOverlay;->play:Lcom/alightcreative/app/motion/feed/FeedCardOverlay;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    aput v3, v0, v1

    invoke-static {}, Lcom/alightcreative/app/motion/feed/FeedCardButtonIcon;->values()[Lcom/alightcreative/app/motion/feed/FeedCardButtonIcon;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/alightcreative/app/motion/activities/projectlist/i;->$EnumSwitchMapping$1:[I

    sget-object v1, Lcom/alightcreative/app/motion/feed/FeedCardButtonIcon;->link:Lcom/alightcreative/app/motion/feed/FeedCardButtonIcon;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1

    return-void
.end method
