.class final Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$8;
.super Lkotlin/jvm/internal/Lambda;
.source "VisualEffect.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->adjustForTiming(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;Lcom/alightcreative/app/motion/scene/visualeffect/EffectPresetTiming;II)Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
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
        "\u0000\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "",
        "it",
        "invoke",
        "(F)F",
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
.field final synthetic $layerDuration:I

.field final synthetic $presetDuration:I

.field final synthetic $toLayerFraction$2:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$2;

.field final synthetic $toPresetMillis$1:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$1;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$2;IILcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$1;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$8;->$toLayerFraction$2:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$2;

    iput p2, p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$8;->$layerDuration:I

    iput p3, p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$8;->$presetDuration:I

    iput-object p4, p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$8;->$toPresetMillis$1:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(F)F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$8;->$toLayerFraction$2:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$2;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$8;->$layerDuration:I

    iget v2, p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$8;->$presetDuration:I

    iget-object v3, p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$8;->$toPresetMillis$1:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$1;

    invoke-virtual {v3, p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$1;->invoke(F)I

    move-result p1

    sub-int/2addr v2, p1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$2;->invoke(I)F

    move-result p1

    return p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$8;->invoke(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
