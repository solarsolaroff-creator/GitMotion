.class public final Lcom/alightcreative/app/motion/feed/FeedCard;
.super Ljava/lang/Object;
.source "Feed.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0016\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0087\u0001\u0012\u0006\u0010\u0019\u001a\u00020\u0002\u0012\u0006\u0010\u001a\u001a\u00020\u0002\u0012\u0006\u0010\u001b\u001a\u00020\u0006\u0012\u0006\u0010\u001c\u001a\u00020\t\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010 \u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000f\u0012\u0008\u0010!\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010\u0012\u0012\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u000f\u0012\u000e\u0010$\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000f\u00a2\u0006\u0004\u0008@\u0010AJ\u0010\u0010\u0003\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0005\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u0010\u0010\u0007\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\n\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\u0004J\u0012\u0010\r\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u0004J\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u0004J\u0018\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0016\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0011J\u0018\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0011J\u00a8\u0001\u0010%\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u001c\u001a\u00020\t2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00022\u0010\u0008\u0002\u0010 \u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000f2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u00122\u000e\u0008\u0002\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u000f2\u0010\u0008\u0002\u0010$\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000fH\u00c6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010\u0004J\u0010\u0010)\u001a\u00020(H\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010*J\u001a\u0010-\u001a\u00020,2\u0008\u0010+\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008-\u0010.R\u001b\u0010\u001f\u001a\u0004\u0018\u00010\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010/\u001a\u0004\u00080\u0010\u0004R!\u0010 \u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000f8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u00101\u001a\u0004\u00082\u0010\u0011R\u001b\u0010!\u001a\u0004\u0018\u00010\u00128\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u00103\u001a\u0004\u00084\u0010\u0014R\u001b\u0010\u001e\u001a\u0004\u0018\u00010\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010/\u001a\u0004\u00085\u0010\u0004R\u001b\u0010\u001d\u001a\u0004\u0018\u00010\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010/\u001a\u0004\u00086\u0010\u0004R\u0019\u0010\u001a\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010/\u001a\u0004\u00087\u0010\u0004R!\u0010$\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000f8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u00101\u001a\u0004\u00088\u0010\u0011R\u001f\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u000f8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u00101\u001a\u0004\u00089\u0010\u0011R\u0019\u0010\u0019\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010/\u001a\u0004\u0008:\u0010\u0004R\u0019\u0010\u001c\u001a\u00020\t8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010;\u001a\u0004\u0008<\u0010\u000bR\u001b\u0010\"\u001a\u0004\u0018\u00010\u00128\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u00103\u001a\u0004\u0008=\u0010\u0014R\u0019\u0010\u001b\u001a\u00020\u00068\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010>\u001a\u0004\u0008?\u0010\u0008\u00a8\u0006B"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/feed/FeedCard;",
        "",
        "",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "",
        "component3",
        "()J",
        "Lcom/alightcreative/app/motion/feed/FeedCategory;",
        "component4",
        "()Lcom/alightcreative/app/motion/feed/FeedCategory;",
        "component5",
        "component6",
        "component7",
        "",
        "component8",
        "()Ljava/util/List;",
        "Lcom/alightcreative/app/motion/feed/FeedCardImage;",
        "component9",
        "()Lcom/alightcreative/app/motion/feed/FeedCardImage;",
        "component10",
        "Lcom/alightcreative/app/motion/feed/FeedCardButton;",
        "component11",
        "component12",
        "id",
        "layout",
        "publishDate",
        "category",
        "lang",
        "title",
        "subtitle",
        "textHtml",
        "phoneImage",
        "tabletImage",
        "buttons",
        "effects",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;JLcom/alightcreative/app/motion/feed/FeedCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/alightcreative/app/motion/feed/FeedCardImage;Lcom/alightcreative/app/motion/feed/FeedCardImage;Ljava/util/List;Ljava/util/List;)Lcom/alightcreative/app/motion/feed/FeedCard;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getSubtitle",
        "Ljava/util/List;",
        "getTextHtml",
        "Lcom/alightcreative/app/motion/feed/FeedCardImage;",
        "getPhoneImage",
        "getTitle",
        "getLang",
        "getLayout",
        "getEffects",
        "getButtons",
        "getId",
        "Lcom/alightcreative/app/motion/feed/FeedCategory;",
        "getCategory",
        "getTabletImage",
        "J",
        "getPublishDate",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;JLcom/alightcreative/app/motion/feed/FeedCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/alightcreative/app/motion/feed/FeedCardImage;Lcom/alightcreative/app/motion/feed/FeedCardImage;Ljava/util/List;Ljava/util/List;)V",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private final buttons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/feed/FeedCardButton;",
            ">;"
        }
    .end annotation
.end field

.field private final category:Lcom/alightcreative/app/motion/feed/FeedCategory;

.field private final effects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final id:Ljava/lang/String;

