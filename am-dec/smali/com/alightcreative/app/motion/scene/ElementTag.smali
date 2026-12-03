.class public final enum Lcom/alightcreative/app/motion/scene/ElementTag;
.super Ljava/lang/Enum;
.source "SceneElement.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/app/motion/scene/ElementTag;",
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
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0013\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0019\u0010\u0003\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0019\u0010\u0008\u001a\u00020\u00078\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/ElementTag;",
        "",
        "Lcom/alightcreative/app/motion/activities/edit/p;",
        "colors",
        "Lcom/alightcreative/app/motion/activities/edit/p;",
        "getColors",
        "()Lcom/alightcreative/app/motion/activities/edit/p;",
        "",
        "id",
        "Ljava/lang/String;",
        "getId",
        "()Ljava/lang/String;",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Lcom/alightcreative/app/motion/activities/edit/p;)V",
        "NONE",
        "RUBY",
        "RED",
        "ORANGE",
        "YELLOW",
        "GREEN",
        "BLUE",
        "DARKBLUE",
        "PURPLE",
        "MAGENTA",
        "GRAY",
        "BLACK",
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
.field private static final synthetic $VALUES:[Lcom/alightcreative/app/motion/scene/ElementTag;

.field public static final enum BLACK:Lcom/alightcreative/app/motion/scene/ElementTag;

.field public static final enum BLUE:Lcom/alightcreative/app/motion/scene/ElementTag;

.field public static final enum DARKBLUE:Lcom/alightcreative/app/motion/scene/ElementTag;

.field public static final enum GRAY:Lcom/alightcreative/app/motion/scene/ElementTag;

.field public static final enum GREEN:Lcom/alightcreative/app/motion/scene/ElementTag;

.field public static final enum MAGENTA:Lcom/alightcreative/app/motion/scene/ElementTag;

.field public static final enum NONE:Lcom/alightcreative/app/motion/scene/ElementTag;

.field public static final enum ORANGE:Lcom/alightcreative/app/motion/scene/ElementTag;

.field public static final enum PURPLE:Lcom/alightcreative/app/motion/scene/ElementTag;

.field public static final enum RED:Lcom/alightcreative/app/motion/scene/ElementTag;

.field public static final enum RUBY:Lcom/alightcreative/app/motion/scene/ElementTag;

.field public static final enum YELLOW:Lcom/alightcreative/app/motion/scene/ElementTag;


# instance fields
.field private final colors:Lcom/alightcreative/app/motion/activities/edit/p;

.field private final id:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/16 v0, 0xc

    new-array v0, v0, [Lcom/alightcreative/app/motion/scene/ElementTag;

    new-instance v1, Lcom/alightcreative/app/motion/scene/ElementTag;

    .line 1
    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/p;

    sget-object v3, Lcom/alightcreative/app/motion/scene/SolidColor;->Companion:Lcom/alightcreative/app/motion/scene/SolidColor$Companion;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getTRANSPARENT()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getTRANSPARENT()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v3

    invoke-direct {v2, v4, v3}, Lcom/alightcreative/app/motion/activities/edit/p;-><init>(Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;)V

    const-string v3, "NONE"

    const/4 v4, 0x0

    const-string v5, ""

    invoke-direct {v1, v3, v4, v5, v2}, Lcom/alightcreative/app/motion/scene/ElementTag;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/alightcreative/app/motion/activities/edit/p;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/ElementTag;->NONE:Lcom/alightcreative/app/motion/scene/ElementTag;

    aput-object v1, v0, v4

    new-instance v1, Lcom/alightcreative/app/motion/scene/ElementTag;

    const-string v2, "FF1D00"

    const-string v3, "EF4F1B"

    .line 2
    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/activities/edit/e0;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/edit/p;

    move-result-object v2

    const-string v3, "RUBY"

    const/4 v4, 0x1

    const-string v5, "+ruby"

    invoke-direct {v1, v3, v4, v5, v2}, Lcom/alightcreative/app/motion/scene/ElementTag;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/alightcreative/app/motion/activities/edit/p;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/ElementTag;->RUBY:Lcom/alightcreative/app/motion/scene/ElementTag;

    aput-object v1, v0, v4

    new-instance v1, Lcom/alightcreative/app/motion/scene/ElementTag;

    const-string v2, "EE4767"

    const-string v3, "BA2D42"

    .line 3
    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/activities/edit/e0;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/edit/p;

    move-result-object v2

    const-string v3, "RED"

    const/4 v4, 0x2

    const-string v5, "+red"

    invoke-direct {v1, v3, v4, v5, v2}, Lcom/alightcreative/app/motion/scene/ElementTag;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/alightcreative/app/motion/activities/edit/p;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/ElementTag;->RED:Lcom/alightcreative/app/motion/scene/ElementTag;

    aput-object v1, v0, v4

    new-instance v1, Lcom/alightcreative/app/motion/scene/ElementTag;

    const-string v2, "FAA261"

    const-string v3, "D66D32"

    .line 4
    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/activities/edit/e0;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/edit/p;

    move-result-object v2

    const-string v3, "ORANGE"

    const/4 v4, 0x3

    const-string v5, "+orange"

    invoke-direct {v1, v3, v4, v5, v2}, Lcom/alightcreative/app/motion/scene/ElementTag;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/alightcreative/app/motion/activities/edit/p;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/ElementTag;->ORANGE:Lcom/alightcreative/app/motion/scene/ElementTag;

    aput-object v1, v0, v4

    new-instance v1, Lcom/alightcreative/app/motion/scene/ElementTag;

    const-string v2, "FAD961"

    const-string v3, "FFF9A1"

    .line 5
    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/activities/edit/e0;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/edit/p;

    move-result-object v2

    const-string v3, "YELLOW"

    const/4 v4, 0x4

    const-string v5, "+yellow"

    invoke-direct {v1, v3, v4, v5, v2}, Lcom/alightcreative/app/motion/scene/ElementTag;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/alightcreative/app/motion/activities/edit/p;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/ElementTag;->YELLOW:Lcom/alightcreative/app/motion/scene/ElementTag;

    aput-object v1, v0, v4

    new-instance v1, Lcom/alightcreative/app/motion/scene/ElementTag;

    const-string v2, "52CCBC"

    const-string v3, "90F7EC"

    .line 6
    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/activities/edit/e0;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/edit/p;

    move-result-object v2

    const-string v3, "GREEN"

    const/4 v4, 0x5

    const-string v5, "+green"

    invoke-direct {v1, v3, v4, v5, v2}, Lcom/alightcreative/app/motion/scene/ElementTag;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/alightcreative/app/motion/activities/edit/p;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/ElementTag;->GREEN:Lcom/alightcreative/app/motion/scene/ElementTag;

    aput-object v1, v0, v4

    new-instance v1, Lcom/alightcreative/app/motion/scene/ElementTag;

    const-string v2, "46A7EE"

    const-string v3, "52C8F6"

    .line 7
    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/activities/edit/e0;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/edit/p;

    move-result-object v2

    const-string v3, "BLUE"

    const/4 v4, 0x6

    const-string v5, "+blue"

    invoke-direct {v1, v3, v4, v5, v2}, Lcom/alightcreative/app/motion/scene/ElementTag;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/alightcreative/app/motion/activities/edit/p;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/ElementTag;->BLUE:Lcom/alightcreative/app/motion/scene/ElementTag;

    aput-object v1, v0, v4

    new-instance v1, Lcom/alightcreative/app/motion/scene/ElementTag;

    const-string v2, "1D6BD6"

    const-string v3, "0E579C"

    .line 8
    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/activities/edit/e0;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/edit/p;

    move-result-object v2

    const-string v3, "DARKBLUE"

    const/4 v4, 0x7

    const-string v5, "+darkblue"

    invoke-direct {v1, v3, v4, v5, v2}, Lcom/alightcreative/app/motion/scene/ElementTag;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/alightcreative/app/motion/activities/edit/p;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/ElementTag;->DARKBLUE:Lcom/alightcreative/app/motion/scene/ElementTag;

    aput-object v1, v0, v4

    new-instance v1, Lcom/alightcreative/app/motion/scene/ElementTag;

    const-string v2, "9621F0"

    const-string v3, "CB6FDA"

    .line 9
    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/activities/edit/e0;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/edit/p;

    move-result-object v2

    const-string v3, "PURPLE"

    const/16 v4, 0x8

    const-string v5, "+purple"

    invoke-direct {v1, v3, v4, v5, v2}, Lcom/alightcreative/app/motion/scene/ElementTag;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/alightcreative/app/motion/activities/edit/p;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/ElementTag;->PURPLE:Lcom/alightcreative/app/motion/scene/ElementTag;

    aput-object v1, v0, v4

    new-instance v1, Lcom/alightcreative/app/motion/scene/ElementTag;

    const-string v2, "D500FF"

    const-string v3, "C817A5"

    .line 10
    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/activities/edit/e0;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/edit/p;

    move-result-object v2

    const-string v3, "MAGENTA"

    const/16 v4, 0x9

    const-string v5, "+magenta"

    invoke-direct {v1, v3, v4, v5, v2}, Lcom/alightcreative/app/motion/scene/ElementTag;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/alightcreative/app/motion/activities/edit/p;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/ElementTag;->MAGENTA:Lcom/alightcreative/app/motion/scene/ElementTag;

    aput-object v1, v0, v4

    new-instance v1, Lcom/alightcreative/app/motion/scene/ElementTag;

    const-string v2, "F0F0F0"

    const-string v3, "A9A9A9"

    .line 11
    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/activities/edit/e0;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/edit/p;

    move-result-object v2

    const-string v3, "GRAY"

    const/16 v4, 0xa

    const-string v5, "+gray"

    invoke-direct {v1, v3, v4, v5, v2}, Lcom/alightcreative/app/motion/scene/ElementTag;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/alightcreative/app/motion/activities/edit/p;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/ElementTag;->GRAY:Lcom/alightcreative/app/motion/scene/ElementTag;

    aput-object v1, v0, v4

    new-instance v1, Lcom/alightcreative/app/motion/scene/ElementTag;

    const-string v2, "595959"

    const-string v3, "242424"

    .line 12
    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/activities/edit/e0;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/edit/p;

    move-result-object v2

    const-string v3, "BLACK"

    const/16 v4, 0xb

    const-string v5, "+black"

    invoke-direct {v1, v3, v4, v5, v2}, Lcom/alightcreative/app/motion/scene/ElementTag;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/alightcreative/app/motion/activities/edit/p;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/ElementTag;->BLACK:Lcom/alightcreative/app/motion/scene/ElementTag;

    aput-object v1, v0, v4

    sput-object v0, Lcom/alightcreative/app/motion/scene/ElementTag;->$VALUES:[Lcom/alightcreative/app/motion/scene/ElementTag;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/alightcreative/app/motion/activities/edit/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/activities/edit/p;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/alightcreative/app/motion/scene/ElementTag;->id:Ljava/lang/String;

    iput-object p4, p0, Lcom/alightcreative/app/motion/scene/ElementTag;->colors:Lcom/alightcreative/app/motion/activities/edit/p;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/ElementTag;
    .locals 1

    const-class v0, Lcom/alightcreative/app/motion/scene/ElementTag;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/ElementTag;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/app/motion/scene/ElementTag;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/ElementTag;->$VALUES:[Lcom/alightcreative/app/motion/scene/ElementTag;

    invoke-virtual {v0}, [Lcom/alightcreative/app/motion/scene/ElementTag;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/app/motion/scene/ElementTag;

    return-object v0
.end method


# virtual methods
.method public final getColors()Lcom/alightcreative/app/motion/activities/edit/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ElementTag;->colors:Lcom/alightcreative/app/motion/activities/edit/p;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ElementTag;->id:Ljava/lang/String;

    return-object v0
.end method
