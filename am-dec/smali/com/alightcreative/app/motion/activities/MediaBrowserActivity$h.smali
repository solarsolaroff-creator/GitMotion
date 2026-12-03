.class public final Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$h;
.super Ljava/lang/Object;
.source "MediaBrowserActivity.kt"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$h;->a:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IFI)V
    .locals 1

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$h$b;

    invoke-direct {v0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$h$b;-><init>(IFI)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    invoke-static {}, Lcom/alightcreative/app/motion/activities/m0;->b()Ljava/lang/ref/WeakReference;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/VideoView;

    if-eqz p1, :cond_1

    const-string p2, "it"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/VideoView;->isPlaying()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/widget/VideoView;->callOnClick()Z

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    const/4 p1, 0x0

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/m0;->c(Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public b(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$h$a;

    invoke-direct {v0, p1}, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$h$a;-><init>(I)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public c(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$h;->a:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    sget v1, Lcom/alightcreative/app/motion/e;->z8:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    const-string v2, "mediaDetailPager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    move-result-object v1

    instance-of v2, v1, Lcom/alightcreative/app/motion/activities/p0;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v1, v3

    :cond_0
    check-cast v1, Lcom/alightcreative/app/motion/activities/p0;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/alightcreative/app/motion/activities/p0;->u(I)Ld/a/j/g/k1;

    move-result-object v3

    :cond_1
    invoke-static {v0, v3}, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;->r(Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;Ld/a/j/g/k1;)V

    return-void
.end method
