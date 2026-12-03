.class final Lcom/alightcreative/widget/a$h;
.super Ljava/lang/Object;
.source "AlightMenu.kt"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/widget/a;->p(Landroid/view/View;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/widget/a$f;

.field final synthetic c:Lcom/alightcreative/widget/a;

.field final synthetic d:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/alightcreative/widget/a$f;Lcom/alightcreative/widget/a;Landroid/view/View;II)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/widget/a$h;->b:Lcom/alightcreative/widget/a$f;

    iput-object p2, p0, Lcom/alightcreative/widget/a$h;->c:Lcom/alightcreative/widget/a;

    iput-object p3, p0, Lcom/alightcreative/widget/a$h;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6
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
    iget-object p1, p0, Lcom/alightcreative/widget/a$h;->c:Lcom/alightcreative/widget/a;

    invoke-static {p1}, Lcom/alightcreative/widget/a;->c(Lcom/alightcreative/widget/a;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/alightcreative/widget/f;

    .line 2
    iget-object v0, p0, Lcom/alightcreative/widget/a$h;->c:Lcom/alightcreative/widget/a;

    iget-object v2, p0, Lcom/alightcreative/widget/a$h;->d:Landroid/view/View;

    new-instance v5, Lcom/alightcreative/widget/a$h$a;

    invoke-direct {v5, p0}, Lcom/alightcreative/widget/a$h$a;-><init>(Lcom/alightcreative/widget/a$h;)V

    move-object v1, p2

    move v3, p3

    invoke-static/range {v0 .. v5}, Lcom/alightcreative/widget/a;->g(Lcom/alightcreative/widget/a;Landroid/view/View;Landroid/view/View;ILcom/alightcreative/widget/f;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
