.class public final Lcom/alightcreative/app/motion/activities/TextElementActivity$p;
.super Ljava/lang/Object;
.source "TextElementActivity.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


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
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$p;->a:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    if-eqz p3, :cond_0

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$p;->a:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/TextElementActivity;->y(Lcom/alightcreative/app/motion/activities/TextElementActivity;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/StyledText;->getFontSize()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    if-eq p1, p2, :cond_0

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$p;->a:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    new-instance p3, Lcom/alightcreative/app/motion/activities/TextElementActivity$p$a;

    invoke-direct {p3, p0, p2}, Lcom/alightcreative/app/motion/activities/TextElementActivity$p$a;-><init>(Lcom/alightcreative/app/motion/activities/TextElementActivity$p;I)V

    invoke-static {p1, p3}, Lcom/alightcreative/app/motion/activities/m1/e;->M(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$p;->a:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/TextElementActivity;->E(Lcom/alightcreative/app/motion/activities/TextElementActivity;)V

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
