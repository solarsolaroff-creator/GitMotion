.class final Lcom/alightcreative/nanovg/i$m;
.super Lkotlin/jvm/internal/Lambda;
.source "UCanvas.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/nanovg/i;->b(Ljava/lang/Object;Lcom/alightcreative/app/motion/scene/Rectangle;Landroid/graphics/Matrix;FLcom/alightcreative/nanovg/a;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/alightcreative/gl/t;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/nanovg/i;

.field final synthetic c:Lcom/alightcreative/app/motion/scene/Rectangle;

.field final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(Lcom/alightcreative/nanovg/i;Lcom/alightcreative/app/motion/scene/Rectangle;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/nanovg/i$m;->b:Lcom/alightcreative/nanovg/i;

    iput-object p2, p0, Lcom/alightcreative/nanovg/i$m;->c:Lcom/alightcreative/app/motion/scene/Rectangle;

    iput-object p3, p0, Lcom/alightcreative/nanovg/i$m;->d:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/alightcreative/gl/t;
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/alightcreative/nanovg/i$m;->c:Lcom/alightcreative/app/motion/scene/Rectangle;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getWidth()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 3
    iget-object v2, p0, Lcom/alightcreative/nanovg/i$m;->c:Lcom/alightcreative/app/motion/scene/Rectangle;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getHeight()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 4
    sget-object v3, Lcom/alightcreative/gl/i1;->h:Lcom/alightcreative/gl/i1;

    .line 5
    new-instance v4, Lcom/alightcreative/gl/k1;

    invoke-direct {v4, v0, v2, v3}, Lcom/alightcreative/gl/k1;-><init>(IILcom/alightcreative/gl/i1;)V

    .line 6
    iget-object v0, p0, Lcom/alightcreative/nanovg/i$m;->b:Lcom/alightcreative/nanovg/i;

    invoke-virtual {v0}, Lcom/alightcreative/nanovg/i;->I()Lcom/alightcreative/gl/GLContext;

    move-result-object v0

    const-string v2, "drawWithCache"

    invoke-virtual {v0, v4, v2}, Lcom/alightcreative/gl/GLContext;->C(Lcom/alightcreative/gl/k1;Ljava/lang/String;)Lcom/alightcreative/gl/t;

    move-result-object v0

    .line 7
    iget-object v2, p0, Lcom/alightcreative/nanovg/i$m;->b:Lcom/alightcreative/nanovg/i;

    invoke-virtual {v2}, Lcom/alightcreative/nanovg/i;->I()Lcom/alightcreative/gl/GLContext;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v0, v3, v5, v6}, Lcom/alightcreative/gl/GLContext;->r(Lcom/alightcreative/gl/GLContext;Lcom/alightcreative/gl/t;ZILjava/lang/Object;)V

    .line 8
    invoke-virtual {v4}, Lcom/alightcreative/gl/k1;->c()I

    move-result v2

    invoke-virtual {v4}, Lcom/alightcreative/gl/k1;->b()I

    move-result v4

    invoke-static {v3, v3, v2, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 9
    iget-object v2, p0, Lcom/alightcreative/nanovg/i$m;->b:Lcom/alightcreative/nanovg/i;

    invoke-static {v2, v1}, Lcom/alightcreative/nanovg/i;->E(Lcom/alightcreative/nanovg/i;Z)V

    .line 10
    iget-object v1, p0, Lcom/alightcreative/nanovg/i$m;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    iget-object v1, p0, Lcom/alightcreative/nanovg/i$m;->b:Lcom/alightcreative/nanovg/i;

    invoke-static {v1, v3}, Lcom/alightcreative/nanovg/i;->E(Lcom/alightcreative/nanovg/i;Z)V

    .line 12
    iget-object v1, p0, Lcom/alightcreative/nanovg/i$m;->b:Lcom/alightcreative/nanovg/i;

    invoke-virtual {v1}, Lcom/alightcreative/nanovg/i;->I()Lcom/alightcreative/gl/GLContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/gl/GLContext;->x()V

    .line 13
    iget-object v1, p0, Lcom/alightcreative/nanovg/i$m;->b:Lcom/alightcreative/nanovg/i;

    invoke-virtual {v1}, Lcom/alightcreative/nanovg/i;->I()Lcom/alightcreative/gl/GLContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/gl/GLContext;->F()I

    move-result v1

    iget-object v2, p0, Lcom/alightcreative/nanovg/i$m;->b:Lcom/alightcreative/nanovg/i;

    invoke-virtual {v2}, Lcom/alightcreative/nanovg/i;->I()Lcom/alightcreative/gl/GLContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/gl/GLContext;->E()I

    move-result v2

    invoke-static {v3, v3, v1, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/nanovg/i$m;->invoke()Lcom/alightcreative/gl/t;

    move-result-object v0

    return-object v0
.end method
