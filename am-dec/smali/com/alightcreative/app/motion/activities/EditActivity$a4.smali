.class public final Lcom/alightcreative/app/motion/activities/EditActivity$a4;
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
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$a4;->a:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$a4;->a:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget p2, Lcom/alightcreative/app/motion/e;->ja:I

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2
    sget-object p1, Lcom/alightcreative/app/motion/activities/EditActivity$a4$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$a4$a;

    invoke-static {p0, p1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$a4;->a:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p1

    invoke-interface {p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p1

    iget-object p3, p0, Lcom/alightcreative/app/motion/activities/EditActivity$a4;->a:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget p4, Lcom/alightcreative/app/motion/e;->oa:I

    invoke-virtual {p3, p4}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/SurfaceView;

    const-string p4, "previewView"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/alightcreative/app/motion/activities/EditActivity$a4;->a:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p4, p2}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p2

    const-string p4, "previewGuide"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p3, p2}, Lcom/alightcreative/app/motion/scene/SceneKt;->matchLayoutToAspectRatio(Lcom/alightcreative/app/motion/scene/Scene;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method
