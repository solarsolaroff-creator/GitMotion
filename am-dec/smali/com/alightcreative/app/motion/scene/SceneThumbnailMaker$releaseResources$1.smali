.class final Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$releaseResources$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SceneThumbnailMaker.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->releaseResources()V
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
.field final synthetic this$0:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$releaseResources$1;->this$0:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$releaseResources$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$releaseResources$1;->this$0:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->access$getGctx$p(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)Lcom/alightcreative/gl/GLContext;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/gl/j0;->a:Lcom/alightcreative/gl/j0;

    invoke-virtual {v0, v1}, Lcom/alightcreative/gl/GLContext;->f0(Lcom/alightcreative/gl/p0;)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$releaseResources$1;->this$0:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->access$getRmgr$p(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)Ld/a/d/e0;

    move-result-object v0

    invoke-virtual {v0}, Ld/a/d/e0;->b()V

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$releaseResources$1;->this$0:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->access$getTextureCache$p(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)Lcom/alightcreative/gl/j1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/gl/j1;->c()V

    .line 5
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$releaseResources$1;->this$0:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    sget-object v1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$releaseResources$1$1;->INSTANCE:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$releaseResources$1$1;

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
