.class public final Lcom/alightcreative/app/motion/activities/EditActivity$a2;
.super Ljava/lang/Object;
.source "EditActivity.kt"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$a2;->a:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    new-instance p2, Lcom/alightcreative/app/motion/activities/EditActivity$a2$a;

    invoke-direct {p2, p3, p4}, Lcom/alightcreative/app/motion/activities/EditActivity$a2$a;-><init>(II)V

    invoke-static {p0, p2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$a2;->a:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->r1(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/view/Surface;)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$a2;->a:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->F1(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/activities/EditActivity$a2$b;->b:Lcom/alightcreative/app/motion/activities/EditActivity$a2$b;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$a2;->a:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->r1(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/view/Surface;)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$a2;->a:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->F1(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/alightcreative/app/motion/activities/EditActivity$a2$c;->b:Lcom/alightcreative/app/motion/activities/EditActivity$a2$c;

    invoke-static {p0, p1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$a2;->a:Lcom/alightcreative/app/motion/activities/EditActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->r1(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/view/Surface;)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$a2;->a:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->F1(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    return-void
.end method
