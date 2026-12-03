.class final Lcom/alightcreative/widget/a$f;
.super Lkotlin/jvm/internal/Lambda;
.source "AlightMenu.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/widget/a;->p(Landroid/view/View;II)V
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
.field final synthetic b:Landroid/widget/ListPopupWindow;

.field final synthetic c:Lcom/alightcreative/widget/a;

.field final synthetic d:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/widget/ListPopupWindow;Lcom/alightcreative/widget/a;Landroid/view/View;II)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/widget/a$f;->b:Landroid/widget/ListPopupWindow;

    iput-object p2, p0, Lcom/alightcreative/widget/a$f;->c:Lcom/alightcreative/widget/a;

    iput-object p3, p0, Lcom/alightcreative/widget/a$f;->d:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/widget/a$f;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/alightcreative/widget/a$f;->c:Lcom/alightcreative/widget/a;

    invoke-static {v0}, Lcom/alightcreative/widget/a;->e(Lcom/alightcreative/widget/a;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/alightcreative/widget/a$f;->c:Lcom/alightcreative/widget/a;

    invoke-static {v1}, Lcom/alightcreative/widget/a;->a(Lcom/alightcreative/widget/a;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/alightcreative/widget/a$f;->b:Landroid/widget/ListPopupWindow;

    invoke-virtual {v0}, Landroid/widget/ListPopupWindow;->dismiss()V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lcom/alightcreative/widget/a$f;->c:Lcom/alightcreative/widget/a;

    invoke-static {v1}, Lcom/alightcreative/widget/a;->c(Lcom/alightcreative/widget/a;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 6
    iget-object v2, p0, Lcom/alightcreative/widget/a$f;->c:Lcom/alightcreative/widget/a;

    invoke-static {v2, v0}, Lcom/alightcreative/widget/a;->h(Lcom/alightcreative/widget/a;Lkotlin/jvm/functions/Function1;)V

    .line 7
    iget-object v0, p0, Lcom/alightcreative/widget/a$f;->b:Landroid/widget/ListPopupWindow;

    new-instance v8, Lcom/alightcreative/widget/a$b;

    iget-object v2, p0, Lcom/alightcreative/widget/a$f;->c:Lcom/alightcreative/widget/a;

    invoke-static {v2}, Lcom/alightcreative/widget/a;->c(Lcom/alightcreative/widget/a;)Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, Lcom/alightcreative/widget/a$f;->c:Lcom/alightcreative/widget/a;

    invoke-static {v2}, Lcom/alightcreative/widget/a;->b(Lcom/alightcreative/widget/a;)Z

    move-result v4

    iget-object v2, p0, Lcom/alightcreative/widget/a$f;->c:Lcom/alightcreative/widget/a;

    invoke-static {v2}, Lcom/alightcreative/widget/a;->f(Lcom/alightcreative/widget/a;)Z

    move-result v5

    iget-object v2, p0, Lcom/alightcreative/widget/a$f;->c:Lcom/alightcreative/widget/a;

    invoke-static {v2}, Lcom/alightcreative/widget/a;->d(Lcom/alightcreative/widget/a;)I

    move-result v6

    new-instance v7, Lcom/alightcreative/widget/a$f$a;

    invoke-direct {v7, p0}, Lcom/alightcreative/widget/a$f$a;-><init>(Lcom/alightcreative/widget/a$f;)V

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/alightcreative/widget/a$b;-><init>(Ljava/util/List;ZZILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v8}, Landroid/widget/ListPopupWindow;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 8
    iget-object v0, p0, Lcom/alightcreative/widget/a$f;->c:Lcom/alightcreative/widget/a;

    invoke-static {v0}, Lcom/alightcreative/widget/a;->c(Lcom/alightcreative/widget/a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/alightcreative/widget/a$f;->b:Landroid/widget/ListPopupWindow;

    invoke-virtual {v0}, Landroid/widget/ListPopupWindow;->dismiss()V

    :cond_1
    :goto_0
    return-void
.end method
