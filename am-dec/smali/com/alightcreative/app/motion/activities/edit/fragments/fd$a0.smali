.class public final Lcom/alightcreative/app/motion/activities/edit/fragments/fd$a0;
.super Ljava/lang/Object;
.source "TextEditFragment.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/fd;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/edit/fragments/fd;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$a0;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/fd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 14

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$a0;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/fd;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->E(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;)Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    new-array v7, v2, [I

    new-array v8, v2, [I

    .line 2
    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 3
    invoke-virtual {v1, v7}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    .line 4
    invoke-virtual {v1, v8}, Landroid/widget/FrameLayout;->getLocationInWindow([I)V

    .line 5
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$a0;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/fd;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v9}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    :cond_0
    const/4 v2, 0x1

    .line 6
    aget v2, v7, v2

    .line 7
    iget v3, v9, Landroid/graphics/Rect;->top:I

    sub-int v12, v3, v2

    .line 8
    new-instance v13, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$a0$a;

    move-object v2, v13

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object v10, v1

    move v11, v12

    invoke-direct/range {v2 .. v11}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$a0$a;-><init>(IIII[I[ILandroid/graphics/Rect;Landroid/widget/FrameLayout;I)V

    invoke-static {p0, v13}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 9
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v2

    if-eq v2, v12, :cond_1

    .line 10
    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$a0$b;

    invoke-direct {v2, p0, v1, v12}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$a0$b;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/fd$a0;Landroid/widget/FrameLayout;I)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
