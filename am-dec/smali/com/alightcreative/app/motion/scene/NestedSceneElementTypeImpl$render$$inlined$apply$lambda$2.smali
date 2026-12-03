.class final Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$$inlined$apply$lambda$2;
.super Lkotlin/jvm/internal/Lambda;
.source "NestedSceneElement.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl;->render(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/nanovg/f;Lcom/alightcreative/app/motion/scene/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/alightcreative/gl/t;",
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0004\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/alightcreative/gl/t;",
        "invoke",
        "()Lcom/alightcreative/gl/t;",
        "com/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$1$buffer$2",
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
.field final synthetic $renderGroup$2:Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$$inlined$apply$lambda$1;

.field final synthetic $this_apply:Lcom/alightcreative/app/motion/scene/SceneElement;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$$inlined$apply$lambda$1;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$$inlined$apply$lambda$2;->$this_apply:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$$inlined$apply$lambda$2;->$renderGroup$2:Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$$inlined$apply$lambda$1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/alightcreative/gl/t;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$$inlined$apply$lambda$2;->$this_apply:Lcom/alightcreative/app/motion/scene/SceneElement;

    sget-object v1, Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$1$buffer$2$1;->INSTANCE:Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$1$buffer$2$1;

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$$inlined$apply$lambda$2;->$renderGroup$2:Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$$inlined$apply$lambda$1;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$$inlined$apply$lambda$1;->invoke()Lcom/alightcreative/gl/t;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/NestedSceneElementTypeImpl$render$$inlined$apply$lambda$2;->invoke()Lcom/alightcreative/gl/t;

    move-result-object v0

    return-object v0
.end method