.field private final lang:Ljava/lang/String;

.field private final layout:Ljava/lang/String;

.field private final phoneImage:Lcom/alightcreative/app/motion/feed/FeedCardImage;

.field private final publishDate:J

.field private final subtitle:Ljava/lang/String;

.field private final tabletImage:Lcom/alightcreative/app/motion/feed/FeedCardImage;

.field private final textHtml:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLcom/alightcreative/app/motion/feed/FeedCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/alightcreative/app/motion/feed/FeedCardImage;Lcom/alightcreative/app/motion/feed/FeedCardImage;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/alightcreative/app/motion/feed/FeedCategory;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/alightcreative/app/motion/feed/FeedCardImage;",
            "Lcom/alightcreative/app/motion/feed/FeedCardImage;",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/feed/FeedCardButton;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->layout:Ljava/lang/String;

    iput-wide p3, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->publishDate:J

    iput-object p5, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->category:Lcom/alightcreative/app/motion/feed/FeedCategory;

    iput-object p6, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->lang:Ljava/lang/String;

    iput-object p7, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->title:Ljava/lang/String;

    iput-object p8, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->subtitle:Ljava/lang/String;

    iput-object p9, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->textHtml:Ljava/util/List;

    iput-object p10, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->phoneImage:Lcom/alightcreative/app/motion/feed/FeedCardImage;

    iput-object p11, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->tabletImage:Lcom/alightcreative/app/motion/feed/FeedCardImage;

    iput-object p12, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->buttons:Ljava/util/List;

    iput-object p13, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->effects:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/alightcreative/app/motion/feed/FeedCard;Ljava/lang/String;Ljava/lang/String;JLcom/alightcreative/app/motion/feed/FeedCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/alightcreative/app/motion/feed/FeedCardImage;Lcom/alightcreative/app/motion/feed/FeedCardImage;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/alightcreative/app/motion/feed/FeedCard;
    .locals 14

    move-object v0, p0

    move/from16 v1, p14

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/alightcreative/app/motion/feed/FeedCard;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/alightcreative/app/motion/feed/FeedCard;->layout:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-wide v4, v0, Lcom/alightcreative/app/motion/feed/FeedCard;->publishDate:J

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/alightcreative/app/motion/feed/FeedCard;->category:Lcom/alightcreative/app/motion/feed/FeedCategory;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/alightcreative/app/motion/feed/FeedCard;->lang:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/alightcreative/app/motion/feed/FeedCard;->title:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/alightcreative/app/motion/feed/FeedCard;->subtitle:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/alightcreative/app/motion/feed/FeedCard;->textHtml:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/alightcreative/app/motion/feed/FeedCard;->phoneImage:Lcom/alightcreative/app/motion/feed/FeedCardImage;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/alightcreative/app/motion/feed/FeedCard;->tabletImage:Lcom/alightcreative/app/motion/feed/FeedCardImage;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/alightcreative/app/motion/feed/FeedCard;->buttons:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/alightcreative/app/motion/feed/FeedCard;->effects:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 v1, p13

    :goto_b
    move-object p1, v2

    move-object/from16 p2, v3

    move-wide/from16 p3, v4

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v1

    invoke-virtual/range {p0 .. p13}, Lcom/alightcreative/app/motion/feed/FeedCard;->copy(Ljava/lang/String;Ljava/lang/String;JLcom/alightcreative/app/motion/feed/FeedCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/alightcreative/app/motion/feed/FeedCardImage;Lcom/alightcreative/app/motion/feed/FeedCardImage;Ljava/util/List;Ljava/util/List;)Lcom/alightcreative/app/motion/feed/FeedCard;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lcom/alightcreative/app/motion/feed/FeedCardImage;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->tabletImage:Lcom/alightcreative/app/motion/feed/FeedCardImage;

    return-object v0
.end method

.method public final component11()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/feed/FeedCardButton;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->buttons:Ljava/util/List;

    return-object v0
.end method

.method public final component12()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->effects:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->layout:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->publishDate:J

    return-wide v0
.end method

