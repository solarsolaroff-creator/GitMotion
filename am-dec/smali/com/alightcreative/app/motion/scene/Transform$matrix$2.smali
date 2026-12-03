.class final Lcom/alightcreative/app/motion/scene/Transform$matrix$2;
.super Lkotlin/jvm/internal/Lambda;
.source "Transform.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/Transform;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;FFFFLcom/alightcreative/app/motion/scene/Vector2D;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/Matrix;",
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Landroid/graphics/Matrix;",
        "invoke",
        "()Landroid/graphics/Matrix;",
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
.field final synthetic this$0:Lcom/alightcreative/app/motion/scene/Transform;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/Transform;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/Transform$matrix$2;->this$0:Lcom/alightcreative/app/motion/scene/Transform;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/graphics/Matrix;
    .locals 3

    .line 2
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/Transform$matrix$2;->this$0:Lcom/alightcreative/app/motion/scene/Transform;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/Transform$matrix$2;->this$0:Lcom/alightcreative/app/motion/scene/Transform;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Transform;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 4
    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/Transform$matrix$2;->this$0:Lcom/alightcreative/app/motion/scene/Transform;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Transform;->getPivot()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/Transform$matrix$2;->this$0:Lcom/alightcreative/app/motion/scene/Transform;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Transform;->getPivot()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 5
    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/Transform$matrix$2;->this$0:Lcom/alightcreative/app/motion/scene/Transform;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Transform;->getRotation()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 6
    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/Transform$matrix$2;->this$0:Lcom/alightcreative/app/motion/scene/Transform;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/Transform$matrix$2;->this$0:Lcom/alightcreative/app/motion/scene/Transform;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Transform;->getScale()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 7
    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/Transform$matrix$2;->this$0:Lcom/alightcreative/app/motion/scene/Transform;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Transform;->getSkew()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/Transform$matrix$2;->this$0:Lcom/alightcreative/app/motion/scene/Transform;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Transform;->getSkew()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->preSkew(FF)Z

    .line 8
    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/Transform$matrix$2;->this$0:Lcom/alightcreative/app/motion/scene/Transform;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Transform;->getPivot()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    neg-float v1, v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/Transform$matrix$2;->this$0:Lcom/alightcreative/app/motion/scene/Transform;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Transform;->getPivot()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    neg-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 9
    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/Transform$matrix$2;->this$0:Lcom/alightcreative/app/motion/scene/Transform;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Transform;->getOrientation()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 10
    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/Transform$matrix$2;->this$0:Lcom/alightcreative/app/motion/scene/Transform;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Transform;->getSize()F

    move-result v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/Transform$matrix$2;->this$0:Lcom/alightcreative/app/motion/scene/Transform;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Transform;->getSize()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Transform$matrix$2;->invoke()Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0
.end method
