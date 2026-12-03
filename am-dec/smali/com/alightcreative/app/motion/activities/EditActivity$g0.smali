.class public final Lcom/alightcreative/app/motion/activities/EditActivity$g0;
.super Ljava/lang/Object;
.source "EditActivity.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$g0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$g0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget v1, Lcom/alightcreative/app/motion/e;->X7:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/LevelMeterView;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$g0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->A(Lcom/alightcreative/app/motion/activities/EditActivity;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/32 v4, 0xf4240

    div-long/2addr v2, v4

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$g0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->S(Lcom/alightcreative/app/motion/activities/EditActivity;)I

    move-result v0

    int-to-long v4, v0

    sub-long/2addr v2, v4

    long-to-double v2, v2

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$g0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->J(Lcom/alightcreative/app/motion/activities/EditActivity;)I

    move-result v0

    int-to-double v4, v0

    div-double v6, v2, v4

    const-wide/16 v8, 0x0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v6 .. v11}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v2

    const-wide v2, 0x3fd3333333333333L    # 0.3

    .line 4
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$g0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->z(Lcom/alightcreative/app/motion/activities/EditActivity;)F

    move-result v0

    float-to-double v4, v0

    mul-double/2addr v2, v4

    double-to-float v0, v2

    .line 5
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$g0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->y0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/ScenePlayer;

    move-result-object v2

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/EditActivity$g0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/m1/e;->g(Landroid/app/Activity;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->getPeak(I)F

    move-result v2

    cmpl-float v3, v2, v0

    if-lez v3, :cond_0

    .line 6
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$g0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->V0(Lcom/alightcreative/app/motion/activities/EditActivity;F)V

    .line 7
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$g0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->W0(Lcom/alightcreative/app/motion/activities/EditActivity;J)V

    move v0, v2

    .line 8
    :cond_0
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/EditActivity$g0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v3, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/widget/LevelMeterView;

    float-to-double v4, v0

    const-wide v6, 0x3fefae147ae147aeL    # 0.99

    cmpl-double v6, v4, v6

    if-lez v6, :cond_1

    const v4, 0x70f16586

    goto :goto_0

    :cond_1
    const-wide v6, 0x3feccccccccccccdL    # 0.9

    cmpl-double v6, v4, v6

    if-lez v6, :cond_2

    const v4, 0x70d17eda

    goto :goto_0

    :cond_2
    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    cmpl-double v6, v4, v6

    if-lez v6, :cond_3

    const v4, 0x70fad3a5

    goto :goto_0

    :cond_3
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    cmpl-double v4, v4, v6

    if-lez v4, :cond_4

    const v4, 0x7063f2c6

    goto :goto_0

    :cond_4
    const v4, 0x705ce5ff

    :goto_0
    invoke-virtual {v3, v4}, Lcom/alightcreative/widget/LevelMeterView;->setPeakColor(I)V

    .line 9
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/EditActivity$g0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v3, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/widget/LevelMeterView;

    invoke-virtual {v3, v0}, Lcom/alightcreative/widget/LevelMeterView;->setPeakLevel(F)V

    .line 10
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$g0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/LevelMeterView;

    invoke-virtual {v0, v2}, Lcom/alightcreative/widget/LevelMeterView;->setLevel(F)V

    .line 11
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$g0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/LevelMeterView;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method
