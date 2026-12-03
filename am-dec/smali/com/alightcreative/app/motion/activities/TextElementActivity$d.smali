.class public final Lcom/alightcreative/app/motion/activities/TextElementActivity$d;
.super Ljava/lang/Object;
.source "TextElementActivity.kt"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/TextElementActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/TextElementActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/TextElementActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$d;->a:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    sget-object p2, Lcom/alightcreative/app/motion/activities/TextElementActivity$d$a;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity$d$a;

    invoke-static {p0, p2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$d;->a:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    invoke-static {p2}, Lcom/alightcreative/app/motion/activities/TextElementActivity;->w(Lcom/alightcreative/app/motion/activities/TextElementActivity;)Lcom/alightcreative/app/motion/scene/ScenePlayer;

    move-result-object p2

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->setSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/activities/TextElementActivity$d$b;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity$d$b;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$d;->a:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/TextElementActivity;->w(Lcom/alightcreative/app/motion/activities/TextElementActivity;)Lcom/alightcreative/app/motion/scene/ScenePlayer;

    move-result-object v0

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->setSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/alightcreative/app/motion/activities/TextElementActivity$d$c;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity$d$c;

    invoke-static {p0, p1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$d;->a:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/TextElementActivity;->w(Lcom/alightcreative/app/motion/activities/TextElementActivity;)Lcom/alightcreative/app/motion/scene/ScenePlayer;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->setSurface(Landroid/view/Surface;)V

    return-void
.end method
