.class final Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl$render$$inlined$apply$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DrawingElement.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl;->render(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/nanovg/f;Lcom/alightcreative/app/motion/scene/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;)V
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
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0010\u0004\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "",
        "invoke",
        "()V",
        "com/alightcreative/app/motion/scene/DrawingElementTypeImpl$render$1$2",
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
.field final synthetic $bounds:Lcom/alightcreative/app/motion/scene/Rectangle;

.field final synthetic $canvas$inlined:Lcom/alightcreative/nanovg/f;

.field final synthetic $env$inlined:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

.field final synthetic $points:Ljava/util/List;

.field final synthetic $stroke:Lcom/alightcreative/app/motion/scene/Stroke;

.field final synthetic $strokeColor:Lcom/alightcreative/app/motion/scene/SolidColor;

.field final synthetic $taper:Z

.field final synthetic $tf:Lcom/alightcreative/app/motion/scene/Transform;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Stroke;Lcom/alightcreative/app/motion/scene/SolidColor;ZLjava/util/List;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/RenderEnvironment;Lcom/alightcreative/nanovg/f;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl$render$$inlined$apply$lambda$1;->$bounds:Lcom/alightcreative/app/motion/scene/Rectangle;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl$render$$inlined$apply$lambda$1;->$stroke:Lcom/alightcreative/app/motion/scene/Stroke;

    iput-object p3, p0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl$render$$inlined$apply$lambda$1;->$strokeColor:Lcom/alightcreative/app/motion/scene/SolidColor;

    iput-boolean p4, p0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl$render$$inlined$apply$lambda$1;->$taper:Z

    iput-object p5, p0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl$render$$inlined$apply$lambda$1;->$points:Ljava/util/List;

    iput-object p6, p0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl$render$$inlined$apply$lambda$1;->$tf:Lcom/alightcreative/app/motion/scene/Transform;

    iput-object p7, p0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl$render$$inlined$apply$lambda$1;->$env$inlined:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    iput-object p8, p0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl$render$$inlined$apply$lambda$1;->$canvas$inlined:Lcom/alightcreative/nanovg/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl$render$$inlined$apply$lambda$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/4 v0, 0x0

    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glClearStencil(I)V

    const/16 v0, 0x4400

    .line 4
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 5
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl$render$$inlined$apply$lambda$1;->$bounds:Lcom/alightcreative/app/motion/scene/Rectangle;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v1

    neg-float v1, v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl$render$$inlined$apply$lambda$1;->$bounds:Lcom/alightcreative/app/motion/scene/Rectangle;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v2

    neg-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 7
    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl$render$$inlined$apply$lambda$1;->$stroke:Lcom/alightcreative/app/motion/scene/Stroke;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Stroke;->getTool()Lcom/alightcreative/app/motion/scene/DrawingTool;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    const/4 v3, 0x3

    if-eq v1, v3, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    goto/16 :goto_1

    .line 8
    :cond_0
    invoke-static {}, Lcom/alightcreative/app/motion/scene/DrawingElementKt;->access$getPaint$p()Lcom/alightcreative/nanovg/k;

    move-result-object v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl$render$$inlined$apply$lambda$1;->$stroke:Lcom/alightcreative/app/motion/scene/Stroke;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Stroke;->getWidth()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/alightcreative/nanovg/k;->i(F)V

    .line 9
    invoke-static {}, Lcom/alightcreative/app/motion/scene/DrawingElementKt;->access$getPaint$p()Lcom/alightcreative/nanovg/k;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/scene/SolidColor;->Companion:Lcom/alightcreative/app/motion/scene/SolidColor$Companion;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getBLACK()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/alightcreative/nanovg/k;->g(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    .line 10
    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl$render$$inlined$apply$lambda$1;->$canvas$inlined:Lcom/alightcreative/nanovg/f;

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl$render$$inlined$apply$lambda$1;->$points:Ljava/util/List;

    invoke-static {}, Lcom/alightcreative/app/motion/scene/DrawingElementKt;->access$getPaint$p()Lcom/alightcreative/nanovg/k;

    move-result-object v3

    invoke-interface {v1, v2, v0, v3}, Lcom/alightcreative/nanovg/f;->w(Ljava/util/List;Landroid/graphics/Matrix;Lcom/alightcreative/nanovg/k;)V

    goto/16 :goto_1

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl$render$$inlined$apply$lambda$1;->$points:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_6

    .line 12
    invoke-static {}, Lcom/alightcreative/app/motion/scene/DrawingElementKt;->access$getScratchPath$p()Lcom/alightcreative/nanovg/b;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/alightcreative/nanovg/b;->O()V

    .line 14
    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl$render$$inlined$apply$lambda$1;->$points:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/StrokePoint;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/StrokePoint;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-virtual {v0, v3, v1}, Lcom/alightcreative/nanovg/b;->K(FF)V

    .line 16
    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl$render$$inlined$apply$lambda$1;->$points:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/StrokePoint;

    .line 18
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/StrokePoint;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    invoke-virtual {v0, v3, v2}, Lcom/alightcreative/nanovg/b;->H(FF)V

    goto :goto_0

    .line 20
    :cond_2
    invoke-static {}, Lcom/alightcreative/app/motion/scene/DrawingElementKt;->access$getPaint$p()Lcom/alightcreative/nanovg/k;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/nanovg/k$c;->c:Lcom/alightcreative/nanovg/k$c;

    invoke-virtual {v1, v2}, Lcom/alightcreative/nanovg/k;->j(Lcom/alightcreative/nanovg/k$c;)V

    .line 21
    invoke-static {}, Lcom/alightcreative/app/motion/scene/DrawingElementKt;->access$getPaint$p()Lcom/alightcreative/nanovg/k;

    move-result-object v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl$render$$inlined$apply$lambda$1;->$stroke:Lcom/alightcreative/app/motion/scene/Stroke;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Stroke;->getColor()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x7

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/alightcreative/app/motion/scene/SolidColor;->copy$default(Lcom/alightcreative/app/motion/scene/SolidColor;FFFFILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/alightcreative/nanovg/k;->g(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    .line 22
    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl$render$$inlined$apply$lambda$1;->$tf:Lcom/alightcreative/app/motion/scene/Transform;

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/TransformKt;->transform(Lcom/alightcreative/nanovg/b;Lcom/alightcreative/app/motion/scene/Transform;)V

    .line 23
    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl$render$$inlined$apply$lambda$1;->$canvas$inlined:Lcom/alightcreative/nanovg/f;

    invoke-static {}, Lcom/alightcreative/app/motion/scene/DrawingElementKt;->access$getPaint$p()Lcom/alightcreative/nanovg/k;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lcom/alightcreative/nanovg/f;->d(Lcom/alightcreative/nanovg/n;Lcom/alightcreative/nanovg/k;)V

    goto :goto_1

    .line 24
    :cond_3
    invoke-static {}, Lcom/alightcreative/app/motion/scene/DrawingElementKt;->access$getPaint$p()Lcom/alightcreative/nanovg/k;

    move-result-object v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl$render$$inlined$apply$lambda$1;->$stroke:Lcom/alightcreative/app/motion/scene/Stroke;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Stroke;->getWidth()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/alightcreative/nanovg/k;->i(F)V

    .line 25
    invoke-static {}, Lcom/alightcreative/app/motion/scene/DrawingElementKt;->access$getPaint$p()Lcom/alightcreative/nanovg/k;

    move-result-object v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl$render$$inlined$apply$lambda$1;->$strokeColor:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {v1, v2}, Lcom/alightcreative/nanovg/k;->g(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    .line 26
    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl$render$$inlined$apply$lambda$1;->$canvas$inlined:Lcom/alightcreative/nanovg/f;

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl$render$$inlined$apply$lambda$1;->$points:Ljava/util/List;

    invoke-static {}, Lcom/alightcreative/app/motion/scene/DrawingElementKt;->access$getPaint$p()Lcom/alightcreative/nanovg/k;

    move-result-object v3

    invoke-interface {v1, v2, v0, v3}, Lcom/alightcreative/nanovg/f;->h(Ljava/util/List;Landroid/graphics/Matrix;Lcom/alightcreative/nanovg/k;)V

    goto :goto_1

    .line 27
    :cond_4
    invoke-static {}, Lcom/alightcreative/app/motion/scene/DrawingElementKt;->access$getPaint$p()Lcom/alightcreative/nanovg/k;

    move-result-object v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl$render$$inlined$apply$lambda$1;->$stroke:Lcom/alightcreative/app/motion/scene/Stroke;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Stroke;->getWidth()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/alightcreative/nanovg/k;->i(F)V

    .line 28
    invoke-static {}, Lcom/alightcreative/app/motion/scene/DrawingElementKt;->access$getPaint$p()Lcom/alightcreative/nanovg/k;

    move-result-object v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl$render$$inlined$apply$lambda$1;->$strokeColor:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {v1, v2}, Lcom/alightcreative/nanovg/k;->g(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    .line 29
    iget-boolean v1, p0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl$render$$inlined$apply$lambda$1;->$taper:Z

    if-eqz v1, :cond_5

    .line 30
    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl$render$$inlined$apply$lambda$1;->$canvas$inlined:Lcom/alightcreative/nanovg/f;

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl$render$$inlined$apply$lambda$1;->$points:Ljava/util/List;

    invoke-static {}, Lcom/alightcreative/app/motion/scene/DrawingElementKt;->access$getPaint$p()Lcom/alightcreative/nanovg/k;

    move-result-object v3

    invoke-interface {v1, v2, v0, v3}, Lcom/alightcreative/nanovg/f;->h(Ljava/util/List;Landroid/graphics/Matrix;Lcom/alightcreative/nanovg/k;)V

    goto :goto_1

    .line 31
    :cond_5
    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl$render$$inlined$apply$lambda$1;->$canvas$inlined:Lcom/alightcreative/nanovg/f;

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/DrawingElementTypeImpl$render$$inlined$apply$lambda$1;->$points:Ljava/util/List;

    invoke-static {}, Lcom/alightcreative/app/motion/scene/DrawingElementKt;->access$getPaint$p()Lcom/alightcreative/nanovg/k;

    move-result-object v3

    invoke-interface {v1, v2, v0, v3}, Lcom/alightcreative/nanovg/f;->w(Ljava/util/List;Landroid/graphics/Matrix;Lcom/alightcreative/nanovg/k;)V

    :cond_6
    :goto_1
    return-void
.end method
