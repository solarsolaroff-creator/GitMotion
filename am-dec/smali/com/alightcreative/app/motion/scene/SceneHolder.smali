.class public interface abstract Lcom/alightcreative/app/motion/scene/SceneHolder;
.super Ljava/lang/Object;
.source "Scene.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u001c\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J2\u0010\t\u001a\u00020\u00072!\u0010\u0008\u001a\u001d\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0006\u0012\u0004\u0012\u00020\u00070\u0002H&\u00a2\u0006\u0004\u0008\t\u0010\nJ2\u0010\u000b\u001a\u00020\u00072!\u0010\u0008\u001a\u001d\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0006\u0012\u0004\u0012\u00020\u00070\u0002H&\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0017\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J#\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00162\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001d\u0010\u0019\u001a\u00020\u00072\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H&\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u001bH&\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010 \u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\"\u0010#R\u001c\u0010)\u001a\u00020$8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\u001c\u0010/\u001a\u00020*8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R\u001c\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00168&@&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00080\u00101R\u001c\u0010\u001c\u001a\u00020\u001b8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u00083\u00104\"\u0004\u00085\u0010\u001eR\u001c\u0010;\u001a\u0002068&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R\u001c\u0010>\u001a\u00020\u001b8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008<\u00104\"\u0004\u0008=\u0010\u001eR0\u0010F\u001a\u0016\u0012\u0004\u0012\u00020@\u0012\u0004\u0012\u00020A\u0012\u0004\u0012\u00020\u0007\u0018\u00010?8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010E\u00a8\u0006G"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/SceneHolder;",
        "",
        "Lkotlin/Function1;",
        "Lcom/alightcreative/app/motion/scene/SceneHolderState;",
        "Lkotlin/ParameterName;",
        "name",
        "newState",
        "",
        "callback",
        "subscribe",
        "(Lkotlin/jvm/functions/Function1;)V",
        "unsubscribe",
        "Lcom/alightcreative/app/motion/scene/SceneElement;",
        "element",
        "add",
        "(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;",
        "update",
        "(Lcom/alightcreative/app/motion/scene/SceneElement;)V",
        "remove",
        "",
        "",
        "elementIds",
        "",
        "removeAll",
        "(Ljava/lang/Iterable;)Ljava/util/List;",
        "duplicateAll",
        "(Ljava/lang/Iterable;)V",
        "Lcom/alightcreative/app/motion/scene/Scene;",
        "scene",
        "copyFrom",
        "(Lcom/alightcreative/app/motion/scene/Scene;)V",
        "elementId",
        "editNestedScene",
        "(J)V",
        "endEditingNestedScene",
        "()V",
        "Lcom/alightcreative/app/motion/scene/SceneSelection;",
        "getSelection",
        "()Lcom/alightcreative/app/motion/scene/SceneSelection;",
        "setSelection",
        "(Lcom/alightcreative/app/motion/scene/SceneSelection;)V",
        "selection",
        "Lcom/alightcreative/app/motion/scene/EditEnv;",
        "getEditEnv",
        "()Lcom/alightcreative/app/motion/scene/EditEnv;",
        "setEditEnv",
        "(Lcom/alightcreative/app/motion/scene/EditEnv;)V",
        "editEnv",
        "getEditingNestedSceneIds",
        "()Ljava/util/List;",
        "editingNestedSceneIds",
        "getScene",
        "()Lcom/alightcreative/app/motion/scene/Scene;",
        "setScene",
        "",
        "getEditMode",
        "()I",
        "setEditMode",
        "(I)V",
        "editMode",
        "getRootScene",
        "setRootScene",
        "rootScene",
        "Lkotlin/Function2;",
        "Lcom/alightcreative/app/motion/scene/Vector2D;",
        "Lcom/alightcreative/app/motion/scene/SolidColor;",
        "getSpoidCallback",
        "()Lkotlin/jvm/functions/Function2;",
        "setSpoidCallback",
        "(Lkotlin/jvm/functions/Function2;)V",
        "spoidCallback",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# virtual methods
.method public abstract add(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
.end method

.method public abstract copyFrom(Lcom/alightcreative/app/motion/scene/Scene;)V
.end method

.method public abstract duplicateAll(Ljava/lang/Iterable;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract editNestedScene(J)V
.end method

.method public abstract endEditingNestedScene()V
.end method

.method public abstract getEditEnv()Lcom/alightcreative/app/motion/scene/EditEnv;
.end method

.method public abstract getEditMode()I
.end method

.method public abstract getEditingNestedSceneIds()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRootScene()Lcom/alightcreative/app/motion/scene/Scene;
.end method

.method public abstract getScene()Lcom/alightcreative/app/motion/scene/Scene;
.end method

.method public abstract getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;
.end method

.method public abstract getSpoidCallback()Lkotlin/jvm/functions/Function2;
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
.end method

.method public abstract remove(Lcom/alightcreative/app/motion/scene/SceneElement;)V
.end method

.method public abstract removeAll(Ljava/lang/Iterable;)Ljava/util/List;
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
.end method

.method public abstract setEditEnv(Lcom/alightcreative/app/motion/scene/EditEnv;)V
.end method

.method public abstract setEditMode(I)V
.end method

.method public abstract setRootScene(Lcom/alightcreative/app/motion/scene/Scene;)V
.end method

.method public abstract setScene(Lcom/alightcreative/app/motion/scene/Scene;)V
.end method

.method public abstract setSelection(Lcom/alightcreative/app/motion/scene/SceneSelection;)V
.end method

.method public abstract setSpoidCallback(Lkotlin/jvm/functions/Function2;)V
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
.end method

.method public abstract subscribe(Lkotlin/jvm/functions/Function1;)V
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
.end method

.method public abstract unsubscribe(Lkotlin/jvm/functions/Function1;)V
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
.end method

.method public abstract update(Lcom/alightcreative/app/motion/scene/SceneElement;)V
.end method
