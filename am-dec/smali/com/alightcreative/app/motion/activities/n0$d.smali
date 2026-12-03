.class final Lcom/alightcreative/app/motion/activities/n0$d;
.super Ljava/lang/Object;
.source "MediaBrowserActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

.field final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/n0;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/n0$d;->b:Lcom/alightcreative/app/motion/activities/n0;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/n0$d;->c:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/n0$d;->b:Lcom/alightcreative/app/motion/activities/n0;

    sget v0, Lcom/alightcreative/app/motion/e;->Cf:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/n0;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/VideoView;

    const-string v1, "videoView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/VideoView;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/n0$d;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/n0$d;->b:Lcom/alightcreative/app/motion/activities/n0;

    invoke-virtual {v2, v0}, Lcom/alightcreative/app/motion/activities/n0;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/VideoView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result v0

    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/n0$d;->b:Lcom/alightcreative/app/motion/activities/n0;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/n0;->A(Lcom/alightcreative/app/motion/activities/n0;)V

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/n0$d;->b:Lcom/alightcreative/app/motion/activities/n0;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/n0;->w(Lcom/alightcreative/app/motion/activities/n0;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/n0$d;->b:Lcom/alightcreative/app/motion/activities/n0;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/n0;->y(Lcom/alightcreative/app/motion/activities/n0;)Lcom/alightcreative/app/motion/activities/n0$k;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/n0$d;->b:Lcom/alightcreative/app/motion/activities/n0;

    sget v0, Lcom/alightcreative/app/motion/e;->T9:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/n0;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    const-string v0, "playButton"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    :cond_0
    return-void
.end method
