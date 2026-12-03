.class public final Lcom/alightcreative/app/motion/activities/EditActivity$y1;
.super Ljava/lang/Object;
.source "EditActivity.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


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
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$y1;->a:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    new-instance p2, Lcom/alightcreative/app/motion/activities/EditActivity$y1$a;

    invoke-direct {p2, p1}, Lcom/alightcreative/app/motion/activities/EditActivity$y1$a;-><init>(Landroid/view/View;)V

    invoke-static {p0, p2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$y1;->a:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->F1(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$y1;->a:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget p2, Lcom/alightcreative/app/motion/e;->oa:I

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/SurfaceView;

    new-instance p3, Lcom/alightcreative/app/motion/activities/EditActivity$y1$b;

    invoke-direct {p3, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$y1$b;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$y1;)V

    const-wide/16 p4, 0x96

    invoke-virtual {p1, p3, p4, p5}, Landroid/view/SurfaceView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$y1;->a:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/SurfaceView;

    invoke-virtual {p1, p0}, Landroid/view/SurfaceView;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
