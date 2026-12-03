.class final Lcom/alightcreative/app/motion/activities/edit/fragments/bd$f;
.super Ljava/lang/Object;
.source "MoveTransformFragment.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/bd;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$f;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$f;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    sget v2, Lcom/alightcreative/app/motion/e;->o5:I

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->getHitRect(Landroid/graphics/Rect;)V

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    .line 4
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    .line 5
    iget v4, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v1

    iput v4, v0, Landroid/graphics/Rect;->left:I

    .line 6
    iget v4, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v3

    iput v4, v0, Landroid/graphics/Rect;->top:I

    .line 7
    iget v4, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v1

    iput v4, v0, Landroid/graphics/Rect;->right:I

    .line 8
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v1, v3

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 9
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$f;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const-string v3, "elementLink"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/View;

    new-instance v3, Landroid/view/TouchDelegate;

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/bd$f;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/bd;

    invoke-virtual {v4, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/bd;->N(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-direct {v3, v0, v2}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void

    :cond_0
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type android.view.View"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
