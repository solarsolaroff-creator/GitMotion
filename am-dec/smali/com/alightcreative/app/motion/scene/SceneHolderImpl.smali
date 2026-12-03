.class final Lcom/alightcreative/app/motion/scene/SceneHolderImpl;
.super Ljava/lang/Object;
.source "Scene.kt"

# interfaces
.implements Lcom/alightcreative/app/motion/scene/SceneHolder;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u001c\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010V\u001a\u00020\u0005\u00a2\u0006\u0004\u0008W\u0010\u0016J\u001f\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\nJ#\u0010\u0012\u001a\u00020\u00082\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00080\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J#\u0010\u0017\u001a\u00020\u00082\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00080\u000fH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0013J\u0017\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ#\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00022\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00030\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u001d\u0010#\u001a\u00020\u00082\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00030\u001fH\u0016\u00a2\u0006\u0004\u0008#\u0010$R$\u0010&\u001a\u00020\u00102\u0006\u0010%\u001a\u00020\u00108\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)R6\u0010-\u001a\u0016\u0012\u0004\u0012\u00020+\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020\u0008\u0018\u00010*8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R\u0016\u00103\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R0\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0016@RX\u0096\u000e\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108R$\u0010=\u001a\u00020\u00052\u0006\u00109\u001a\u00020\u00058V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010\u0016R(\u0010>\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00080\u000f0\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u00106R$\u0010\u0014\u001a\u00020\u00052\u0006\u00109\u001a\u00020\u00058V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008?\u0010;\"\u0004\u0008@\u0010\u0016R\u0016\u0010A\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u00104R*\u0010C\u001a\u00020B2\u0006\u00109\u001a\u00020B8\u0016@VX\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010HR*\u0010J\u001a\u00020I2\u0006\u00109\u001a\u00020I8\u0016@VX\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010M\"\u0004\u0008N\u0010OR$\u0010U\u001a\u00020P2\u0006\u00109\u001a\u00020P8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008Q\u0010R\"\u0004\u0008S\u0010T\u00a8\u0006X"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/SceneHolderImpl;",
        "Lcom/alightcreative/app/motion/scene/SceneHolder;",
        "",
        "",
        "sceneIdsFromRoot",
        "Lcom/alightcreative/app/motion/scene/Scene;",
        "getNestedScene",
        "(Ljava/util/List;)Lcom/alightcreative/app/motion/scene/Scene;",
        "",
        "dispatchStateChange",
        "()V",
        "elementId",
        "editNestedScene",
        "(J)V",
        "endEditingNestedScene",
        "Lkotlin/Function1;",
        "Lcom/alightcreative/app/motion/scene/SceneHolderState;",
        "callback",
        "subscribe",
        "(Lkotlin/jvm/functions/Function1;)V",
        "scene",
        "copyFrom",
        "(Lcom/alightcreative/app/motion/scene/Scene;)V",
        "unsubscribe",
        "Lcom/alightcreative/app/motion/scene/SceneElement;",
        "element",
        "add",
        "(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;",
        "update",
        "(Lcom/alightcreative/app/motion/scene/SceneElement;)V",
        "remove",
        "",
        "elementIds",
        "removeAll",
        "(Ljava/lang/Iterable;)Ljava/util/List;",
        "duplicateAll",
        "(Ljava/lang/Iterable;)V",
        "<set-?>",
        "sceneHolderState",
        "Lcom/alightcreative/app/motion/scene/SceneHolderState;",
        "getSceneHolderState",
        "()Lcom/alightcreative/app/motion/scene/SceneHolderState;",
        "Lkotlin/Function2;",
        "Lcom/alightcreative/app/motion/scene/Vector2D;",
        "Lcom/alightcreative/app/motion/scene/SolidColor;",
        "spoidCallback",
        "Lkotlin/jvm/functions/Function2;",
        "getSpoidCallback",
        "()Lkotlin/jvm/functions/Function2;",
        "setSpoidCallback",
        "(Lkotlin/jvm/functions/Function2;)V",
        "_scene",
        "Lcom/alightcreative/app/motion/scene/Scene;",
        "editingNestedSceneIds",
        "Ljava/util/List;",
        "getEditingNestedSceneIds",
        "()Ljava/util/List;",
        "value",
        "getRootScene",
        "()Lcom/alightcreative/app/motion/scene/Scene;",
        "setRootScene",
        "rootScene",
        "callbacks",
        "getScene",
        "setScene",
        "_rootScene",
        "Lcom/alightcreative/app/motion/scene/SceneSelection;",
        "selection",
        "Lcom/alightcreative/app/motion/scene/SceneSelection;",
        "getSelection",
        "()Lcom/alightcreative/app/motion/scene/SceneSelection;",
        "setSelection",
        "(Lcom/alightcreative/app/motion/scene/SceneSelection;)V",
        "Lcom/alightcreative/app/motion/scene/EditEnv;",
        "editEnv",
        "Lcom/alightcreative/app/motion/scene/EditEnv;",
        "getEditEnv",
        "()Lcom/alightcreative/app/motion/scene/EditEnv;",
        "setEditEnv",
        "(Lcom/alightcreative/app/motion/scene/EditEnv;)V",
        "",
        "getEditMode",
        "()I",
        "setEditMode",
        "(I)V",
        "editMode",
        "initialScene",
        "<init>",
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
.field private _rootScene:Lcom/alightcreative/app/motion/scene/Scene;

