.class public final Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "ElementPropertiesFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field private t:Landroid/text/TextWatcher;

.field private u:Ld/a/n/b$a;

.field final synthetic v:Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a;


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;->v:Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final O(Lcom/alightcreative/app/motion/scene/UserElementProperty;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const v1, 0x7f0a04d3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "propLabel"

    .line 2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/UserElementProperty;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/UserElementProperty;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;->v:Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a;->e:Lcom/alightcreative/app/motion/activities/edit/fragments/w9;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/w9;->m0(Lcom/alightcreative/app/motion/activities/edit/fragments/w9;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v1, -0xff0001

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;->v:Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a;

    invoke-virtual {v1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a;->K(Landroid/widget/TextView;)V

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;->v:Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a;->H()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;->v:Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a;

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a;->K(Landroid/widget/TextView;)V

    .line 8
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;->v:Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a;->e:Lcom/alightcreative/app/motion/activities/edit/fragments/w9;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f07011f

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 9
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;->v:Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a;->e:Lcom/alightcreative/app/motion/activities/edit/fragments/w9;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07011e

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 10
    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;->v:Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a;->e:Lcom/alightcreative/app/motion/activities/edit/fragments/w9;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07011d

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const/4 v5, 0x0

    .line 11
    invoke-static {v0, v1, v3, v4, v5}, Landroidx/core/widget/i;->j(Landroid/widget/TextView;IIII)V

    .line 12
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/UserElementProperty;->getType()Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/fragments/v9;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const-string v3, "itemView"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/alightcreative/app/motion/e;->me:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;->v:Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a;

    iget-object v5, v5, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a;->e:Lcom/alightcreative/app/motion/activities/edit/fragments/w9;

    invoke-static {v5}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getUserElementParamValues()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/UserElementProperty;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getDataType()Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object v6

    sget-object v7, Lcom/alightcreative/app/motion/scene/userparam/DataType;->STRING:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    if-ne v6, v7, :cond_2

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;->getStringValue()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v2

    :goto_1
    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    const-string v5, ""

    :goto_2
    invoke-virtual {v0, v5}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;->t:Landroid/text/TextWatcher;

    if-eqz v0, :cond_4

    .line 15
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;->t:Landroid/text/TextWatcher;

    invoke-virtual {v0, v5}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 16
    iput-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;->t:Landroid/text/TextWatcher;

    .line 17
    :cond_4
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a$a;

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;Lcom/alightcreative/app/motion/scene/UserElementProperty;)V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;->t:Landroid/text/TextWatcher;

    .line 18
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 19
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setRawInputType(I)V

    .line 20
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;->t:Landroid/text/TextWatcher;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 21
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a$b;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a$b;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 22
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a$c;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a$c;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void

    .line 23
    :cond_5
    new-instance p1, Lkotlin/NotImplementedError;

    invoke-direct {p1, v2, v1, v2}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1
.end method

.method public final P()Ld/a/n/b$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;->u:Ld/a/n/b$a;

    return-object v0
.end method

.method public final Q(Ld/a/n/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;->u:Ld/a/n/b$a;

    return-void
.end method
