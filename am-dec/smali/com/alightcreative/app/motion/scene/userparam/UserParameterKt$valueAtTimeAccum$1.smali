.class final Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt$valueAtTimeAccum$1;
.super Lkotlin/jvm/internal/Lambda;
.source "UserParameter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->valueAtTimeAccum(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;FFLcom/alightcreative/app/motion/scene/userparam/UserParameter;)Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;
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
.field final synthetic $angle:Lkotlin/jvm/internal/Ref$DoubleRef;

.field final synthetic $curSteps:I

.field final synthetic $durationSeconds:F

.field final synthetic $elapsedSeconds:F

.field final synthetic $time:F

.field final synthetic $totalSteps:F


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$DoubleRef;FFFFI)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt$valueAtTimeAccum$1;->$angle:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput p2, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt$valueAtTimeAccum$1;->$durationSeconds:F

    iput p3, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt$valueAtTimeAccum$1;->$elapsedSeconds:F

    iput p4, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt$valueAtTimeAccum$1;->$time:F

    iput p5, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt$valueAtTimeAccum$1;->$totalSteps:F

    iput p6, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt$valueAtTimeAccum$1;->$curSteps:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt$valueAtTimeAccum$1;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RPM: a="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt$valueAtTimeAccum$1;->$angle:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " d="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt$valueAtTimeAccum$1;->$durationSeconds:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " e="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt$valueAtTimeAccum$1;->$elapsedSeconds:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " t="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt$valueAtTimeAccum$1;->$time:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " totalSteps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt$valueAtTimeAccum$1;->$totalSteps:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " curSteps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt$valueAtTimeAccum$1;->$curSteps:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " (KEYED)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
