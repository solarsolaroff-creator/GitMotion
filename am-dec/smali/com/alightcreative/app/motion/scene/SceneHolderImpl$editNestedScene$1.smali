.class final Lcom/alightcreative/app/motion/scene/SceneHolderImpl$editNestedScene$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Scene.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->editNestedScene(J)V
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
        "\u0000\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "invoke",
        "()Ljava/lang/String;",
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
.field final synthetic $elementId:J

.field final synthetic this$0:Lcom/alightcreative/app/motion/scene/SceneHolderImpl;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/SceneHolderImpl;J)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl$editNestedScene$1;->this$0:Lcom/alightcreative/app/motion/scene/SceneHolderImpl;

    iput-wide p2, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl$editNestedScene$1;->$elementId:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl$editNestedScene$1;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "editNestedScene("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl$editNestedScene$1;->$elementId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "):  editingNestedSceneIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl$editNestedScene$1;->this$0:Lcom/alightcreative/app/motion/scene/SceneHolderImpl;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->getEditingNestedSceneIds()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " rootScene="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl$editNestedScene$1;->this$0:Lcom/alightcreative/app/motion/scene/SceneHolderImpl;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->getRootScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " scene="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl$editNestedScene$1;->this$0:Lcom/alightcreative/app/motion/scene/SceneHolderImpl;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " rootScene==scene:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl$editNestedScene$1;->this$0:Lcom/alightcreative/app/motion/scene/SceneHolderImpl;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->getRootScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl$editNestedScene$1;->this$0:Lcom/alightcreative/app/motion/scene/SceneHolderImpl;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " rootScene===scene:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl$editNestedScene$1;->this$0:Lcom/alightcreative/app/motion/scene/SceneHolderImpl;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->getRootScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/SceneHolderImpl$editNestedScene$1;->this$0:Lcom/alightcreative/app/motion/scene/SceneHolderImpl;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
