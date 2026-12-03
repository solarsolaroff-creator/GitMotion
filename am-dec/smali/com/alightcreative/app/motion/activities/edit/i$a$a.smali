.class public final Lcom/alightcreative/app/motion/activities/edit/i$a$a;
.super Ljava/lang/Object;
.source "AnimatorSettingsAdapter.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/i$a;->O(Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/edit/i$a;

.field final synthetic b:Lcom/alightcreative/app/motion/scene/animators/UIControl;

.field final synthetic c:Lkotlin/jvm/functions/Function0;

.field final synthetic d:Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;

.field final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/i$a;Lcom/alightcreative/app/motion/scene/animators/UIControl;DLkotlin/jvm/functions/Function0;Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/i$a$a;->a:Lcom/alightcreative/app/motion/activities/edit/i$a;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/i$a$a;->b:Lcom/alightcreative/app/motion/scene/animators/UIControl;

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/edit/i$a$a;->c:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/alightcreative/app/motion/activities/edit/i$a$a;->d:Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;

    iput-object p7, p0, Lcom/alightcreative/app/motion/activities/edit/i$a$a;->e:Lkotlin/jvm/functions/Function1;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    int-to-double p1, p2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/i$a$a;->b:Lcom/alightcreative/app/motion/scene/animators/UIControl;

    check-cast v0, Lcom/alightcreative/app/motion/scene/animators/UIControl$Slider;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/animators/UIControl$Slider;->getSteps()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr p1, v0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/i$a$a;->b:Lcom/alightcreative/app/motion/scene/animators/UIControl;

    check-cast v0, Lcom/alightcreative/app/motion/scene/animators/UIControl$Slider;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/animators/UIControl$Slider;->getMax()D

    move-result-wide v0

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/i$a$a;->b:Lcom/alightcreative/app/motion/scene/animators/UIControl;

    check-cast v2, Lcom/alightcreative/app/motion/scene/animators/UIControl$Slider;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/animators/UIControl$Slider;->getMin()D

    move-result-wide v2

    sub-double/2addr v0, v2

    mul-double/2addr p1, v0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/i$a$a;->b:Lcom/alightcreative/app/motion/scene/animators/UIControl;

    check-cast v0, Lcom/alightcreative/app/motion/scene/animators/UIControl$Slider;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/animators/UIControl$Slider;->getMin()D

    move-result-wide v0

    add-double/2addr p1, v0

    double-to-float p1, p1

    .line 2
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/i$a$a;->a:Lcom/alightcreative/app/motion/activities/edit/i$a;

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/alightcreative/app/motion/e;->La:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const-string v0, "itemView.propertyValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.2f"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "java.lang.String.format(this, *args)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_0

    .line 3
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/i$a$a;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    iget-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/i$a$a;->d:Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p2, p1}, Ld/a/d/b0;->a(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/animators/Animator;

    .line 4
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/i$a$a;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