.method public final component4()Lcom/alightcreative/app/motion/feed/FeedCategory;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->category:Lcom/alightcreative/app/motion/feed/FeedCategory;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->lang:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->subtitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->textHtml:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Lcom/alightcreative/app/motion/feed/FeedCardImage;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->phoneImage:Lcom/alightcreative/app/motion/feed/FeedCardImage;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;JLcom/alightcreative/app/motion/feed/FeedCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/alightcreative/app/motion/feed/FeedCardImage;Lcom/alightcreative/app/motion/feed/FeedCardImage;Ljava/util/List;Ljava/util/List;)Lcom/alightcreative/app/motion/feed/FeedCard;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/alightcreative/app/motion/feed/FeedCategory;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/alightcreative/app/motion/feed/FeedCardImage;",
            "Lcom/alightcreative/app/motion/feed/FeedCardImage;",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/feed/FeedCardButton;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/alightcreative/app/motion/feed/FeedCard;"
        }
    .end annotation

    new-instance v14, Lcom/alightcreative/app/motion/feed/FeedCard;

    move-object v0, v14

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lcom/alightcreative/app/motion/feed/FeedCard;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/alightcreative/app/motion/feed/FeedCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/alightcreative/app/motion/feed/FeedCardImage;Lcom/alightcreative/app/motion/feed/FeedCardImage;Ljava/util/List;Ljava/util/List;)V

    return-object v14
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/alightcreative/app/motion/feed/FeedCard;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/alightcreative/app/motion/feed/FeedCard;

    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->id:Ljava/lang/String;

    iget-object v1, p1, Lcom/alightcreative/app/motion/feed/FeedCard;->id:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->layout:Ljava/lang/String;

    iget-object v1, p1, Lcom/alightcreative/app/motion/feed/FeedCard;->layout:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->publishDate:J

    iget-wide v2, p1, Lcom/alightcreative/app/motion/feed/FeedCard;->publishDate:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->category:Lcom/alightcreative/app/motion/feed/FeedCategory;

    iget-object v1, p1, Lcom/alightcreative/app/motion/feed/FeedCard;->category:Lcom/alightcreative/app/motion/feed/FeedCategory;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->lang:Ljava/lang/String;

    iget-object v1, p1, Lcom/alightcreative/app/motion/feed/FeedCard;->lang:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->title:Ljava/lang/String;

    iget-object v1, p1, Lcom/alightcreative/app/motion/feed/FeedCard;->title:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->subtitle:Ljava/lang/String;

    iget-object v1, p1, Lcom/alightcreative/app/motion/feed/FeedCard;->subtitle:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->textHtml:Ljava/util/List;

    iget-object v1, p1, Lcom/alightcreative/app/motion/feed/FeedCard;->textHtml:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->phoneImage:Lcom/alightcreative/app/motion/feed/FeedCardImage;

    iget-object v1, p1, Lcom/alightcreative/app/motion/feed/FeedCard;->phoneImage:Lcom/alightcreative/app/motion/feed/FeedCardImage;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->tabletImage:Lcom/alightcreative/app/motion/feed/FeedCardImage;

    iget-object v1, p1, Lcom/alightcreative/app/motion/feed/FeedCard;->tabletImage:Lcom/alightcreative/app/motion/feed/FeedCardImage;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->buttons:Ljava/util/List;

    iget-object v1, p1, Lcom/alightcreative/app/motion/feed/FeedCard;->buttons:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->effects:Ljava/util/List;

    iget-object p1, p1, Lcom/alightcreative/app/motion/feed/FeedCard;->effects:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getButtons()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/feed/FeedCardButton;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->buttons:Ljava/util/List;

    return-object v0
.end method

.method public final getCategory()Lcom/alightcreative/app/motion/feed/FeedCategory;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->category:Lcom/alightcreative/app/motion/feed/FeedCategory;

    return-object v0
.end method

.method public final getEffects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->effects:Ljava/util/List;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLang()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->lang:Ljava/lang/String;

    return-object v0
.end method

.method public final getLayout()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->layout:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhoneImage()Lcom/alightcreative/app/motion/feed/FeedCardImage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->phoneImage:Lcom/alightcreative/app/motion/feed/FeedCardImage;

    return-object v0
.end method

.method public final getPublishDate()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->publishDate:J

    return-wide v0
.end method

.method public final getSubtitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->subtitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getTabletImage()Lcom/alightcreative/app/motion/feed/FeedCardImage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->tabletImage:Lcom/alightcreative/app/motion/feed/FeedCardImage;

    return-object v0
.end method

.method public final getTextHtml()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->textHtml:Ljava/util/List;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->layout:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->publishDate:J

    const/16 v4, 0x20

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->category:Lcom/alightcreative/app/motion/feed/FeedCategory;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->lang:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->title:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v1

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->subtitle:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v1

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->textHtml:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v1

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->phoneImage:Lcom/alightcreative/app/motion/feed/FeedCardImage;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v1

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->tabletImage:Lcom/alightcreative/app/motion/feed/FeedCardImage;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_8
    move v2, v1

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->buttons:Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_9

    :cond_9
    move v2, v1

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->effects:Ljava/util/List;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_a
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FeedCard(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", layout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->layout:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", publishDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->publishDate:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", category="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->category:Lcom/alightcreative/app/motion/feed/FeedCategory;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lang="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->lang:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->subtitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textHtml="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->textHtml:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", phoneImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->phoneImage:Lcom/alightcreative/app/motion/feed/FeedCardImage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tabletImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->tabletImage:Lcom/alightcreative/app/motion/feed/FeedCardImage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", buttons="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->buttons:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", effects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/feed/FeedCard;->effects:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
