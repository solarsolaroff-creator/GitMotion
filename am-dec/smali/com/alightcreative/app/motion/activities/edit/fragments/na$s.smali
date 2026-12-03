.class public final Lcom/alightcreative/app/motion/activities/edit/fragments/na$s;
.super Ljava/lang/Object;
.source "ExportListFragment.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/na;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/edit/fragments/na;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$s;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$s;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->z(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-void

    .line 2
    :pswitch_1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$s;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->I(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->h(I)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$s;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->I(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->Q(Lcom/alightcreative/app/motion/activities/edit/fragments/na;Lcom/alightcreative/app/motion/activities/edit/fragments/ma;)V

    goto :goto_0

    .line 4
    :pswitch_2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$s;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->E(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->h(I)V

    .line 5
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$s;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    sget p3, Lcom/alightcreative/app/motion/e;->Wa:I

    invoke-virtual {p1, p3}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const-string p3, "qualityValueText"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 6
    :pswitch_3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$s;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->C(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->h(I)V

    .line 7
    :goto_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$s;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->O(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)V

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

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
