.class final Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$6;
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
.field final synthetic $actualTiming:Lcom/alightcreative/app/motion/scene/visualeffect/EffectPresetTiming;

.field final synthetic $layerDuration:I

.field final synthetic $presetDuration:I

.field final synthetic $this_adjustForTiming:Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

.field final synthetic $toLayerFraction$2:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$2;

.field final synthetic $toPresetMillis$1:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$1;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$2;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$1;IILcom/alightcreative/app/motion/scene/visualeffect/EffectPresetTiming;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$6;->$this_adjustForTiming:Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$6;->$toLayerFraction$2:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$2;

    iput-object p3, p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$6;->$toPresetMillis$1:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$1;

    iput p4, p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$6;->$layerDuration:I

    iput p5, p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$6;->$presetDuration:I

    iput-object p6, p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$6;->$actualTiming:Lcom/alightcreative/app/motion/scene/visualeffect/EffectPresetTiming;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(F)F
    .locals 4

    const v0, 0x3ee66666    # 0.45f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$6;->$toLayerFraction$2:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$2;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$6;->$toPresetMillis$1:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$1;

    invoke-virtual {v1, p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$1;->invoke(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$2;->invoke(I)F

    move-result v0

    goto :goto_0

    :cond_0
    const v0, 0x3f0ccccd    # 0.55f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$6;->$toLayerFraction$2:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$2;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$6;->$layerDuration:I

    iget v2, p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$6;->$presetDuration:I

    iget-object v3, p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$6;->$toPresetMillis$1:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$1;

    invoke-virtual {v3, p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$1;->invoke(F)I

    move-result v3

    sub-int/2addr v2, v3

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$2;->invoke(I)F

    move-result v0

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$6;->$this_adjustForTiming:Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    new-instance v2, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$6$1;

    invoke-direct {v2, p0, p1, v0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$6$1;-><init>(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$6;FF)V

    invoke-static {v1, v2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$6;->invoke(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
