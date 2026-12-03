.class final Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl$renderSelection$$inlined$apply$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ShapeElement.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl;->renderSelection(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/nanovg/f;Lcom/alightcreative/app/motion/scene/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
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
        "\u0000\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0010\u0004\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "",
        "invoke",
        "()Ljava/lang/String;",
        "com/alightcreative/app/motion/scene/ShapeElementTypeImpl$renderSelection$1$1",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $canvas$inlined:Lcom/alightcreative/nanovg/f;

.field final synthetic $el$inlined:Lcom/alightcreative/app/motion/scene/SceneElement;

.field final synthetic $env$inlined:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

.field final synthetic $selection$inlined:Lcom/alightcreative/app/motion/scene/SceneSelection;

.field final synthetic $this_apply:Lcom/alightcreative/app/motion/scene/SceneElement;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/nanovg/f;Lcom/alightcreative/app/motion/scene/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl$renderSelection$$inlined$apply$lambda$1;->$this_apply:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl$renderSelection$$inlined$apply$lambda$1;->$selection$inlined:Lcom/alightcreative/app/motion/scene/SceneSelection;

    iput-object p3, p0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl$renderSelection$$inlined$apply$lambda$1;->$canvas$inlined:Lcom/alightcreative/nanovg/f;

    iput-object p4, p0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl$renderSelection$$inlined$apply$lambda$1;->$env$inlined:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    iput-object p5, p0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl$renderSelection$$inlined$apply$lambda$1;->$el$inlined:Lcom/alightcreative/app/motion/scene/SceneElement;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl$renderSelection$$inlined$apply$lambda$1;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 4

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "renderAsShapeElementSelection IN["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl$renderSelection$$inlined$apply$lambda$1;->$this_apply:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "]; directSel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl$renderSelection$$inlined$apply$lambda$1;->$selection$inlined:Lcom/alightcreative/app/motion/scene/SceneSelection;

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/ShapeElementTypeImpl$renderSelection$$inlined$apply$lambda$1;->$this_apply:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/alightcreative/app/motion/scene/SceneSelection;->isElementDirectlySelected(J)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
