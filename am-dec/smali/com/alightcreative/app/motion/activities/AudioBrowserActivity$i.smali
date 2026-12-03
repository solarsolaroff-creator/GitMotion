.class final Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$i;
.super Lkotlin/jvm/internal/Lambda;
.source "AudioBrowserActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;->z(Ld/a/j/g/k1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/media/MediaPlayer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

.field final synthetic c:Ld/a/j/g/k1;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;Ld/a/j/g/k1;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$i;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$i;->c:Ld/a/j/g/k1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$i;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;->n(Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$i;->c:Ld/a/j/g/k1;

    invoke-virtual {v1}, Ld/a/j/g/k1;->z()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$i;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;->m(Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;)Landroid/media/MediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$i;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;->m(Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;)Landroid/media/MediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$i;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;->v(Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;Landroid/media/MediaPlayer;)V

    .line 6
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$i;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;->w(Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;Landroid/net/Uri;)V

    .line 7
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/media/MediaPlayer;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$i;->a(Landroid/media/MediaPlayer;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
