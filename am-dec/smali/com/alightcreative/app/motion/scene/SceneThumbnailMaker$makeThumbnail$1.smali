.class final Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$makeThumbnail$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SceneThumbnailMaker.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->makeThumbnail(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Z)Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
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
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "invoke",
        "()V",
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
.field final synthetic $elementId:Ljava/lang/Long;

.field final synthetic $latch:Ljava/util/concurrent/CountDownLatch;

.field final synthetic $opaque:Z

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic $scene:Lcom/alightcreative/app/motion/scene/Scene;

.field final synthetic $time:Ljava/lang/Integer;

.field final synthetic this$0:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;ZLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$makeThumbnail$1;->this$0:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$makeThumbnail$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$makeThumbnail$1;->$scene:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p4, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$makeThumbnail$1;->$elementId:Ljava/lang/Long;

    iput-object p5, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$makeThumbnail$1;->$time:Ljava/lang/Integer;

    iput-boolean p6, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$makeThumbnail$1;->$opaque:Z

    iput-object p7, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$makeThumbnail$1;->$latch:Ljava/util/concurrent/CountDownLatch;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$makeThumbnail$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$makeThumbnail$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$makeThumbnail$1;->this$0:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$makeThumbnail$1;->$scene:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v3, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$makeThumbnail$1;->$elementId:Ljava/lang/Long;

    iget-object v4, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$makeThumbnail$1;->$time:Ljava/lang/Integer;

    iget-boolean v5, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$makeThumbnail$1;->$opaque:Z

    invoke-static {v1, v2, v3, v4, v5}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->access$makeThumbnailInternal(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$makeThumbnail$1;->$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
