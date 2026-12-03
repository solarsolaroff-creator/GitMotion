.class final Lcom/alightcreative/app/motion/easing/CubicBezierEasing$interpolate$6;
.super Lkotlin/jvm/internal/Lambda;
.source "Easing.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->interpolate(F)F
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
        "t",
        "invoke",
        "(F)F",
        "GetTForX"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $p1x:F

.field final synthetic $p2x:F


# direct methods
.method constructor <init>(FF)V
    .locals 0

    iput p1, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing$interpolate$6;->$p1x:F

    iput p2, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing$interpolate$6;->$p2x:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(F)F
    .locals 12

    const v0, 0x3d4ccccd    # 0.05f

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_1

    float-to-double v0, p1

    const-wide v2, 0x3fee666666666666L    # 0.95

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x3

    :goto_1
    const/4 v1, 0x0

    mul-int/lit8 v2, v0, 0x8

    if-ltz v2, :cond_5

    const/high16 v3, 0x447a0000    # 1000.0f

    move v4, p1

    .line 2
    :goto_2
    sget-object v5, Lcom/alightcreative/app/motion/easing/CubicBezierEasing$interpolate$5;->INSTANCE:Lcom/alightcreative/app/motion/easing/CubicBezierEasing$interpolate$5;

    iget v6, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing$interpolate$6;->$p1x:F

    iget v7, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing$interpolate$6;->$p2x:F

    invoke-virtual {v5, v4, v6, v7}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing$interpolate$5;->invoke(FFF)F

    move-result v5

    const/4 v6, 0x0

    cmpg-float v6, v5, v6

    if-eqz v6, :cond_4

    const/4 v6, 0x2

    if-le v1, v6, :cond_2

    sub-float v3, v5, v3

    .line 3
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v6, v3

    const-wide v8, 0x3f847ae147ae147bL    # 0.01

    int-to-double v10, v0

    div-double/2addr v8, v10

    cmpg-double v3, v6, v8

    if-gez v3, :cond_2

    goto :goto_3

    .line 4
    :cond_2
    sget-object v3, Lcom/alightcreative/app/motion/easing/CubicBezierEasing$interpolate$4;->INSTANCE:Lcom/alightcreative/app/motion/easing/CubicBezierEasing$interpolate$4;

    iget v6, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing$interpolate$6;->$p1x:F

    iget v7, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing$interpolate$6;->$p2x:F

    invoke-virtual {v3, v4, v6, v7}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing$interpolate$4;->invoke(FFF)F

    move-result v3

    sub-float/2addr v3, p1

    div-float/2addr v3, v5

    sub-float/2addr v4, v3

    if-eq v1, v2, :cond_3

    add-int/lit8 v1, v1, 0x1

    move v3, v5

    goto :goto_2

    :cond_3
    move p1, v4

    goto :goto_4

    :cond_4
    :goto_3
    return v4

    :cond_5
    :goto_4
    return p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing$interpolate$6;->invoke(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
