.class final Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$g;
.super Ljava/lang/Object;
.source "ExportPreviewActivity.kt"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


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

.field final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$g;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$g;->c:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$g;->c:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v0, 0x0

    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$g;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    sget v1, Lcom/alightcreative/app/motion/e;->N5:I

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/VideoView;

    invoke-virtual {p1, v0}, Landroid/widget/VideoView;->seekTo(I)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$g;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->T9:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$g;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$g;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f080317

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$g;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->o(Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$g;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->p(Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;)Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$q;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