.field private _scene:Lcom/alightcreative/app/motion/scene/Scene;

.field private callbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/alightcreative/app/motion/scene/SceneHolderState;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private editEnv:Lcom/alightcreative/app/motion/scene/EditEnv;

.field private editingNestedSceneIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private sceneHolderState:Lcom/alightcreative/app/motion/scene/SceneHolderState;

.field private selection:Lcom/alightcreative/app/motion/scene/SceneSelection;

.field private spoidCallback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/alightcreative/app/motion/scene/Vector2D;",
            "-",
            "Lcom/alightcreative/app/motion/scene/SolidColor;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/scene/Scene;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v6, Lcom/alightcreative/app/motion/scene/EditEnv;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/app/motion/scene/EditEnv;-><init>(ILcom/alightcreative/app/motion/scene/Vector2D;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->editEnv:Lcom/alightcreative/app/motion/scene/EditEnv;

    .line 3
    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneKt;->getEMPTY_SCENE_SELECTION()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->selection:Lcom/alightcreative/app/motion/scene/SceneSelection;

    .line 4
    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->_scene:Lcom/alightcreative/app/motion/scene/Scene;

    .line 5
    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->_rootScene:Lcom/alightcreative/app/motion/scene/Scene;

    .line 6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->editingNestedSceneIds:Ljava/util/List;

    .line 7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->callbacks:Ljava/util/List;

    .line 8
    new-instance p1, Lcom/alightcreative/app/motion/scene/SceneHolderState;

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->_scene:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->getEditMode()I

    move-result v2

    invoke-direct {p1, v0, v1, v2}, Lcom/alightcreative/app/motion/scene/SceneHolderState;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneSelection;I)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->sceneHolderState:Lcom/alightcreative/app/motion/scene/SceneHolderState;

    return-void
.end method

