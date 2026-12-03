.class public final Lcom/alightcreative/app/motion/activities/DrawingActivity$b;
.super Ljava/lang/Object;
.source "DrawingActivity.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/DrawingActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/DrawingActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/DrawingActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity$b;->a:Lcom/alightcreative/app/motion/activities/DrawingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity$b;->a:Lcom/alightcreative/app/motion/activities/DrawingActivity;

    invoke-static {p1, p2}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->x(Lcom/alightcreative/app/motion/activities/DrawingActivity;I)F

    move-result p2

    invoke-static {p1, p2}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->A(Lcom/alightcreative/app/motion/activities/DrawingActivity;F)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity$b;->a:Lcom/alightcreative/app/motion/activities/DrawingActivity;

    sget p2, Lcom/alightcreative/app/motion/e;->Cd:I

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const-string p2, "strokeWidthValue"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity$b;->a:Lcom/alightcreative/app/motion/activities/DrawingActivity;

    invoke-static {p2}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->s(Lcom/alightcreative/app/motion/activities/DrawingActivity;)F

    move-result p2

    float-to-int p2, p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    sget-object p1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity$b;->a:Lcom/alightcreative/app/motion/activities/DrawingActivity;

    invoke-static {p2}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->s(Lcom/alightcreative/app/motion/activities/DrawingActivity;)F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/l/a;->setDrawingStrokeWidth(F)V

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
