.class final Lcom/alightcreative/app/motion/activities/edit/f1$f$i;
.super Lkotlin/jvm/internal/Lambda;
.source "TimelineSingleElementAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

.field final synthetic c:Landroid/view/View;

.field final synthetic d:I

.field final synthetic e:Ljava/lang/Float;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/f1$f;Landroid/view/View;ILjava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$i;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$i;->c:Landroid/view/View;

    iput p3, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$i;->d:I

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$i;->e:Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/f1$f$i;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$i;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$i;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v2, v1, Landroid/app/Activity;

    if-nez v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/m1/e;->L(Landroid/app/Activity;)Lcom/alightcreative/app/motion/activities/m1/f;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/alightcreative/app/motion/activities/m1/c;->a:Lcom/alightcreative/app/motion/activities/m1/c;

    :goto_0
    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->l(Lcom/alightcreative/app/motion/activities/edit/f1$f;Lcom/alightcreative/app/motion/activities/m1/f;)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$i;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->c(Lcom/alightcreative/app/motion/activities/edit/f1$f;)Lcom/alightcreative/app/motion/activities/m1/f;

    move-result-object v0

    const v1, 0x7f0802e6

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/activities/m1/f;->c(I)V

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$i;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->c(Lcom/alightcreative/app/motion/activities/edit/f1$f;)Lcom/alightcreative/app/motion/activities/m1/f;

    move-result-object v0

    const v1, 0x7f08030d

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/activities/m1/f;->e(I)V

    .line 5
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$i;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->c(Lcom/alightcreative/app/motion/activities/edit/f1$f;)Lcom/alightcreative/app/motion/activities/m1/f;

    move-result-object v0

    const-string v1, "+00:00:00"

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/activities/m1/f;->f(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$i;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/f1$f;->c(Lcom/alightcreative/app/motion/activities/edit/f1$f;)Lcom/alightcreative/app/motion/activities/m1/f;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$i;->d:I

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$i;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/edit/f1$f;->p:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v3

    const-string v4, "mm:ss:ff"

    invoke-static {v2, v3, v4}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$i;->e:Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/16 v6, 0x64

    int-to-float v6, v6

    mul-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%.1f"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "java.lang.String.format(this, *args)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "%)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/activities/m1/f;->a(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$i;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->s:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/widgets/k$c;

    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$i;->d:I

    invoke-direct {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/k$c;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->Y2(Lcom/alightcreative/app/motion/activities/edit/widgets/k;)V

    .line 8
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$f$i;->b:Lcom/alightcreative/app/motion/activities/edit/f1$f;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/f1$f;->t:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method
