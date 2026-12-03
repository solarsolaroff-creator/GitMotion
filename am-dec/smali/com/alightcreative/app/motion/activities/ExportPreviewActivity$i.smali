.class public final Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$i;
.super Ljava/lang/Object;
.source "ExportPreviewActivity.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->B(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

.field final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$i;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$i;->c:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    if-eqz p3, :cond_0

    .line 1
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$i;->c:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    iput p1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$i;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    sget p2, Lcom/alightcreative/app/motion/e;->N5:I

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/VideoView;

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$i;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget p2, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p1, p2}, Landroid/widget/VideoView;->seekTo(I)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$i;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->o(Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$i;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->p(Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;)Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$q;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$i;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->N5:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/VideoView;

    const-string v1, "exportPreviewView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/VideoView;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$i;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/VideoView;

    invoke-virtual {p1}, Landroid/widget/VideoView;->pause()V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$i;->a:Z

    :cond_0
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$i;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->o(Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$i;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->p(Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;)Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$q;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$i;->c:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    iput p1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$i;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->N5:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/VideoView;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$i;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p1, v0}, Landroid/widget/VideoView;->seekTo(I)V

    .line 4
    iget-boolean p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$i;->a:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$i;->a:Z

    .line 6
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$i;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->w(Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;)V

    .line 7
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$i;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->x(Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;)V

    :cond_0
    return-void
.end method
