.class final Lcom/alightcreative/app/motion/activities/edit/f1$f$j;
.super Lkotlin/jvm/internal/Lambda;
.source "TimelineSingleElementAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/f1$f;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

.field final synthetic c:Ljava/lang/Float;

.field final synthetic d:I


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/f1$f;Ljava/lang/Float;I)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$j;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$j;->c:Ljava/lang/Float;

    iput p3, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$j;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 8

    .line 1
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$j;->c:Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$j;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->d(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$j;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->e(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr p2, v0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$j;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->e(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p2, v0

    float-to-int p2, p2

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$j;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->f(Lcom/alightcreative/app/motion/activities/edit/f1$f;)F

    move-result v0

    sub-float/2addr p1, v0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$j;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->s:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->F2()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$j;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    add-int/2addr p1, p2

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v1

    int-to-long v2, p1

    int-to-long v4, v1

    mul-long/2addr v2, v4

    const p1, 0x186a0

    int-to-long v4, p1

    .line 4
    div-long/2addr v2, v4

    long-to-int p1, v2

    int-to-long v2, p1

    mul-long/2addr v2, v4

    const p1, 0xc350

    int-to-long v6, p1

    add-long/2addr v2, v6

    const/4 p1, 0x1

    .line 5
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-long v6, v1

    div-long/2addr v2, v6

    long-to-int v1, v2

    .line 6
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$j;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->e(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$j;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->d(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v2

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$j;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->e(Lcom/alightcreative/app/motion/activities/edit/f1$f;)I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3}, Lc/h/f/a;->a(FFF)F

    move-result v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->o(Lcom/alightcreative/app/motion/activities/edit/f1$f;F)V

    .line 7
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$j;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/f1;->H(Lcom/alightcreative/app/motion/activities/edit/f1;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$j;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->i(Lcom/alightcreative/app/motion/activities/edit/f1$f;)F

    move-result v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->sceneTimeFromLocalTime(Lcom/alightcreative/app/motion/scene/SceneElement;F)I

    move-result v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$j;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v1

    int-to-long v2, v0

    int-to-long v0, v1

    mul-long/2addr v2, v0

    .line 8
    div-long/2addr v2, v4

    long-to-int v0, v2

    .line 9
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$j;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->c(Lcom/alightcreative/app/motion/activities/edit/f1$f;)Lcom/alightcreative/app/motion/activities/m1/f;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$j;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v3

    const-string v4, "mm:ss:ff"

    invoke-static {v0, v3, v4}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v3, p1, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$j;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v5}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->i(Lcom/alightcreative/app/motion/activities/edit/f1$f;)F

    move-result v5

    const/16 v6, 0x64

    int-to-float v6, v6

    mul-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v3, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v3, "%.1f"

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "java.lang.String.format(this, *args)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "%)"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/alightcreative/app/motion/activities/m1/f;->a(Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$j;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->c(Lcom/alightcreative/app/motion/activities/edit/f1$f;)Lcom/alightcreative/app/motion/activities/m1/f;

    move-result-object p1

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$j;->d:I

    sub-int v1, v0, v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$j;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v2

    const-string v3, "+mm:ss:ff"

    invoke-static {v1, v2, v3}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/alightcreative/app/motion/activities/m1/f;->f(Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$j;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/f1$f;->s:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/widgets/k$c;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/k$c;-><init>(I)V

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Y2(Lcom/alightcreative/app/motion/activities/edit/widgets/k;)V

    .line 12
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$j;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/f1$f;->t:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->invalidate()V

    .line 13
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$j;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/f1$f$j$a;

    invoke-direct {v0, p0, p2}, Lcom/alightcreative/app/motion/activities/edit/f1$f$j$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/f1$f$j;I)V

    invoke-static {p1, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 14
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$j;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/f1$f;->u:Lcom/alightcreative/app/motion/activities/edit/a1;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/a1;->S()Lcom/alightcreative/widget/KeyframeView;

    move-result-object p1

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$j;->c:Ljava/lang/Float;

    invoke-virtual {p1, p2}, Lcom/alightcreative/widget/KeyframeView;->setEditKeyframe(Ljava/lang/Float;)V

    .line 15
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$j;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/f1$f;->u:Lcom/alightcreative/app/motion/activities/edit/a1;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/a1;->S()Lcom/alightcreative/widget/KeyframeView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/f1$f$j;->a(FF)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
