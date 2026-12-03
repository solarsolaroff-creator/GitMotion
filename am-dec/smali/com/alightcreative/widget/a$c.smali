.class final Lcom/alightcreative/widget/a$c;
.super Lkotlin/jvm/internal/Lambda;
.source "AlightMenu.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/widget/a;->n(Landroid/view/View;Landroid/view/View;ILcom/alightcreative/widget/f;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/alightcreative/widget/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/widget/a;

.field final synthetic c:Landroid/view/View;

.field final synthetic d:Lcom/alightcreative/widget/f;

.field final synthetic e:I


# direct methods
.method constructor <init>(Lcom/alightcreative/widget/a;Landroid/view/View;Lcom/alightcreative/widget/f;I)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/widget/a$c;->b:Lcom/alightcreative/widget/a;

    iput-object p2, p0, Lcom/alightcreative/widget/a$c;->c:Landroid/view/View;

    iput-object p3, p0, Lcom/alightcreative/widget/a$c;->d:Lcom/alightcreative/widget/f;

    iput p4, p0, Lcom/alightcreative/widget/a$c;->e:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/widget/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/widget/a$c;->c:Landroid/view/View;

    sget v1, Lcom/alightcreative/app/motion/e;->D4:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "view.dropdownMenu"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/alightcreative/widget/d;->c(I)V

    .line 2
    new-instance v0, Lcom/alightcreative/widget/a$c$a;

    invoke-direct {v0, p0}, Lcom/alightcreative/widget/a$c$a;-><init>(Lcom/alightcreative/widget/a$c;)V

    invoke-interface {p1, v0}, Lcom/alightcreative/widget/d;->d(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/widget/d;

    invoke-virtual {p0, p1}, Lcom/alightcreative/widget/a$c;->a(Lcom/alightcreative/widget/d;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
