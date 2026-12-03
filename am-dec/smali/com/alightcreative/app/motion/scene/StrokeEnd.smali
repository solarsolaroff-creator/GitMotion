.class public final enum Lcom/alightcreative/app/motion/scene/StrokeEnd;
.super Ljava/lang/Enum;
.source "EdgeDecoration.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/app/motion/scene/StrokeEnd;",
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0014\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0019\u0010\u0003\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/StrokeEnd;",
        "",
        "",
        "id",
        "Ljava/lang/String;",
        "getId",
        "()Ljava/lang/String;",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "None",
        "Arrow",
        "TLine",
        "Square",
        "FilledSquare",
        "Diamond",
        "FilledDiamond",
        "HollowArrow",
        "FilledArrow",
        "HollowCircle",
        "FilledCircle",
        "HollowTeardrop",
        "FilledTeardrop",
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
.field private static final synthetic $VALUES:[Lcom/alightcreative/app/motion/scene/StrokeEnd;

.field public static final enum Arrow:Lcom/alightcreative/app/motion/scene/StrokeEnd;

.field public static final enum Diamond:Lcom/alightcreative/app/motion/scene/StrokeEnd;

.field public static final enum FilledArrow:Lcom/alightcreative/app/motion/scene/StrokeEnd;

.field public static final enum FilledCircle:Lcom/alightcreative/app/motion/scene/StrokeEnd;

.field public static final enum FilledDiamond:Lcom/alightcreative/app/motion/scene/StrokeEnd;

.field public static final enum FilledSquare:Lcom/alightcreative/app/motion/scene/StrokeEnd;

.field public static final enum FilledTeardrop:Lcom/alightcreative/app/motion/scene/StrokeEnd;

.field public static final enum HollowArrow:Lcom/alightcreative/app/motion/scene/StrokeEnd;

.field public static final enum HollowCircle:Lcom/alightcreative/app/motion/scene/StrokeEnd;

.field public static final enum HollowTeardrop:Lcom/alightcreative/app/motion/scene/StrokeEnd;

.field public static final enum None:Lcom/alightcreative/app/motion/scene/StrokeEnd;

.field public static final enum Square:Lcom/alightcreative/app/motion/scene/StrokeEnd;

.field public static final enum TLine:Lcom/alightcreative/app/motion/scene/StrokeEnd;


# instance fields
.field private final id:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0xd

    new-array v0, v0, [Lcom/alightcreative/app/motion/scene/StrokeEnd;

    new-instance v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;

    const-string v2, "None"

    const/4 v3, 0x0

    const-string v4, "none"

    .line 1
    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/app/motion/scene/StrokeEnd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;->None:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;

    const-string v2, "Arrow"

    const/4 v3, 0x1

    const-string v4, "arrow"

    .line 2
    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/app/motion/scene/StrokeEnd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;->Arrow:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;

    const-string v2, "TLine"

    const/4 v3, 0x2

    const-string v4, "t-line"

    .line 3
    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/app/motion/scene/StrokeEnd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;->TLine:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;

    const-string v2, "Square"

    const/4 v3, 0x3

    const-string v4, "square"

    .line 4
    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/app/motion/scene/StrokeEnd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;->Square:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;

    const-string v2, "FilledSquare"

    const/4 v3, 0x4

    const-string v4, "square-filled"

    .line 5
    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/app/motion/scene/StrokeEnd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;->FilledSquare:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;

    const-string v2, "Diamond"

    const/4 v3, 0x5

    const-string v4, "diamond"

    .line 6
    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/app/motion/scene/StrokeEnd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;->Diamond:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;

    const-string v2, "FilledDiamond"

    const/4 v3, 0x6

    const-string v4, "diamond-filled"

    .line 7
    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/app/motion/scene/StrokeEnd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;->FilledDiamond:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;

    const-string v2, "HollowArrow"

    const/4 v3, 0x7

    const-string v4, "arrow-hollow"

    .line 8
    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/app/motion/scene/StrokeEnd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;->HollowArrow:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;

    const-string v2, "FilledArrow"

    const/16 v3, 0x8

    const-string v4, "arrow-filled"

    .line 9
    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/app/motion/scene/StrokeEnd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;->FilledArrow:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;

    const-string v2, "HollowCircle"

    const/16 v3, 0x9

    const-string v4, "circle-hollow"

    .line 10
    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/app/motion/scene/StrokeEnd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;->HollowCircle:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;

    const-string v2, "FilledCircle"

    const/16 v3, 0xa

    const-string v4, "circle-filled"

    .line 11
    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/app/motion/scene/StrokeEnd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;->FilledCircle:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;

    const-string v2, "HollowTeardrop"

    const/16 v3, 0xb

    const-string v4, "teardrop-hollow"

    .line 12
    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/app/motion/scene/StrokeEnd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;->HollowTeardrop:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;

    const-string v2, "FilledTeardrop"

    const/16 v3, 0xc

    const-string v4, "teardrop-filled"

    .line 13
    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/app/motion/scene/StrokeEnd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;->FilledTeardrop:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    aput-object v1, v0, v3

    sput-object v0, Lcom/alightcreative/app/motion/scene/StrokeEnd;->$VALUES:[Lcom/alightcreative/app/motion/scene/StrokeEnd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/alightcreative/app/motion/scene/StrokeEnd;->id:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/StrokeEnd;
    .locals 1

    const-class v0, Lcom/alightcreative/app/motion/scene/StrokeEnd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/StrokeEnd;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/app/motion/scene/StrokeEnd;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/StrokeEnd;->$VALUES:[Lcom/alightcreative/app/motion/scene/StrokeEnd;

    invoke-virtual {v0}, [Lcom/alightcreative/app/motion/scene/StrokeEnd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/app/motion/scene/StrokeEnd;

    return-object v0
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/StrokeEnd;->id:Ljava/lang/String;

    return-object v0
.end method
