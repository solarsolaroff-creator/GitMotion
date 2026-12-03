.class final Lcom/alightcreative/app/motion/activities/effectbrowser/k$k;
.super Ljava/lang/Object;
.source "EffectSearchFragment.kt"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/k;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/effectbrowser/k;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/effectbrowser/k;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$k;->a:Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    if-eqz p5, :cond_0

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$k;->a:Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    sget p2, Lcom/alightcreative/app/motion/e;->Tb:I

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz p1, :cond_0

    invoke-static {p1}, Ld/a/d/j0;->g(Landroid/view/View;)Z

    :cond_0
    return-void
.end method
