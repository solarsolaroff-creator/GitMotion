.class public final enum Lcom/alightcreative/app/motion/feed/FeedActionType;
.super Ljava/lang/Enum;
.source "Feed.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/app/motion/feed/FeedActionType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000e\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/feed/FeedActionType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "none",
        "View",
        "YouTube",
        "youtubePlaylist",
        "youtubeChannelById",
        "youtubeChannelByName",
        "Instagram",
        "Twitter",
        "SaveElement",
        "Email",
        "survey",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/alightcreative/app/motion/feed/FeedActionType;

.field public static final enum Email:Lcom/alightcreative/app/motion/feed/FeedActionType;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "email"
    .end annotation
.end field

.field public static final enum Instagram:Lcom/alightcreative/app/motion/feed/FeedActionType;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "instagram"
    .end annotation
.end field

.field public static final enum SaveElement:Lcom/alightcreative/app/motion/feed/FeedActionType;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "saveelement"
    .end annotation
.end field

.field public static final enum Twitter:Lcom/alightcreative/app/motion/feed/FeedActionType;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "twitter"
    .end annotation
.end field

.field public static final enum View:Lcom/alightcreative/app/motion/feed/FeedActionType;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "view"
    .end annotation
.end field

.field public static final enum YouTube:Lcom/alightcreative/app/motion/feed/FeedActionType;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "youtube"
    .end annotation
.end field

.field public static final enum none:Lcom/alightcreative/app/motion/feed/FeedActionType;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "none"
    .end annotation
.end field

.field public static final enum survey:Lcom/alightcreative/app/motion/feed/FeedActionType;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "survey"
    .end annotation
.end field

.field public static final enum youtubeChannelById:Lcom/alightcreative/app/motion/feed/FeedActionType;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "youtube-channel-id"
    .end annotation
.end field

.field public static final enum youtubeChannelByName:Lcom/alightcreative/app/motion/feed/FeedActionType;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "youtube-channel-name"
    .end annotation
.end field

.field public static final enum youtubePlaylist:Lcom/alightcreative/app/motion/feed/FeedActionType;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "youtube-playlist"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xb

    new-array v0, v0, [Lcom/alightcreative/app/motion/feed/FeedActionType;

    new-instance v1, Lcom/alightcreative/app/motion/feed/FeedActionType;

    const-string v2, "none"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/feed/FeedActionType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/feed/FeedActionType;->none:Lcom/alightcreative/app/motion/feed/FeedActionType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/feed/FeedActionType;

    const-string v2, "View"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/feed/FeedActionType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/feed/FeedActionType;->View:Lcom/alightcreative/app/motion/feed/FeedActionType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/feed/FeedActionType;

    const-string v2, "YouTube"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/feed/FeedActionType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/feed/FeedActionType;->YouTube:Lcom/alightcreative/app/motion/feed/FeedActionType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/feed/FeedActionType;

    const-string v2, "youtubePlaylist"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/feed/FeedActionType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/feed/FeedActionType;->youtubePlaylist:Lcom/alightcreative/app/motion/feed/FeedActionType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/feed/FeedActionType;

    const-string v2, "youtubeChannelById"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/feed/FeedActionType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/feed/FeedActionType;->youtubeChannelById:Lcom/alightcreative/app/motion/feed/FeedActionType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/feed/FeedActionType;

    const-string v2, "youtubeChannelByName"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/feed/FeedActionType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/feed/FeedActionType;->youtubeChannelByName:Lcom/alightcreative/app/motion/feed/FeedActionType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/feed/FeedActionType;

    const-string v2, "Instagram"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/feed/FeedActionType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/feed/FeedActionType;->Instagram:Lcom/alightcreative/app/motion/feed/FeedActionType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/feed/FeedActionType;

    const-string v2, "Twitter"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/feed/FeedActionType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/feed/FeedActionType;->Twitter:Lcom/alightcreative/app/motion/feed/FeedActionType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/feed/FeedActionType;

    const-string v2, "SaveElement"

    const/16 v3, 0x8

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/feed/FeedActionType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/feed/FeedActionType;->SaveElement:Lcom/alightcreative/app/motion/feed/FeedActionType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/feed/FeedActionType;

    const-string v2, "Email"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/feed/FeedActionType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/feed/FeedActionType;->Email:Lcom/alightcreative/app/motion/feed/FeedActionType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/feed/FeedActionType;

    const-string v2, "survey"

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/feed/FeedActionType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/feed/FeedActionType;->survey:Lcom/alightcreative/app/motion/feed/FeedActionType;

    aput-object v1, v0, v3

    sput-object v0, Lcom/alightcreative/app/motion/feed/FeedActionType;->$VALUES:[Lcom/alightcreative/app/motion/feed/FeedActionType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/app/motion/feed/FeedActionType;
    .locals 1

    const-class v0, Lcom/alightcreative/app/motion/feed/FeedActionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/feed/FeedActionType;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/app/motion/feed/FeedActionType;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/feed/FeedActionType;->$VALUES:[Lcom/alightcreative/app/motion/feed/FeedActionType;

    invoke-virtual {v0}, [Lcom/alightcreative/app/motion/feed/FeedActionType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/app/motion/feed/FeedActionType;

    return-object v0
.end method
