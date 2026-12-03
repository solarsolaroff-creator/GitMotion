.class final Lcom/alightcreative/app/motion/activities/edit/fragments/p1$j$c;
.super Ljava/lang/Object;
.source "ColorAndFillFragment.kt"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/p1$j;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/p1$j;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/p1$j;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$j$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/p1$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$j$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/p1$j;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$j;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/p1;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$j$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/p1$j;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$j;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/p1;

    sget v1, Lcom/alightcreative/app/motion/e;->Y2:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/p1;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/ColorView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/ColorView;->setColorWidget(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V

    :cond_0
    return-void
.end method
