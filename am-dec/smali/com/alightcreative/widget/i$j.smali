.class final Lcom/alightcreative/widget/i$j;
.super Lkotlin/jvm/internal/Lambda;
.source "AlightPopupMenu.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/widget/i;->y(Landroid/view/View;Landroid/view/View;Lcom/alightcreative/widget/i$c;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lcom/alightcreative/widget/i$c;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/alightcreative/widget/i$c;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/widget/i$j;->b:Landroid/view/View;

    iput-object p2, p0, Lcom/alightcreative/widget/i$j;->c:Lcom/alightcreative/widget/i$c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/widget/i$j;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/alightcreative/widget/i$j;->b:Landroid/view/View;

    sget v1, Lcom/alightcreative/app/motion/e;->D4:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "view.dropdownMenu"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/alightcreative/widget/i$j;->c:Lcom/alightcreative/widget/i$c;

    invoke-virtual {v1}, Lcom/alightcreative/widget/i$c;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/widget/i$j;->c:Lcom/alightcreative/widget/i$c;

    invoke-virtual {v0}, Lcom/alightcreative/widget/i$c;->c()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    :cond_0
    return-void
.end method
