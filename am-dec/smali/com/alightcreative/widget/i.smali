.class public final Lcom/alightcreative/widget/i;
.super Ljava/lang/Object;
.source "AlightPopupMenu.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/widget/i$d;,
        Lcom/alightcreative/widget/i$a;,
        Lcom/alightcreative/widget/i$e;,
        Lcom/alightcreative/widget/i$b;,
        Lcom/alightcreative/widget/i$c;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/widget/i$c;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/widget/i$c;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private d:Z

.field private e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Landroid/content/Context;

.field private final g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/i;->f:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/alightcreative/widget/i;->g:Z

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/i;->a:Ljava/util/List;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/i;->b:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/widget/i;-><init>(Landroid/content/Context;Z)V

    return-void
.end method

.method public static synthetic B(Lcom/alightcreative/widget/i;Landroid/view/View;IIILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    .line 1
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/alightcreative/widget/i;->A(Landroid/view/View;II)V

    return-void
.end method

.method public static final synthetic a(Lcom/alightcreative/widget/i;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/widget/i;->t(I)V

    return-void
.end method

.method public static final synthetic b(Lcom/alightcreative/widget/i;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/widget/i;->a:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic c(Lcom/alightcreative/widget/i;Landroid/view/View;Landroid/view/View;Lcom/alightcreative/widget/i$c;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/alightcreative/widget/i;->y(Landroid/view/View;Landroid/view/View;Lcom/alightcreative/widget/i$c;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic h(Lcom/alightcreative/widget/i;IIIZLcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)Lcom/alightcreative/widget/i;
    .locals 7

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, p3

    :goto_0
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    move v5, v0

    goto :goto_1

    :cond_1
    move v5, p4

    :goto_1
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    const/4 p5, 0x0

    :cond_2
    move-object v6, p5

    move-object v1, p0

    move v2, p1

    move v3, p2

    .line 1
    invoke-virtual/range {v1 .. v6}, Lcom/alightcreative/widget/i;->d(IIIZLcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/widget/i;

    return-object p0
.end method

.method public static synthetic i(Lcom/alightcreative/widget/i;IIZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/i;
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, p3

    :goto_1
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    const/4 p4, 0x0

    :cond_2
    move-object v5, p4

    move-object v1, p0

    move v2, p1

    move-object v6, p5

    .line 1
    invoke-virtual/range {v1 .. v6}, Lcom/alightcreative/widget/i;->e(IIZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;)Lcom/alightcreative/widget/i;

    return-object p0
.end method

.method public static synthetic j(Lcom/alightcreative/widget/i;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;ZLcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)Lcom/alightcreative/widget/i;
    .locals 7

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move v5, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    move-object v6, p5

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    .line 1
    invoke-virtual/range {v1 .. v6}, Lcom/alightcreative/widget/i;->f(Ljava/lang/String;ILandroid/graphics/drawable/Drawable;ZLcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/widget/i;

    return-object p0
.end method

.method public static synthetic k(Lcom/alightcreative/widget/i;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/i;
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    :cond_1
    move v4, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    move-object v5, p4

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v6, p5

    .line 1
    invoke-virtual/range {v1 .. v6}, Lcom/alightcreative/widget/i;->g(Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;)Lcom/alightcreative/widget/i;

    return-object p0
.end method

.method public static synthetic p(Lcom/alightcreative/widget/i;Ljava/util/Set;IIIILjava/lang/Object;)Lcom/alightcreative/widget/i;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alightcreative/widget/i;->m(Ljava/util/Set;III)Lcom/alightcreative/widget/i;

    return-object p0
.end method

.method public static synthetic q(Lcom/alightcreative/widget/i;Ljava/util/Set;IILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/i;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alightcreative/widget/i;->n(Ljava/util/Set;IILkotlin/jvm/functions/Function0;)Lcom/alightcreative/widget/i;

    return-object p0
.end method

.method private final t(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/widget/i;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_0
    return-void
.end method

.method public static synthetic v(Lcom/alightcreative/widget/i;ZILjava/lang/Object;)Lcom/alightcreative/widget/i;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/alightcreative/widget/i;->u(Z)Lcom/alightcreative/widget/i;

    return-object p0
.end method

.method private final y(Landroid/view/View;Landroid/view/View;Lcom/alightcreative/widget/i$c;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Lcom/alightcreative/widget/i$c;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Lcom/alightcreative/widget/i$c;->g()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p3}, Lcom/alightcreative/widget/i$c;->n()Lcom/alightcreative/widget/i$b;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/widget/k;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    const/4 p4, 0x4

    if-eq v0, p4, :cond_1

    goto/16 :goto_1

    .line 3
    :cond_1
    new-instance p4, Lcom/alightcreative/widget/i;

    iget-object v0, p0, Lcom/alightcreative/widget/i;->f:Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {p4, v0, v2, v1, v3}, Lcom/alightcreative/widget/i;-><init>(Landroid/content/Context;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    invoke-virtual {p3}, Lcom/alightcreative/widget/i$c;->f()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/i$c;

    .line 5
    invoke-virtual {v0}, Lcom/alightcreative/widget/i$c;->i()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/alightcreative/widget/i$j;

    invoke-direct {v7, p1, v0}, Lcom/alightcreative/widget/i$j;-><init>(Landroid/view/View;Lcom/alightcreative/widget/i$c;)V

    const/16 v8, 0xe

    const/4 v9, 0x0

    move-object v2, p4

    invoke-static/range {v2 .. v9}, Lcom/alightcreative/widget/i;->k(Lcom/alightcreative/widget/i;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {p2}, Ld/a/d/j0;->e(Landroid/view/View;)Lkotlin/Pair;

    move-result-object p3

    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    .line 7
    sget v1, Lcom/alightcreative/app/motion/e;->D4:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    const-string v3, "view.dropdownMenu"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ld/a/d/j0;->e(Landroid/view/View;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int/2addr v4, v0

    sub-int/2addr v2, p3

    .line 8
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p3

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getHeight()I

    move-result v0

    sub-int/2addr p3, v0

    sub-int/2addr v2, p3

    .line 9
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getWidth()I

    move-result p1

    iput p1, p4, Lcom/alightcreative/widget/i;->c:I

    .line 10
    invoke-virtual {p4, p2, v4, v2}, Lcom/alightcreative/widget/i;->A(Landroid/view/View;II)V

    goto :goto_1

    .line 11
    :cond_3
    invoke-virtual {p3}, Lcom/alightcreative/widget/i$c;->c()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    .line 12
    :cond_4
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/View;II)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1
    invoke-static {p0, v0, v1, v2}, Lcom/alightcreative/widget/i;->v(Lcom/alightcreative/widget/i;ZILjava/lang/Object;)Lcom/alightcreative/widget/i;

    .line 2
    new-instance v0, Landroid/widget/ListPopupWindow;

    iget-object v3, p0, Lcom/alightcreative/widget/i;->f:Landroid/content/Context;

    invoke-direct {v0, v3}, Landroid/widget/ListPopupWindow;-><init>(Landroid/content/Context;)V

    .line 3
    iget-object v3, p0, Lcom/alightcreative/widget/i;->f:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-boolean v4, p0, Lcom/alightcreative/widget/i;->g:Z

    if-eqz v4, :cond_0

    const v4, 0x7f0803bb

    goto :goto_0

    :cond_0
    const v4, 0x7f0803ba

    :goto_0
    iget-object v5, p0, Lcom/alightcreative/widget/i;->f:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/ListPopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    new-instance v3, Lcom/alightcreative/widget/i$d;

    iget-object v4, p0, Lcom/alightcreative/widget/i;->a:Ljava/util/List;

    iget-boolean v5, p0, Lcom/alightcreative/widget/i;->d:Z

    iget-boolean v6, p0, Lcom/alightcreative/widget/i;->g:Z

    new-instance v7, Lcom/alightcreative/widget/i$l;

    invoke-direct {v7, v0}, Lcom/alightcreative/widget/i$l;-><init>(Landroid/widget/ListPopupWindow;)V

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/alightcreative/widget/i$d;-><init>(Ljava/util/List;ZZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v3}, Landroid/widget/ListPopupWindow;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/ListPopupWindow;->setAnchorView(Landroid/view/View;)V

    .line 6
    new-instance v9, Lcom/alightcreative/widget/i$k;

    move-object v3, v9

    move-object v4, v0

    move-object v5, p0

    move-object v6, p1

    move v7, p2

    move v8, p3

    invoke-direct/range {v3 .. v8}, Lcom/alightcreative/widget/i$k;-><init>(Landroid/widget/ListPopupWindow;Lcom/alightcreative/widget/i;Landroid/view/View;II)V

    invoke-virtual {v0, v9}, Landroid/widget/ListPopupWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 7
    invoke-virtual {v0, p2}, Landroid/widget/ListPopupWindow;->setHorizontalOffset(I)V

    .line 8
    invoke-virtual {v0, p3}, Landroid/widget/ListPopupWindow;->setVerticalOffset(I)V

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ListPopupWindow;->setModal(Z)V

    .line 10
    iget p1, p0, Lcom/alightcreative/widget/i;->c:I

    if-lez p1, :cond_1

    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/ListPopupWindow;->setWidth(I)V

    .line 12
    :cond_1
    invoke-virtual {v0}, Landroid/widget/ListPopupWindow;->show()V

    .line 13
    invoke-virtual {v0}, Landroid/widget/ListPopupWindow;->getListView()Landroid/widget/ListView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setClipToOutline(Z)V

    .line 14
    :cond_2
    invoke-virtual {v0}, Landroid/widget/ListPopupWindow;->getListView()Landroid/widget/ListView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setClipChildren(Z)V

    .line 15
    :cond_3
    invoke-virtual {v0}, Landroid/widget/ListPopupWindow;->getListView()Landroid/widget/ListView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/widget/ListView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v2

    :goto_1
    instance-of p2, p1, Landroid/view/View;

    if-nez p2, :cond_5

    move-object p1, v2

    :cond_5
    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 16
    :cond_6
    invoke-virtual {v0}, Landroid/widget/ListPopupWindow;->getListView()Landroid/widget/ListView;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/widget/ListView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_2

    :cond_7
    move-object p1, v2

    :goto_2
    instance-of p2, p1, Landroid/view/ViewGroup;

    if-nez p2, :cond_8

    goto :goto_3

    :cond_8
    move-object v2, p1

    :goto_3
    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_9
    return-void
.end method

.method public final d(IIIZLcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/widget/i;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1
    invoke-static {p0, v0, v1, v2}, Lcom/alightcreative/widget/i;->v(Lcom/alightcreative/widget/i;ZILjava/lang/Object;)Lcom/alightcreative/widget/i;

    .line 2
    new-instance v8, Lcom/alightcreative/widget/i$f;

    invoke-direct {v8, p0, p2}, Lcom/alightcreative/widget/i$f;-><init>(Lcom/alightcreative/widget/i;I)V

    move-object v3, p0

    move v4, p1

    move v5, p3

    move v6, p4

    move-object v7, p5

    invoke-virtual/range {v3 .. v8}, Lcom/alightcreative/widget/i;->e(IIZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;)Lcom/alightcreative/widget/i;

    return-object p0
.end method

.method public final e(IIZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;)Lcom/alightcreative/widget/i;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ",
            "Lcom/alightcreative/app/motion/scene/SolidColor;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/alightcreative/widget/i;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1
    invoke-static {p0, v0, v1, v2}, Lcom/alightcreative/widget/i;->v(Lcom/alightcreative/widget/i;ZILjava/lang/Object;)Lcom/alightcreative/widget/i;

    .line 2
    iget-object v0, p0, Lcom/alightcreative/widget/i;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string p1, "context.resources.getString(label)"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/alightcreative/widget/i;->f:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/widget/i;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_0
    move-object v5, v2

    move-object v3, p0

    move v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-virtual/range {v3 .. v8}, Lcom/alightcreative/widget/i;->g(Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;)Lcom/alightcreative/widget/i;

    return-object p0
.end method

.method public final f(Ljava/lang/String;ILandroid/graphics/drawable/Drawable;ZLcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/widget/i;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1
    invoke-static {p0, v0, v1, v2}, Lcom/alightcreative/widget/i;->v(Lcom/alightcreative/widget/i;ZILjava/lang/Object;)Lcom/alightcreative/widget/i;

    .line 2
    new-instance v8, Lcom/alightcreative/widget/i$g;

    invoke-direct {v8, p0, p2}, Lcom/alightcreative/widget/i$g;-><init>(Lcom/alightcreative/widget/i;I)V

    move-object v3, p0

    move-object v4, p1

    move-object v5, p3

    move v6, p4

    move-object v7, p5

    invoke-virtual/range {v3 .. v8}, Lcom/alightcreative/widget/i;->g(Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;)Lcom/alightcreative/widget/i;

    return-object p0
.end method

.method public final g(Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;)Lcom/alightcreative/widget/i;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            "Z",
            "Lcom/alightcreative/app/motion/scene/SolidColor;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/alightcreative/widget/i;"
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 1
    invoke-static {v0, v1, v2, v3}, Lcom/alightcreative/widget/i;->v(Lcom/alightcreative/widget/i;ZILjava/lang/Object;)Lcom/alightcreative/widget/i;

    .line 2
    iget-object v1, v0, Lcom/alightcreative/widget/i;->a:Ljava/util/List;

    new-instance v15, Lcom/alightcreative/widget/i$c;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x3ad

    const/16 v17, 0x0

    move-object v2, v15

    move-object/from16 v4, p2

    move-object/from16 v7, p1

    move-object/from16 v9, p5

    move-object/from16 v13, p4

    move/from16 v14, p3

    move-object/from16 v18, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v2 .. v16}, Lcom/alightcreative/widget/i$c;-><init>(Lcom/alightcreative/widget/i$b;Landroid/graphics/drawable/Drawable;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/util/List;Ljava/util/Set;Lcom/alightcreative/app/motion/scene/SolidColor;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v18

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final l(ZLandroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;)Lcom/alightcreative/widget/i;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/alightcreative/widget/i;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/alightcreative/widget/i;->b:Ljava/util/List;

    new-instance v15, Lcom/alightcreative/widget/i$c;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x7bd

    const/16 v17, 0x0

    move-object v2, v15

    move-object/from16 v4, p2

    move-object/from16 v9, p3

    move/from16 v14, p1

    move-object/from16 v18, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v2 .. v16}, Lcom/alightcreative/widget/i$c;-><init>(Lcom/alightcreative/widget/i$b;Landroid/graphics/drawable/Drawable;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/util/List;Ljava/util/Set;Lcom/alightcreative/app/motion/scene/SolidColor;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v18

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final m(Ljava/util/Set;III)Lcom/alightcreative/widget/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/alightcreative/account/LicenseBenefit;",
            ">;III)",
            "Lcom/alightcreative/widget/i;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1
    invoke-static {p0, v0, v1, v2}, Lcom/alightcreative/widget/i;->v(Lcom/alightcreative/widget/i;ZILjava/lang/Object;)Lcom/alightcreative/widget/i;

    .line 2
    new-instance v0, Lcom/alightcreative/widget/i$h;

    invoke-direct {v0, p0, p3}, Lcom/alightcreative/widget/i$h;-><init>(Lcom/alightcreative/widget/i;I)V

    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/alightcreative/widget/i;->n(Ljava/util/Set;IILkotlin/jvm/functions/Function0;)Lcom/alightcreative/widget/i;

    return-object p0
.end method

.method public final n(Ljava/util/Set;IILkotlin/jvm/functions/Function0;)Lcom/alightcreative/widget/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/alightcreative/account/LicenseBenefit;",
            ">;II",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/alightcreative/widget/i;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1
    invoke-static {p0, v0, v1, v2}, Lcom/alightcreative/widget/i;->v(Lcom/alightcreative/widget/i;ZILjava/lang/Object;)Lcom/alightcreative/widget/i;

    .line 2
    iget-object v0, p0, Lcom/alightcreative/widget/i;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "context.resources.getString(label)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/widget/i;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_0
    invoke-virtual {p0, p1, p2, v2, p4}, Lcom/alightcreative/widget/i;->o(Ljava/util/Set;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;)Lcom/alightcreative/widget/i;

    return-object p0
.end method

.method public final o(Ljava/util/Set;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;)Lcom/alightcreative/widget/i;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/alightcreative/account/LicenseBenefit;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/alightcreative/widget/i;"
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 1
    invoke-static {v0, v1, v2, v3}, Lcom/alightcreative/widget/i;->v(Lcom/alightcreative/widget/i;ZILjava/lang/Object;)Lcom/alightcreative/widget/i;

    .line 2
    iget-object v1, v0, Lcom/alightcreative/widget/i;->a:Ljava/util/List;

    new-instance v15, Lcom/alightcreative/widget/i$c;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0xdad

    const/16 v17, 0x0

    move-object v2, v15

    move-object/from16 v4, p3

    move-object/from16 v7, p2

    move-object/from16 v9, p4

    move-object/from16 v12, p1

    move-object/from16 v18, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v2 .. v16}, Lcom/alightcreative/widget/i$c;-><init>(Lcom/alightcreative/widget/i$b;Landroid/graphics/drawable/Drawable;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/util/List;Ljava/util/Set;Lcom/alightcreative/app/motion/scene/SolidColor;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v18

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final r(IIZ)Lcom/alightcreative/widget/i;
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 1
    invoke-static {v0, v1, v2, v3}, Lcom/alightcreative/widget/i;->v(Lcom/alightcreative/widget/i;ZILjava/lang/Object;)Lcom/alightcreative/widget/i;

    .line 2
    iget-object v1, v0, Lcom/alightcreative/widget/i;->a:Ljava/util/List;

    new-instance v15, Lcom/alightcreative/widget/i$c;

    iget-object v2, v0, Lcom/alightcreative/widget/i;->f:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    move/from16 v3, p1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v2, "context.resources.getString(label)"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/alightcreative/widget/i$i;

    move/from16 v2, p2

    invoke-direct {v9, v0, v2}, Lcom/alightcreative/widget/i$i;-><init>(Lcom/alightcreative/widget/i;I)V

    sget-object v3, Lcom/alightcreative/widget/i$b;->e:Lcom/alightcreative/widget/i$b;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0xf8e

    const/16 v17, 0x0

    move-object v2, v15

    move/from16 v8, p3

    move-object/from16 v18, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v2 .. v16}, Lcom/alightcreative/widget/i$c;-><init>(Lcom/alightcreative/widget/i$b;Landroid/graphics/drawable/Drawable;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/util/List;Ljava/util/Set;Lcom/alightcreative/app/motion/scene/SolidColor;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v18

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final s()V
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/alightcreative/widget/i;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, v0, Lcom/alightcreative/widget/i;->a:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v2

    iget-object v3, v0, Lcom/alightcreative/widget/i;->a:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v4

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/alightcreative/widget/i$c;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xff7

    const/16 v18, 0x0

    invoke-static/range {v4 .. v18}, Lcom/alightcreative/widget/i$c;->b(Lcom/alightcreative/widget/i$c;Lcom/alightcreative/widget/i$b;Landroid/graphics/drawable/Drawable;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/util/List;Ljava/util/Set;Lcom/alightcreative/app/motion/scene/SolidColor;ZILjava/lang/Object;)Lcom/alightcreative/widget/i$c;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final u(Z)Lcom/alightcreative/widget/i;
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/alightcreative/widget/i;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, v0, Lcom/alightcreative/widget/i;->a:Ljava/util/List;

    new-instance v15, Lcom/alightcreative/widget/i$c;

    .line 3
    sget-object v3, Lcom/alightcreative/widget/i$b;->c:Lcom/alightcreative/widget/i$b;

    const/4 v4, 0x0

    .line 4
    iget-object v2, v0, Lcom/alightcreative/widget/i;->b:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0xefa

    const/16 v17, 0x0

    move-object v2, v15

    move/from16 v5, p1

    move-object/from16 v18, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    .line 5
    invoke-direct/range {v2 .. v16}, Lcom/alightcreative/widget/i$c;-><init>(Lcom/alightcreative/widget/i$b;Landroid/graphics/drawable/Drawable;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/util/List;Ljava/util/Set;Lcom/alightcreative/app/motion/scene/SolidColor;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v18

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v1, v0, Lcom/alightcreative/widget/i;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_0
    return-object v0
.end method

.method public final w()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/widget/i;->f:Landroid/content/Context;

    return-object v0
.end method

.method public final x(Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/alightcreative/widget/i;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/widget/i;->e:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final z(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/widget/i;->c:I

    return-void
.end method
