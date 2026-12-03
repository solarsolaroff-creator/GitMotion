.class public final Lcom/alightcreative/app/motion/scene/SceneOverlayKt;
.super Ljava/lang/Object;
.source "SceneOverlay.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a%\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0001\u001a\u0004\u0018\u00010\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/Scene;",
        "scene",
        "Lcom/alightcreative/app/motion/scene/ExportParams;",
        "exportParams",
        "Lcom/alightcreative/app/motion/scene/SceneOverlay;",
        "getCurrentSceneOverlay",
        "(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/ExportParams;)Lcom/alightcreative/app/motion/scene/SceneOverlay;",
        "app_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method public static final getCurrentSceneOverlay(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/ExportParams;)Lcom/alightcreative/app/motion/scene/SceneOverlay;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    invoke-virtual {v0}, Lcom/alightcreative/account/b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/alightcreative/app/motion/scene/SceneOverlay_None;->INSTANCE:Lcom/alightcreative/app/motion/scene/SceneOverlay_None;

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    .line 2
    invoke-static {p1, p0}, Lcom/alightcreative/app/motion/scene/SceneExporterKt;->hasValidWatermarkRemovalTicket(Lcom/alightcreative/app/motion/scene/ExportParams;Lcom/alightcreative/app/motion/scene/Scene;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/alightcreative/app/motion/scene/SceneOverlay_None;->INSTANCE:Lcom/alightcreative/app/motion/scene/SceneOverlay_None;

    goto :goto_0

    .line 3
    :cond_1
    sget-object p0, Lcom/alightcreative/app/motion/scene/SceneOverlay_StandardWM;->INSTANCE:Lcom/alightcreative/app/motion/scene/SceneOverlay_StandardWM;

    :goto_0
    return-object p0
.end method

.method public static synthetic getCurrentSceneOverlay$default(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/ExportParams;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneOverlay;
    .locals 1

    and-int/lit8 p3, p2, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p0, v0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move-object p1, v0

    .line 1
    :cond_1
    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/scene/SceneOverlayKt;->getCurrentSceneOverlay(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/ExportParams;)Lcom/alightcreative/app/motion/scene/SceneOverlay;

    move-result-object p0

    return-object p0
.end method
