.class final Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt$unserializeScene$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SceneSerializer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->unserializeScene(Ljava/lang/String;Z)Lcom/alightcreative/app/motion/scene/Scene;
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
.field final synthetic $result:Lcom/alightcreative/app/motion/scene/Scene;

.field final synthetic $uniqued:Lcom/alightcreative/app/motion/scene/Scene;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/Scene;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt$unserializeScene$1;->$result:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt$unserializeScene$1;->$uniqued:Lcom/alightcreative/app/motion/scene/Scene;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt$unserializeScene$1;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hasUniqueIds:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt$unserializeScene$1;->$result:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/SceneKt;->hasUniqueIds(Lcom/alightcreative/app/motion/scene/Scene;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt$unserializeScene$1;->$uniqued:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/SceneKt;->hasUniqueIds(Lcom/alightcreative/app/motion/scene/Scene;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " idCount="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt$unserializeScene$1;->$result:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/SceneKt;->allIds(Lcom/alightcreative/app/motion/scene/Scene;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt$unserializeScene$1;->$uniqued:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/SceneKt;->allIds(Lcom/alightcreative/app/motion/scene/Scene;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " uniqueIdCount="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt$unserializeScene$1;->$result:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/SceneKt;->allIds(Lcom/alightcreative/app/motion/scene/Scene;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt$unserializeScene$1;->$uniqued:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/SceneKt;->allIds(Lcom/alightcreative/app/motion/scene/Scene;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
