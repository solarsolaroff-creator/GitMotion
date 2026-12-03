.class public final Lcom/alightcreative/app/motion/activities/edit/fragments/fd$w;
.super Ljava/lang/Object;
.source "TextEditFragment.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->c0(Landroid/view/View;)V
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
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$w;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/fd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$w;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/fd;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object p3

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/StyledText;->getFontSize()F

    move-result p3

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    if-eq p3, p2, :cond_0

    .line 3
    iget-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$w;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/fd;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$w$a;

    invoke-direct {v0, p0, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$w$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/fd$w;I)V

    invoke-static {p3, v0}, Lcom/alightcreative/app/motion/activities/m1/e;->N(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    .line 4
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$w;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/fd;

    invoke-static {p2, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->J(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;Lcom/alightcreative/app/motion/scene/SceneElement;)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
