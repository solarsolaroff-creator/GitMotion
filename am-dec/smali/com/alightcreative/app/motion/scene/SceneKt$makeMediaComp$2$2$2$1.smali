.class final Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$2$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Scene.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$2$2;->invoke(Ld/a/j/f/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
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
        "\u0000\u000e\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "t",
        "",
        "invoke",
        "(J)F",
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
.field final synthetic this$0:Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$2$2;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$2$2;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$2$2$1;->this$0:Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$2$2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(J)F
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$2$2$1;->this$0:Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$2$2;

    iget-object v0, v0, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$2$2;->$element:Lcom/alightcreative/app/motion/scene/SceneElement;

    long-to-double v1, p1

    const-wide v3, 0x412e848000000000L    # 1000000.0

    div-double/2addr v1, v3

    double-to-int v1, v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$2$2$1;->this$0:Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$2$2;

    iget-object v1, v1, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$2$2;->$element:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getGain()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$2$2$1;->this$0:Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$2$2;

    iget-object v1, v1, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$2$2;->$elPath:Ljava/util/List;

    .line 3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 4
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getGain()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v3

    long-to-float v4, p1

    const v5, 0x49742400    # 1000000.0f

    div-float/2addr v4, v5

    float-to-int v4, v4

    invoke-static {v2, v4}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v2

    invoke-static {v3, v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto :goto_0

    :cond_0
    mul-float/2addr v0, v2

    return v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$2$2$1;->invoke(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
