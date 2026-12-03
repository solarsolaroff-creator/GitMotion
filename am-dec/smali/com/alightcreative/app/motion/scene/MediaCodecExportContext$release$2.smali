.class final synthetic Lcom/alightcreative/app/motion/scene/MediaCodecExportContext$release$2;
.super Lkotlin/jvm/internal/MutablePropertyReference0;
.source "SceneExporter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {}
    d2 = {}
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;)V
    .locals 0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/MutablePropertyReference0;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;

    .line 1
    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->access$getVideoEncoder$p(Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;)Landroid/media/MediaCodec;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "videoEncoder"

    return-object v0
.end method

.method public getOwner()Lkotlin/reflect/KDeclarationContainer;
    .locals 1

    const-class v0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    return-object v0
.end method

.method public getSignature()Ljava/lang/String;
    .locals 1

    const-string v0, "getVideoEncoder()Landroid/media/MediaCodec;"

    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;

    .line 1
    check-cast p1, Landroid/media/MediaCodec;

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;->access$setVideoEncoder$p(Lcom/alightcreative/app/motion/scene/MediaCodecExportContext;Landroid/media/MediaCodec;)V

    return-void
.end method