.method public static final synthetic access$getEditingNestedSceneIds$p(Lcom/alightcreative/app/motion/scene/SceneHolderImpl;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->getEditingNestedSceneIds()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setEditingNestedSceneIds$p(Lcom/alightcreative/app/motion/scene/SceneHolderImpl;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->editingNestedSceneIds:Ljava/util/List;

    return-void
.end method

.method private final dispatchStateChange()V
    .locals 4

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/SceneHolderState;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->_scene:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->getEditMode()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/alightcreative/app/motion/scene/SceneHolderState;-><init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneSelection;I)V

    iput-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->sceneHolderState:Lcom/alightcreative/app/motion/scene/SceneHolderState;

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->callbacks:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 4
    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->sceneHolderState:Lcom/alightcreative/app/motion/scene/SceneHolderState;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final getNestedScene(Ljava/util/List;)Lcom/alightcreative/app/motion/scene/Scene;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/alightcreative/app/motion/scene/Scene;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->_rootScene:Lcom/alightcreative/app/motion/scene/Scene;

    .line 2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneKt;->elementById(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getNestedScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public add(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 24

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->_scene:Lcom/alightcreative/app/motion/scene/Scene;

    move-object/from16 v2, p1

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/SceneKt;->prepElementForAdd(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    iget-object v3, v0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->_scene:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const v22, 0x3ffbf

    const/16 v23, 0x0

    invoke-static/range {v2 .. v23}, Lcom/alightcreative/app/motion/scene/Scene;->copy$default(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;IIIIILjava/util/List;ILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ReTimingMethod;IIIZJLjava/util/Map;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v2, v3, v4, v3}, Lcom/alightcreative/app/motion/scene/SceneKt;->uniquifyIds$default(Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/Set;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->setScene(Lcom/alightcreative/app/motion/scene/Scene;)V

    return-object v1
.end method

.method public copyFrom(Lcom/alightcreative/app/motion/scene/Scene;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->setScene(Lcom/alightcreative/app/motion/scene/Scene;)V

    return-void
.end method

.method public duplicateAll(Ljava/lang/Iterable;)V
    .locals 52
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->_scene:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v1

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 4
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 6
    :cond_2
    iget-object v3, v0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->_scene:Lcom/alightcreative/app/motion/scene/Scene;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v1

    .line 7
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v15, 0x1

    if-eqz v11, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 9
    check-cast v11, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 10
    invoke-interface {v2, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    const/4 v12, 0x2

    new-array v12, v12, [Lcom/alightcreative/app/motion/scene/SceneElement;

    const/4 v13, 0x0

    aput-object v11, v12, v13

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 11
    iget-object v13, v0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->_scene:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-static {v13}, Lcom/alightcreative/app/motion/scene/SceneKt;->getNextAvailableId(Lcom/alightcreative/app/motion/scene/Scene;)J

    move-result-wide v20

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, -0x9

    const/16 v51, 0x0

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v51}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v11

    aput-object v11, v12, v15

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto :goto_2

    .line 12
    :cond_3
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 13
    :goto_2
    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v1, 0x0

    move v2, v15

    move-object v15, v1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const v23, 0x3ffbf

    const/16 v24, 0x0

    .line 14
    invoke-static/range {v3 .. v24}, Lcom/alightcreative/app/motion/scene/Scene;->copy$default(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;IIIIILjava/util/List;ILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ReTimingMethod;IIIZJLjava/util/Map;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    const/4 v3, 0x0

    .line 15
    invoke-static {v1, v3, v2, v3}, Lcom/alightcreative/app/motion/scene/SceneKt;->uniquifyIds$default(Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/Set;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->setScene(Lcom/alightcreative/app/motion/scene/Scene;)V

    return-void
.end method

.method public editNestedScene(J)V
    .locals 3

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl$editNestedScene$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl$editNestedScene$1;-><init>(Lcom/alightcreative/app/motion/scene/SceneHolderImpl;J)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/SceneKt;->isNestedSceneValid(Lcom/alightcreative/app/motion/scene/SceneHolder;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->getEditingNestedSceneIds()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-direct {p0, v0}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->getNestedScene(Ljava/util/List;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    iput-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->editingNestedSceneIds:Ljava/util/List;

    .line 6
    iput-object v1, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->_scene:Lcom/alightcreative/app/motion/scene/Scene;

    .line 7
    invoke-direct {p0}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->dispatchStateChange()V

    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No element with ID="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public endEditingNestedScene()V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/SceneKt;->isNestedSceneValid(Lcom/alightcreative/app/motion/scene/SceneHolder;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->getEditingNestedSceneIds()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-direct {p0, v0}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->getNestedScene(Ljava/util/List;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    iput-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->editingNestedSceneIds:Ljava/util/List;

    .line 5
    iput-object v1, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->_scene:Lcom/alightcreative/app/motion/scene/Scene;

    .line 6
    invoke-direct {p0}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->dispatchStateChange()V

    return-void

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 8
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getEditEnv()Lcom/alightcreative/app/motion/scene/EditEnv;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->editEnv:Lcom/alightcreative/app/motion/scene/EditEnv;

    return-object v0
.end method

.method public getEditMode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->getEditEnv()Lcom/alightcreative/app/motion/scene/EditEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/EditEnv;->getEditMode()I

    move-result v0

    return v0
.end method

.method public getEditingNestedSceneIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->editingNestedSceneIds:Ljava/util/List;

    return-object v0
.end method

.method public getRootScene()Lcom/alightcreative/app/motion/scene/Scene;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->_rootScene:Lcom/alightcreative/app/motion/scene/Scene;

    return-object v0
.end method

.method public getScene()Lcom/alightcreative/app/motion/scene/Scene;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->_scene:Lcom/alightcreative/app/motion/scene/Scene;

    return-object v0
.end method

.method public final getSceneHolderState()Lcom/alightcreative/app/motion/scene/SceneHolderState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->sceneHolderState:Lcom/alightcreative/app/motion/scene/SceneHolderState;

    return-object v0
.end method

.method public getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->selection:Lcom/alightcreative/app/motion/scene/SceneSelection;

    return-object v0
.end method

.method public getSpoidCallback()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/alightcreative/app/motion/scene/Vector2D;",
            "Lcom/alightcreative/app/motion/scene/SolidColor;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->spoidCallback:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public remove(Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->_scene:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v2, v0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->_scene:Lcom/alightcreative/app/motion/scene/Scene;

    move-object v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const v23, 0x3ffbf

    const/16 v24, 0x0

    invoke-static/range {v3 .. v24}, Lcom/alightcreative/app/motion/scene/Scene;->copy$default(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;IIIIILjava/util/List;ILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ReTimingMethod;IIIZJLjava/util/Map;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->setScene(Lcom/alightcreative/app/motion/scene/Scene;)V

    return-void
.end method

.method public removeAll(Ljava/lang/Iterable;)Ljava/util/List;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->_scene:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v1

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 4
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    return-object v1

    .line 6
    :cond_2
    iget-object v1, v0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->_scene:Lcom/alightcreative/app/motion/scene/Scene;

    move-object v3, v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const v23, 0x3ffbf

    const/16 v24, 0x0

    invoke-static/range {v3 .. v24}, Lcom/alightcreative/app/motion/scene/Scene;->copy$default(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;IIIIILjava/util/List;ILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ReTimingMethod;IIIZJLjava/util/Map;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->setScene(Lcom/alightcreative/app/motion/scene/Scene;)V

    return-object v2
.end method

.method public setEditEnv(Lcom/alightcreative/app/motion/scene/EditEnv;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->editEnv:Lcom/alightcreative/app/motion/scene/EditEnv;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->editEnv:Lcom/alightcreative/app/motion/scene/EditEnv;

    .line 3
    invoke-direct {p0}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->dispatchStateChange()V

    :cond_0
    return-void
.end method

.method public setEditMode(I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->getEditEnv()Lcom/alightcreative/app/motion/scene/EditEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/EditEnv;->getEditMode()I

    move-result v0

    if-eq v0, p1, :cond_0

    .line 2
    new-instance v0, Lcom/alightcreative/app/motion/scene/EditEnv;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    move v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/alightcreative/app/motion/scene/EditEnv;-><init>(ILcom/alightcreative/app/motion/scene/Vector2D;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->setEditEnv(Lcom/alightcreative/app/motion/scene/EditEnv;)V

    :cond_0
    return-void
.end method

.method public setRootScene(Lcom/alightcreative/app/motion/scene/Scene;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->_rootScene:Lcom/alightcreative/app/motion/scene/Scene;

    if-eq v0, p1, :cond_3

    .line 2
    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->_rootScene:Lcom/alightcreative/app/motion/scene/Scene;

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->getEditingNestedSceneIds()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->getEditingNestedSceneIds()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->getNestedScene(Ljava/util/List;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p1

    if-nez p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->getEditingNestedSceneIds()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->editingNestedSceneIds:Ljava/util/List;

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->getEditingNestedSceneIds()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->getNestedScene(Ljava/util/List;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->_rootScene:Lcom/alightcreative/app/motion/scene/Scene;

    :goto_1
    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->_scene:Lcom/alightcreative/app/motion/scene/Scene;

    .line 6
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->_rootScene:Lcom/alightcreative/app/motion/scene/Scene;

    if-ne p1, v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->editingNestedSceneIds:Ljava/util/List;

    .line 7
    :cond_2
    invoke-direct {p0}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->dispatchStateChange()V

    :cond_3
    return-void
.end method

.method public setScene(Lcom/alightcreative/app/motion/scene/Scene;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->_scene:Lcom/alightcreative/app/motion/scene/Scene;

    if-eq v2, v1, :cond_2

    .line 2
    iget-object v3, v0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->_rootScene:Lcom/alightcreative/app/motion/scene/Scene;

    if-ne v2, v3, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const/16 v20, 0x0

    const v21, 0x2ffff

    const/16 v22, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v22}, Lcom/alightcreative/app/motion/scene/Scene;->copy$default(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;IIIIILjava/util/List;ILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ReTimingMethod;IIIZJLjava/util/Map;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    .line 4
    iput-object v1, v0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->_scene:Lcom/alightcreative/app/motion/scene/Scene;

    .line 5
    iput-object v1, v0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->_rootScene:Lcom/alightcreative/app/motion/scene/Scene;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->getEditingNestedSceneIds()Ljava/util/List;

    move-result-object v2

    invoke-static {v3, v2, v1}, Lcom/alightcreative/app/motion/scene/SceneKt;->copyUpdatingNestedScene(Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/List;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    const/16 v23, 0x0

    const v24, 0x2ffff

    const/16 v25, 0x0

    invoke-static/range {v4 .. v25}, Lcom/alightcreative/app/motion/scene/Scene;->copy$default(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;IIIIILjava/util/List;ILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ReTimingMethod;IIIZJLjava/util/Map;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    iput-object v2, v0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->_rootScene:Lcom/alightcreative/app/motion/scene/Scene;

    .line 7
    iput-object v1, v0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->_scene:Lcom/alightcreative/app/motion/scene/Scene;

    .line 8
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneKt;->isNestedSceneValid(Lcom/alightcreative/app/motion/scene/SceneHolder;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->dispatchStateChange()V

    goto :goto_1

    .line 10
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Check failed."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_1
    return-void
.end method

.method public setSelection(Lcom/alightcreative/app/motion/scene/SceneSelection;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->selection:Lcom/alightcreative/app/motion/scene/SceneSelection;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->selection:Lcom/alightcreative/app/motion/scene/SceneSelection;

    .line 3
    invoke-direct {p0}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->dispatchStateChange()V

    :cond_0
    return-void
.end method

.method public setSpoidCallback(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/alightcreative/app/motion/scene/Vector2D;",
            "-",
            "Lcom/alightcreative/app/motion/scene/SolidColor;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->spoidCallback:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public subscribe(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/alightcreative/app/motion/scene/SceneHolderState;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->callbacks:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->callbacks:Ljava/util/List;

    return-void
.end method

.method public unsubscribe(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/alightcreative/app/motion/scene/SceneHolderState;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->callbacks:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->callbacks:Ljava/util/List;

    return-void
.end method

.method public update(Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->_scene:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    move-object v15, v3

    check-cast v15, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-eqz v15, :cond_4

    .line 2
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLiveShape()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLiveShape()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;->getParamValues()Ljava/util/Map;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLiveShape()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;->getParamValues()Ljava/util/Map;

    move-result-object v3

    if-eq v2, v3, :cond_3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 3
    invoke-static {v1, v14}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->getShapeOutline(Lcom/alightcreative/app/motion/scene/SceneElement;F)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v14

    invoke-static {v14}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->keyable(Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;)Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v14

    const/16 v16, 0x0

    move-object/from16 v37, v15

    move-object/from16 v15, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, -0x801

    const/16 v36, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v36}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object/from16 v37, v15

    move-object/from16 v1, p1

    .line 4
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v9, v0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->_scene:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v9

    move-object/from16 v10, v37

    invoke-static {v9, v10, v1}, Ld/a/d/v;->d(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const v22, 0x3ffbf

    const/16 v23, 0x0

    invoke-static/range {v2 .. v23}, Lcom/alightcreative/app/motion/scene/Scene;->copy$default(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;IIIIILjava/util/List;ILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ReTimingMethod;IIIZJLjava/util/Map;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->setScene(Lcom/alightcreative/app/motion/scene/Scene;)V

    .line 5
    new-instance v1, Lcom/alightcreative/app/motion/scene/SceneHolderImpl$update$1;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl$update$1;-><init>(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->g(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    move-object v2, v1

    .line 6
    new-instance v1, Lcom/alightcreative/app/motion/scene/SceneHolderImpl$update$2;

    invoke-direct {v1, v2}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl$update$2;-><init>(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    return-void
.end method
