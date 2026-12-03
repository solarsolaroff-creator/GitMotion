.class final Lcom/alightcreative/app/motion/activities/n0$e;
.super Ljava/lang/Object;
.source "MediaBrowserActivity.kt"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/n0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/n0;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/n0;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/n0$e;->b:Lcom/alightcreative/app/motion/activities/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 7

    const-string v0, "it"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x2

    const-string v4, "videoView"

    if-lt v0, v1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/n0$e;->b:Lcom/alightcreative/app/motion/activities/n0;

    sget v0, Lcom/alightcreative/app/motion/e;->Cf:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/n0;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/VideoView;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/VideoView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/n0$e;->b:Lcom/alightcreative/app/motion/activities/n0;

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/n0;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/VideoView;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/VideoView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result p1

    int-to-double v5, p1

    div-double/2addr v0, v5

    const-wide/high16 v5, 0x3ff4000000000000L    # 1.25

    cmpg-double p1, v0, v5

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/n0$e;->b:Lcom/alightcreative/app/motion/activities/n0;

    sget v0, Lcom/alightcreative/app/motion/e;->Cf:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/n0;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/VideoView;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/VideoView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 6
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/n0$e;->b:Lcom/alightcreative/app/motion/activities/n0;

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/n0;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/VideoView;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/VideoView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/n0$e;->b:Lcom/alightcreative/app/motion/activities/n0;

    sget v0, Lcom/alightcreative/app/motion/e;->Cf:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/n0;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/VideoView;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/VideoView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 8
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/n0$e;->b:Lcom/alightcreative/app/motion/activities/n0;

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/n0;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/VideoView;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/VideoView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 9
    :goto_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/n0$e;->b:Lcom/alightcreative/app/motion/activities/n0;

    sget v0, Lcom/alightcreative/app/motion/e;->Cf:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/n0;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/VideoView;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/VideoView;->seekTo(I)V

    .line 10
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/n0$e;->b:Lcom/alightcreative/app/motion/activities/n0;

    sget v2, Lcom/alightcreative/app/motion/e;->T9:I

    invoke-virtual {p1, v2}, Lcom/alightcreative/app/motion/activities/n0;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    const-string v2, "playButton"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 11
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/n0$e;->b:Lcom/alightcreative/app/motion/activities/n0;

    sget v1, Lcom/alightcreative/app/motion/e;->Yb:I

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/n0;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatSeekBar;

    const-string v1, "seekBarOfVideView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/n0$e;->b:Lcom/alightcreative/app/motion/activities/n0;

    invoke-virtual {v1, v0}, Lcom/alightcreative/app/motion/activities/n0;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/VideoView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/VideoView;->getDuration()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setMax(I)V

    return-void
.end method
