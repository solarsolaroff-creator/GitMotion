.class final Lcom/alightcreative/app/motion/activities/edit/fragments/a$t;
.super Lkotlin/jvm/internal/Lambda;
.source "AnimationCurveFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/a;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/alightcreative/app/motion/easing/Easing;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/alightcreative/app/motion/activities/edit/fragments/a$t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$t;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$t;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$t;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a$t;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/app/motion/easing/Easing;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/alightcreative/app/motion/easing/LinearEasing;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->getP1x()F

    move-result v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->getP1y()F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->getP2x()F

    move-result v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->getP2y()F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->getP2x()F

    move-result v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->getP1x()F

    move-result p1

    cmpl-float p1, v0, p1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/easing/Easing;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$t;->a(Lcom/alightcreative/app/motion/easing/Easing;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
