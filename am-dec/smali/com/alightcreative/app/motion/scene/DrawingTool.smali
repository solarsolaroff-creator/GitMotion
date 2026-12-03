.class public final enum Lcom/alightcreative/app/motion/scene/DrawingTool;
.super Ljava/lang/Enum;
.source "SceneElement.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/app/motion/scene/DrawingTool;",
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/DrawingTool;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "PEN",
        "BRUSH",
        "FILL",
        "ERASER",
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
.field private static final synthetic $VALUES:[Lcom/alightcreative/app/motion/scene/DrawingTool;

.field public static final enum BRUSH:Lcom/alightcreative/app/motion/scene/DrawingTool;

.field public static final enum ERASER:Lcom/alightcreative/app/motion/scene/DrawingTool;

.field public static final enum FILL:Lcom/alightcreative/app/motion/scene/DrawingTool;

.field public static final enum PEN:Lcom/alightcreative/app/motion/scene/DrawingTool;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/alightcreative/app/motion/scene/DrawingTool;

    new-instance v1, Lcom/alightcreative/app/motion/scene/DrawingTool;

    const-string v2, "PEN"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/scene/DrawingTool;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/DrawingTool;->PEN:Lcom/alightcreative/app/motion/scene/DrawingTool;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/scene/DrawingTool;

    const-string v2, "BRUSH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/scene/DrawingTool;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/DrawingTool;->BRUSH:Lcom/alightcreative/app/motion/scene/DrawingTool;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/scene/DrawingTool;

    const-string v2, "FILL"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/scene/DrawingTool;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/DrawingTool;->FILL:Lcom/alightcreative/app/motion/scene/DrawingTool;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/scene/DrawingTool;

    const-string v2, "ERASER"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/scene/DrawingTool;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/DrawingTool;->ERASER:Lcom/alightcreative/app/motion/scene/DrawingTool;

    aput-object v1, v0, v3

    sput-object v0, Lcom/alightcreative/app/motion/scene/DrawingTool;->$VALUES:[Lcom/alightcreative/app/motion/scene/DrawingTool;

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

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/DrawingTool;
    .locals 1

    const-class v0, Lcom/alightcreative/app/motion/scene/DrawingTool;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/DrawingTool;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/app/motion/scene/DrawingTool;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/DrawingTool;->$VALUES:[Lcom/alightcreative/app/motion/scene/DrawingTool;

    invoke-virtual {v0}, [Lcom/alightcreative/app/motion/scene/DrawingTool;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/app/motion/scene/DrawingTool;

    return-object v0
.end method
