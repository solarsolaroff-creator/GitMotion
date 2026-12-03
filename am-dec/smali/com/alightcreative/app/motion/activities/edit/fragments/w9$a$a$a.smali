.class public final Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a$a;
.super Ljava/lang/Object;
.source "ElementPropertiesFragment.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;->O(Lcom/alightcreative/app/motion/scene/UserElementProperty;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;

.field final synthetic c:Lcom/alightcreative/app/motion/scene/UserElementProperty;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;Lcom/alightcreative/app/motion/scene/UserElementProperty;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/scene/UserElementProperty;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a$a;->c:Lcom/alightcreative/app/motion/scene/UserElementProperty;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;->P()Ld/a/n/b$a;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;

    iget-object v0, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;->v:Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a;->e:Lcom/alightcreative/app/motion/activities/edit/fragments/w9;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/m1/e;->c(Landroidx/fragment/app/Fragment;)Ld/a/n/b$a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;->Q(Ld/a/n/b$a;)V

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/alightcreative/app/motion/e;->me:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    const-string v0, "itemView.textPropValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;->v:Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a;->e:Lcom/alightcreative/app/motion/activities/edit/fragments/w9;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getUserElementParamValues()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a$a;->c:Lcom/alightcreative/app/motion/scene/UserElementProperty;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/UserElementProperty;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getDataType()Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/scene/userparam/DataType;->STRING:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getStringValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, ""

    .line 4
    :goto_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;->v:Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a;->e:Lcom/alightcreative/app/motion/activities/edit/fragments/w9;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/w9;->l0(Lcom/alightcreative/app/motion/activities/edit/fragments/w9;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/w9;->n0(Lcom/alightcreative/app/motion/activities/edit/fragments/w9;I)V

    .line 6
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;->v:Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a;->e:Lcom/alightcreative/app/motion/activities/edit/fragments/w9;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a$a$a;

    invoke-direct {v1, p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a$a$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a$a;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/m1/e;->N(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
