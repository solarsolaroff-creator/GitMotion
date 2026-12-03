.class public final Lcom/alightcreative/app/motion/scene/SceneOverlay_None;
.super Ljava/lang/Object;
.source "SceneOverlay.kt"

# interfaces
.implements Lcom/alightcreative/app/motion/scene/SceneOverlay;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\'\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\'\u0010\n\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\n\u0010\tJ7\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/SceneOverlay_None;",
        "Lcom/alightcreative/app/motion/scene/SceneOverlay;",
        "",
        "sceneWidth",
        "sceneHeight",
        "",
        "exportMode",
        "Lcom/alightcreative/app/motion/scene/Rectangle;",
        "getOverlayVisualBounds",
        "(IIZ)Lcom/alightcreative/app/motion/scene/Rectangle;",
        "getOverlayTouchBounds",
        "Lcom/alightcreative/nanovg/f;",
        "ucanvas",
        "Landroid/content/Context;",
        "context",
        "",
        "renderOverlay",
        "(IIZLcom/alightcreative/nanovg/f;Landroid/content/Context;)V",
        "<init>",
        "()V",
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
.field public static final INSTANCE:Lcom/alightcreative/app/motion/scene/SceneOverlay_None;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/SceneOverlay_None;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/scene/SceneOverlay_None;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/scene/SceneOverlay_None;->INSTANCE:Lcom/alightcreative/app/motion/scene/SceneOverlay_None;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getOverlayTouchBounds(IIZ)Lcom/alightcreative/app/motion/scene/Rectangle;
    .locals 0

    .line 1
    sget-object p1, Lcom/alightcreative/app/motion/scene/Rectangle;->Companion:Lcom/alightcreative/app/motion/scene/Rectangle$Companion;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle$Companion;->getEMPTY()Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object p1

    return-object p1
.end method

.method public getOverlayVisualBounds(IIZ)Lcom/alightcreative/app/motion/scene/Rectangle;
    .locals 0

    .line 1
    sget-object p1, Lcom/alightcreative/app/motion/scene/Rectangle;->Companion:Lcom/alightcreative/app/motion/scene/Rectangle$Companion;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle$Companion;->getEMPTY()Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object p1

    return-object p1
.end method

.method public renderOverlay(IIZLcom/alightcreative/nanovg/f;Landroid/content/Context;)V
    .locals 0

    return-void
.end method
