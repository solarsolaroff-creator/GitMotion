.class final Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;
.super Lkotlin/jvm/internal/Lambda;
.source "ExportListFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/na;->Z(Landroid/view/View;)V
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
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

.field final synthetic d:Ljava/util/List;

.field final synthetic e:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;Lcom/alightcreative/app/motion/activities/edit/fragments/na;Ljava/util/List;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;->d:Ljava/util/List;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;->e:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    sget v1, Lcom/alightcreative/app/motion/e;->vf:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "valueDropdown"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->F(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->z(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)I

    move-result v0

    const v1, 0x7f0a0075

    if-ne v0, v1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->G(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)I

    move-result v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->H(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 6
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->G(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)I

    move-result v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->H(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 7
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->H(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)I

    move-result v2

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->G(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 8
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;->b()I

    move-result v2

    .line 9
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;->b()I

    move-result v3

    mul-int/2addr v3, v1

    div-int/2addr v3, v0

    goto :goto_0

    .line 10
    :cond_0
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;->b()I

    move-result v2

    mul-int/2addr v2, v1

    div-int/2addr v2, v0

    .line 11
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;->b()I

    move-result v3

    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->H(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)I

    move-result v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->G(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)I

    move-result v1

    if-le v0, v1, :cond_2

    .line 13
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->H(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)I

    move-result v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;->b()I

    move-result v1

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->G(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)I

    move-result v1

    div-int v2, v0, v1

    .line 14
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;->b()I

    move-result v3

    goto :goto_0

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;->b()I

    move-result v2

    .line 16
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->G(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)I

    move-result v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;->b()I

    move-result v1

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->H(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)I

    move-result v1

    div-int v3, v0, v1

    .line 17
    :goto_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->z(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 18
    :pswitch_1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->I(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->n(I)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->I(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->l(I)V

    .line 19
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    sget v2, Lcom/alightcreative/app/motion/e;->T2:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    const-string v2, "codecChoice2"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/alightcreative/app/motion/scene/VideoEncoding;->HEVC:Lcom/alightcreative/app/motion/scene/VideoEncoding;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->I(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->f()I

    move-result v3

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->I(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->e()I

    move-result v4

    invoke-static {v2, v3, v4}, Lcom/alightcreative/app/motion/scene/SceneExporterKt;->isEncoderSupported(Lcom/alightcreative/app/motion/scene/VideoEncoding;II)Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 20
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->I(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->m(Z)V

    .line 21
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->I(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->Q(Lcom/alightcreative/app/motion/activities/edit/fragments/na;Lcom/alightcreative/app/motion/activities/edit/fragments/ma;)V

    goto :goto_1

    .line 22
    :pswitch_2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->E(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->n(I)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->E(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->l(I)V

    .line 23
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->E(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->m(Z)V

    goto :goto_1

    .line 24
    :pswitch_3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->C(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->n(I)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->C(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->l(I)V

    .line 25
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->C(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->m(Z)V

    .line 26
    :goto_1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->O(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0a0075
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
