.class final Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$f;
.super Ljava/lang/Object;
.source "ExportPreviewActivity.kt"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->B(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$f;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 6

    const-string v0, "it"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v1

    const/4 v2, -0x2

    const-string v3, "exportPreviewView"

    if-le v0, v1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$f;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->N5:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/VideoView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/VideoView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result p1

    int-to-double v4, p1

    div-double/2addr v0, v4

    const-wide/high16 v4, 0x3ff4000000000000L    # 1.25

    cmpg-double p1, v0, v4

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$f;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->N5:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/VideoView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/VideoView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$f;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->N5:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/VideoView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/VideoView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    :goto_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$f;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->N5:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/VideoView;

    invoke-virtual {p1}, Landroid/widget/VideoView;->requestLayout()V

    .line 7
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$f;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/VideoView;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/VideoView;->seekTo(I)V

    .line 8
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$f;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    sget v2, Lcom/alightcreative/app/motion/e;->T9:I

    invoke-virtual {p1, v2}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    const-string v2, "playButton"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 9
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$f;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    sget v1, Lcom/alightcreative/app/motion/e;->Xb:I

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatSeekBar;

    const-string v1, "seekBarOfPreview"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$f;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    invoke-virtual {v1, v0}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/VideoView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/VideoView;->getDuration()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setMax(I)V

    return-void
.end method
