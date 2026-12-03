.class final Lcom/alightcreative/app/motion/easing/CubicBezierEasing$interpolate$5;
.super Lkotlin/jvm/internal/Lambda;
.source "Easing.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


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
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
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
        "\u0000\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "aT",
        "aA1",
        "aA2",
        "invoke",
        "(FFF)F",
        "getSlope"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/alightcreative/app/motion/easing/CubicBezierEasing$interpolate$5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing$interpolate$5;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing$interpolate$5;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing$interpolate$5;->INSTANCE:Lcom/alightcreative/app/motion/easing/CubicBezierEasing$interpolate$5;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(FFF)F
    .locals 2

    .line 2
    sget-object v0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing$interpolate$1;->INSTANCE:Lcom/alightcreative/app/motion/easing/CubicBezierEasing$interpolate$1;

    invoke-virtual {v0, p2, p3}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing$interpolate$1;->invoke(FF)F

    move-result v0

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v0, v1

    mul-float/2addr v0, p1

    mul-float/2addr v0, p1

    sget-object v1, Lcom/alightcreative/app/motion/easing/CubicBezierEasing$interpolate$2;->INSTANCE:Lcom/alightcreative/app/motion/easing/CubicBezierEasing$interpolate$2;

    invoke-virtual {v1, p2, p3}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing$interpolate$2;->invoke(FF)F

    move-result p3

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr p3, v1

    mul-float/2addr p3, p1

    add-float/2addr v0, p3

    sget-object p1, Lcom/alightcreative/app/motion/easing/CubicBezierEasing$interpolate$3;->INSTANCE:Lcom/alightcreative/app/motion/easing/CubicBezierEasing$interpolate$3;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing$interpolate$3;->invoke(F)F

    move-result p1

    add-float/2addr v0, p1

    return v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing$interpolate$5;->invoke(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
