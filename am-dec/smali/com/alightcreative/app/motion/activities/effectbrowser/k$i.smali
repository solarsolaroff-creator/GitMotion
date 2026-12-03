.class final Lcom/alightcreative/app/motion/activities/effectbrowser/k$i;
.super Ljava/lang/Object;
.source "EffectSearchFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/k;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/effectbrowser/k;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/effectbrowser/k;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$i;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$i;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    sget v0, Lcom/alightcreative/app/motion/e;->Tb:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->clearFocus()V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$i;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/i;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/i;->m()V

    :cond_0
    return-void
.end method
