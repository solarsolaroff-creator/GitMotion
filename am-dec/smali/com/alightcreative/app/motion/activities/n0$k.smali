.class public final Lcom/alightcreative/app/motion/activities/n0$k;
.super Ljava/lang/Object;
.source "MediaBrowserActivity.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/n0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/n0;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/n0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/n0$k;->b:Lcom/alightcreative/app/motion/activities/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/n0$k;->b:Lcom/alightcreative/app/motion/activities/n0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/n0$k;->b:Lcom/alightcreative/app/motion/activities/n0;

    sget v1, Lcom/alightcreative/app/motion/e;->Yb:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/n0;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatSeekBar;

    const-string v1, "seekBarOfVideView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/n0$k;->b:Lcom/alightcreative/app/motion/activities/n0;

    sget v2, Lcom/alightcreative/app/motion/e;->Cf:I

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/n0;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/VideoView;

    const-string v2, "videoView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/n0$k;->b:Lcom/alightcreative/app/motion/activities/n0;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/n0;->w(Lcom/alightcreative/app/motion/activities/n0;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
