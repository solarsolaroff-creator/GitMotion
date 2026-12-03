.class final Lcom/alightcreative/app/motion/activities/edit/fragments/fd$a0$b;
.super Ljava/lang/Object;
.source "TextEditFragment.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/fd$a0;->onLayoutChange(Landroid/view/View;IIIIIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/fd$a0;

.field final synthetic c:Landroid/widget/FrameLayout;

.field final synthetic d:I


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/fd$a0;Landroid/widget/FrameLayout;I)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$a0$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/fd$a0;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$a0$b;->c:Landroid/widget/FrameLayout;

    iput p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$a0$b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$a0$b;->c:Landroid/widget/FrameLayout;

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$a0$b;->d:I

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$a0$b;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$a0$b;->c:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$a0$b$a;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$a0$b$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/fd$a0$b;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
