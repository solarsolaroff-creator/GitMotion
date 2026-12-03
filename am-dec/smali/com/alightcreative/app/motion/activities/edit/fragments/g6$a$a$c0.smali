.class public final Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$c0;
.super Ljava/lang/Object;
.source "EffectsFragment.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->O(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

.field final synthetic b:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;

.field final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/scene/userparam/UserParameter;",
            "Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;",
            "Lkotlin/jvm/internal/Ref$ObjectRef;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$c0;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$c0;->b:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$c0;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$c0;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    if-eqz p3, :cond_1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$c0;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->m0(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p1, p2

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    .line 2
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$c0;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const-string p3, "itemView"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lcom/alightcreative/app/motion/e;->La:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    const-string p3, "itemView.propertyValue"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$c0;->b:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    check-cast p3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object p3

    invoke-static {p3, p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->format(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$c0;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

    iget-object p2, p2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    iget-object p2, p2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    new-instance p3, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$c0$a;

    invoke-direct {p3, p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$c0$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$c0;F)V

    invoke-static {p2, p3}, Lcom/alightcreative/app/motion/activities/m1/e;->N(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$c0;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$m;->invoke()V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$c0;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$c0;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/m1/e;->c(Landroidx/fragment/app/Fragment;)Ld/a/n/b$a;

    move-result-object v0

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$c0;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->x0(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;Z)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$c0;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ld/a/n/b$a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ld/a/n/b$a;->b()V

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$c0;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->x0(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;Z)V

    return-void
.end method
