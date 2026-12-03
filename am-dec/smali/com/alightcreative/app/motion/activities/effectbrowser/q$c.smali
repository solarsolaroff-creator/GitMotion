.class final Lcom/alightcreative/app/motion/activities/effectbrowser/q$c;
.super Ljava/lang/Object;
.source "SubEffectListFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/q;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/effectbrowser/q;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/effectbrowser/q;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/q$c;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/q$c;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/q;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->w(Lcom/alightcreative/app/motion/activities/effectbrowser/q;)I

    move-result p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/q$c;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/q;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->x(Lcom/alightcreative/app/motion/activities/effectbrowser/q;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ge p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/q$c;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/q;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->w(Lcom/alightcreative/app/motion/activities/effectbrowser/q;)I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->y(Lcom/alightcreative/app/motion/activities/effectbrowser/q;I)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/q$c;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/q;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->A(Lcom/alightcreative/app/motion/activities/effectbrowser/q;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/q$c;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/q;

    sget v0, Lcom/alightcreative/app/motion/e;->fa:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageButton;

    const-string v0, "prevCateButton"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/q$c;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/q;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->w(Lcom/alightcreative/app/motion/activities/effectbrowser/q;)I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 5
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/q$c;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/q;

    sget v0, Lcom/alightcreative/app/motion/e;->k9:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageButton;

    const-string v0, "nextCateButton"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/q$c;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/q;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->w(Lcom/alightcreative/app/motion/activities/effectbrowser/q;)I

    move-result v0

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/q$c;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/q;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/effectbrowser/q;->x(Lcom/alightcreative/app/motion/activities/effectbrowser/q;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v1

    if-ge v0, v3, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    return-void
.end method
