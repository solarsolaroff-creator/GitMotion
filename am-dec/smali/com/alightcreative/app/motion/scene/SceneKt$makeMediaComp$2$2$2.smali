.class final Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "Scene.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2;->invoke(Ld/a/j/f/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ld/a/j/f/j;",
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ld/a/j/f/j;",
        "",
        "invoke",
        "(Ld/a/j/f/j;)V",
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
.field final synthetic $absEnd:I

.field final synthetic $absStart:I

.field final synthetic $elPath:Ljava/util/List;

.field final synthetic $element:Lcom/alightcreative/app/motion/scene/SceneElement;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/SceneElement;IILjava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$2$2;->$element:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput p2, p0, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$2$2;->$absStart:I

    iput p3, p0, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$2$2;->$absEnd:I

    iput-object p4, p0, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$2$2;->$elPath:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ld/a/j/f/j;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$2$2;->invoke(Ld/a/j/f/j;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ld/a/j/f/j;)V
    .locals 4

    const v0, 0x989680

    int-to-long v0, v0

    .line 1
    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$2$2;->$element:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld/a/j/f/j;->m(Ljava/lang/Long;)V

    .line 2
    iget v0, p0, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$2$2;->$absStart:I

    int-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld/a/j/f/j;->q(Ljava/lang/Double;)V

    .line 3
    iget v0, p0, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$2$2;->$absEnd:I

    int-to-double v0, v0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld/a/j/f/j;->l(Ljava/lang/Double;)V

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$2$2;->$element:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getInTime()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld/a/j/f/j;->n(Ljava/lang/Double;)V

    .line 5
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$2$2;->$element:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutTime()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld/a/j/f/j;->o(Ljava/lang/Double;)V

    .line 6
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$2$2;->$element:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->getAudioVideoSpeedFactor(Lcom/alightcreative/app/motion/scene/SceneElement;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld/a/j/f/j;->p(Ljava/lang/Float;)V

    .line 7
    new-instance v0, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$2$2$1;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$2$2$1;-><init>(Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$2$2;)V

    invoke-virtual {p1, v0}, Ld/a/j/f/j;->r(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
