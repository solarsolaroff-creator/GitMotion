.class final Lcom/alightcreative/app/motion/scene/TextElementTypeImpl$render$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TextElement.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/TextElementTypeImpl;->render(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/nanovg/f;Lcom/alightcreative/app/motion/scene/RenderEnvironment;Lcom/alightcreative/app/motion/scene/SceneSelection;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/alightcreative/nanovg/b;",
        "Lcom/alightcreative/nanovg/b;",
        "Ljava/lang/Boolean;",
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/alightcreative/nanovg/b;",
        "a",
        "b",
        "",
        "invoke",
        "(Lcom/alightcreative/nanovg/b;Lcom/alightcreative/nanovg/b;)Z",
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
.field final synthetic $TFX_COMPONENT_CONTOUR:I

.field final synthetic $TFX_COMPONENT_LETTER:I

.field final synthetic $TFX_COMPONENT_LINE:I

.field final synthetic $TFX_COMPONENT_WORD:I

.field final synthetic $tfxComponent:I


# direct methods
.method constructor <init>(IIIII)V
    .locals 0

    iput p1, p0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl$render$1$1;->$tfxComponent:I

    iput p2, p0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl$render$1$1;->$TFX_COMPONENT_CONTOUR:I

    iput p3, p0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl$render$1$1;->$TFX_COMPONENT_LETTER:I

    iput p4, p0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl$render$1$1;->$TFX_COMPONENT_WORD:I

    iput p5, p0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl$render$1$1;->$TFX_COMPONENT_LINE:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/nanovg/b;

    check-cast p2, Lcom/alightcreative/nanovg/b;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl$render$1$1;->invoke(Lcom/alightcreative/nanovg/b;Lcom/alightcreative/nanovg/b;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/alightcreative/nanovg/b;Lcom/alightcreative/nanovg/b;)Z
    .locals 6

    .line 2
    invoke-virtual {p1}, Lcom/alightcreative/nanovg/b;->D()Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object p1

    .line 3
    invoke-virtual {p2}, Lcom/alightcreative/nanovg/b;->D()Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object p2

    .line 4
    iget v0, p0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl$render$1$1;->$tfxComponent:I

    .line 5
    iget v1, p0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl$render$1$1;->$TFX_COMPONENT_CONTOUR:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result p2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    move v3, v2

    goto/16 :goto_2

    .line 7
    :cond_1
    iget v1, p0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl$render$1$1;->$TFX_COMPONENT_LETTER:I

    const/high16 v4, 0x467a0000    # 16000.0f

    const/4 v5, 0x0

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    iget v1, p0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl$render$1$1;->$TFX_COMPONENT_WORD:I

    if-ne v0, v1, :cond_3

    :goto_1
    invoke-static {p1, v5, v4}, Lcom/alightcreative/app/motion/scene/GeometryKt;->expand(Lcom/alightcreative/app/motion/scene/Rectangle;FF)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object p1

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getWidth()F

    move-result v0

    neg-float v0, v0

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v0, v1

    invoke-static {p2, v0, v5}, Lcom/alightcreative/app/motion/scene/GeometryKt;->expand(Lcom/alightcreative/app/motion/scene/Rectangle;FF)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object p2

    .line 8
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result p2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_0

    goto :goto_0

    .line 9
    :cond_3
    iget v1, p0, Lcom/alightcreative/app/motion/scene/TextElementTypeImpl$render$1$1;->$TFX_COMPONENT_LINE:I

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getHeight()F

    move-result v0

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr v0, v1

    invoke-static {p1, v5, v0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->expand(Lcom/alightcreative/app/motion/scene/Rectangle;FF)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object p1

    invoke-static {p2, v4, v5}, Lcom/alightcreative/app/motion/scene/GeometryKt;->expand(Lcom/alightcreative/app/motion/scene/Rectangle;FF)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object p2

    .line 10
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result p2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_0

    goto/16 :goto_0

    :cond_4
    :goto_2
    return v3
.end method
