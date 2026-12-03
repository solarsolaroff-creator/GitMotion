.class final Lcom/alightcreative/widget/a$c$a;
.super Lkotlin/jvm/internal/Lambda;
.source "AlightMenu.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/widget/a$c;->a(Lcom/alightcreative/widget/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/widget/a$c;


# direct methods
.method constructor <init>(Lcom/alightcreative/widget/a$c;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/widget/a$c$a;->b:Lcom/alightcreative/widget/a$c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 24

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/alightcreative/widget/a$c$a;->b:Lcom/alightcreative/widget/a$c;

    iget-object v1, v1, Lcom/alightcreative/widget/a$c;->c:Landroid/view/View;

    sget v2, Lcom/alightcreative/app/motion/e;->D4:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    const-string v2, "view.dropdownMenu"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/alightcreative/widget/a$c$a;->b:Lcom/alightcreative/widget/a$c;

    iget-object v2, v2, Lcom/alightcreative/widget/a$c;->d:Lcom/alightcreative/widget/f;

    invoke-virtual {v2}, Lcom/alightcreative/widget/f;->h()Ljava/util/List;

    move-result-object v2

    move/from16 v15, p1

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/widget/f;

    invoke-virtual {v2}, Lcom/alightcreative/widget/f;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v1, v0, Lcom/alightcreative/widget/a$c$a;->b:Lcom/alightcreative/widget/a$c;

    iget-object v1, v1, Lcom/alightcreative/widget/a$c;->d:Lcom/alightcreative/widget/f;

    invoke-virtual {v1}, Lcom/alightcreative/widget/f;->l()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Unit;

    .line 3
    :cond_0
    iget-object v1, v0, Lcom/alightcreative/widget/a$c$a;->b:Lcom/alightcreative/widget/a$c;

    iget-object v1, v1, Lcom/alightcreative/widget/a$c;->b:Lcom/alightcreative/widget/a;

    invoke-static {v1}, Lcom/alightcreative/widget/a;->c(Lcom/alightcreative/widget/a;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lcom/alightcreative/widget/a$c$a;->b:Lcom/alightcreative/widget/a$c;

    iget v14, v2, Lcom/alightcreative/widget/a$c;->e:I

    iget-object v2, v2, Lcom/alightcreative/widget/a$c;->b:Lcom/alightcreative/widget/a;

    invoke-static {v2}, Lcom/alightcreative/widget/a;->c(Lcom/alightcreative/widget/a;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Lcom/alightcreative/widget/a$c$a;->b:Lcom/alightcreative/widget/a$c;

    iget v3, v3, Lcom/alightcreative/widget/a$c;->e:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/alightcreative/widget/f;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v2, 0x0

    move/from16 v23, v14

    move-object v14, v2

    const/4 v2, 0x0

    move v15, v2

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x1efff

    const/16 v22, 0x0

    move/from16 v16, p1

    invoke-static/range {v3 .. v22}, Lcom/alightcreative/widget/f;->b(Lcom/alightcreative/widget/f;Lcom/alightcreative/widget/f$a;Landroid/graphics/drawable/Drawable;ZZZZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IILjava/util/List;Ljava/util/Set;Lcom/alightcreative/app/motion/scene/SolidColor;ZILjava/lang/Object;)Lcom/alightcreative/widget/f;

    move-result-object v2

    move/from16 v3, v23

    invoke-interface {v1, v3, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/alightcreative/widget/a$c$a;->a(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
