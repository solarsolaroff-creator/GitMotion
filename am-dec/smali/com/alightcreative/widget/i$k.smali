.class final Lcom/alightcreative/widget/i$k;
.super Ljava/lang/Object;
.source "AlightPopupMenu.kt"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/widget/i;->A(Landroid/view/View;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/widget/ListPopupWindow;

.field final synthetic c:Lcom/alightcreative/widget/i;

.field final synthetic d:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/widget/ListPopupWindow;Lcom/alightcreative/widget/i;Landroid/view/View;II)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/widget/i$k;->b:Landroid/widget/ListPopupWindow;

    iput-object p2, p0, Lcom/alightcreative/widget/i$k;->c:Lcom/alightcreative/widget/i;

    iput-object p3, p0, Lcom/alightcreative/widget/i$k;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/alightcreative/widget/i$k;->c:Lcom/alightcreative/widget/i;

    invoke-static {p1}, Lcom/alightcreative/widget/i;->b(Lcom/alightcreative/widget/i;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/widget/i$c;

    .line 2
    iget-object p3, p0, Lcom/alightcreative/widget/i$k;->c:Lcom/alightcreative/widget/i;

    iget-object p4, p0, Lcom/alightcreative/widget/i$k;->d:Landroid/view/View;

    new-instance p5, Lcom/alightcreative/widget/i$k$a;

    invoke-direct {p5, p0}, Lcom/alightcreative/widget/i$k$a;-><init>(Lcom/alightcreative/widget/i$k;)V

    invoke-static {p3, p2, p4, p1, p5}, Lcom/alightcreative/widget/i;->c(Lcom/alightcreative/widget/i;Landroid/view/View;Landroid/view/View;Lcom/alightcreative/widget/i$c;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
