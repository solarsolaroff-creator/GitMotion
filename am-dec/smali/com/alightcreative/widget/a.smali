.class public final Lcom/alightcreative/widget/a;
.super Ljava/lang/Object;
.source "AlightMenu.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/widget/a$b;,
        Lcom/alightcreative/widget/a$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/widget/f;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lkotlin/jvm/functions/Function1;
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

.field private c:Lkotlin/jvm/functions/Function1;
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

.field private d:I

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/alightcreative/widget/d;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/alightcreative/widget/d;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/a;->i:Landroid/content/Context;

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/a;->a:Ljava/util/List;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/alightcreative/widget/a;->f:Z

    .line 4
    iput-boolean p1, p0, Lcom/alightcreative/widget/a;->g:Z

    .line 5
    invoke-direct {p0, p2}, Lcom/alightcreative/widget/a;->o(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic a(Lcom/alightcreative/widget/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alightcreative/widget/a;->g:Z

    return p0
.end method

.method public static final synthetic b(Lcom/alightcreative/widget/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alightcreative/widget/a;->e:Z

    return p0
.end method

.method public static final synthetic c(Lcom/alightcreative/widget/a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/widget/a;->a:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic d(Lcom/alightcreative/widget/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/widget/a;->d:I

    return p0
.end method

.method public static final synthetic e(Lcom/alightcreative/widget/a;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/widget/a;->h:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic f(Lcom/alightcreative/widget/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alightcreative/widget/a;->f:Z

    return p0
.end method

.method public static final synthetic g(Lcom/alightcreative/widget/a;Landroid/view/View;Landroid/view/View;ILcom/alightcreative/widget/f;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/alightcreative/widget/a;->n(Landroid/view/View;Landroid/view/View;ILcom/alightcreative/widget/f;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic h(Lcom/alightcreative/widget/a;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/widget/a;->o(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic i(Lcom/alightcreative/widget/a;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/widget/a;->g:Z

    return-void
.end method

.method public static final synthetic j(Lcom/alightcreative/widget/a;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/widget/a;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic k(Lcom/alightcreative/widget/a;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/widget/a;->d:I

    return-void
.end method

.method public static final synthetic l(Lcom/alightcreative/widget/a;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/widget/a;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final n(Landroid/view/View;Landroid/view/View;ILcom/alightcreative/widget/f;Lkotlin/jvm/functions/Function0;)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "I",
            "Lcom/alightcreative/widget/f;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual/range {p4 .. p4}, Lcom/alightcreative/widget/f;->i()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual/range {p4 .. p4}, Lcom/alightcreative/widget/f;->s()Lcom/alightcreative/widget/f$a;

    move-result-object v2

    sget-object v3, Lcom/alightcreative/widget/c;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_5

    const/4 v4, 0x2

    if-eq v2, v4, :cond_5

    const/4 v4, 0x3

    if-eq v2, v4, :cond_5

    const/4 v4, 0x4

    if-eq v2, v4, :cond_1

    goto/16 :goto_2

    .line 3
    :cond_1
    new-instance v2, Lcom/alightcreative/widget/a;

    iget-object v4, v0, Lcom/alightcreative/widget/a;->i:Landroid/content/Context;

    new-instance v5, Lcom/alightcreative/widget/a$c;

    move/from16 v6, p3

    move-object/from16 v7, p4

    invoke-direct {v5, v0, v1, v7, v6}, Lcom/alightcreative/widget/a$c;-><init>(Lcom/alightcreative/widget/a;Landroid/view/View;Lcom/alightcreative/widget/f;I)V

    invoke-direct {v2, v4, v5}, Lcom/alightcreative/widget/a;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 4
    iget-object v4, v2, Lcom/alightcreative/widget/a;->a:Ljava/util/List;

    invoke-virtual/range {p4 .. p4}, Lcom/alightcreative/widget/f;->h()Ljava/util/List;

    move-result-object v5

    .line 5
    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-gez v9, :cond_2

    .line 7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_2
    move-object v12, v10

    check-cast v12, Lcom/alightcreative/widget/f;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    .line 8
    invoke-virtual/range {p4 .. p4}, Lcom/alightcreative/widget/f;->o()I

    move-result v10

    if-ne v9, v10, :cond_3

    move/from16 v29, v3

    goto :goto_1

    :cond_3
    move/from16 v29, v8

    :goto_1
    const v30, 0xffff

    const/16 v31, 0x0

    invoke-static/range {v12 .. v31}, Lcom/alightcreative/widget/f;->b(Lcom/alightcreative/widget/f;Lcom/alightcreative/widget/f$a;Landroid/graphics/drawable/Drawable;ZZZZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IILjava/util/List;Ljava/util/Set;Lcom/alightcreative/app/motion/scene/SolidColor;ZILjava/lang/Object;)Lcom/alightcreative/widget/f;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v9, v11

    goto :goto_0

    :cond_4
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 9
    invoke-static/range {p2 .. p2}, Ld/a/d/j0;->e(Landroid/view/View;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 10
    sget v5, Lcom/alightcreative/app/motion/e;->D4:I

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    const-string v7, "view.dropdownMenu"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ld/a/d/j0;->e(Landroid/view/View;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    sub-int/2addr v8, v4

    sub-int/2addr v6, v3

    .line 11
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getHeight()I

    move-result v1

    sub-int/2addr v3, v1

    sub-int/2addr v6, v3

    move-object/from16 v1, p2

    .line 12
    invoke-virtual {v2, v1, v8, v6}, Lcom/alightcreative/widget/a;->p(Landroid/view/View;II)V

    goto :goto_2

    :cond_5
    move/from16 v6, p3

    move-object/from16 v7, p4

    .line 13
    invoke-virtual/range {p4 .. p4}, Lcom/alightcreative/widget/f;->c()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Unit;

    .line 14
    :cond_6
    invoke-virtual/range {p4 .. p4}, Lcom/alightcreative/widget/f;->d()I

    move-result v1

    if-eqz v1, :cond_7

    .line 15
    iget-object v1, v0, Lcom/alightcreative/widget/a;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    invoke-virtual/range {p4 .. p4}, Lcom/alightcreative/widget/f;->d()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Unit;

    .line 16
    :cond_7
    iget-object v1, v0, Lcom/alightcreative/widget/a;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Unit;

    .line 17
    :cond_8
    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method private final o(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/alightcreative/widget/d;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/alightcreative/widget/a$d;->b:Lcom/alightcreative/widget/a$d;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/widget/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 4
    new-instance v1, Lcom/alightcreative/widget/a$e;

    invoke-direct {v1, p0, v0, p1}, Lcom/alightcreative/widget/a$e;-><init>(Lcom/alightcreative/widget/a;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic q(Lcom/alightcreative/widget/a;Landroid/view/View;IIILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/alightcreative/widget/a;->p(Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public final m()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/widget/a;->i:Landroid/content/Context;

    return-object v0
.end method

.method public final p(Landroid/view/View;II)V
    .locals 9

    .line 1
    new-instance v6, Landroid/widget/ListPopupWindow;

    iget-object v0, p0, Lcom/alightcreative/widget/a;->i:Landroid/content/Context;

    invoke-direct {v6, v0}, Landroid/widget/ListPopupWindow;-><init>(Landroid/content/Context;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/widget/a;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-boolean v1, p0, Lcom/alightcreative/widget/a;->f:Z

    if-eqz v1, :cond_0

    const v1, 0x7f0803bb

    goto :goto_0

    :cond_0
    const v1, 0x7f0803ba

    :goto_0
    iget-object v2, p0, Lcom/alightcreative/widget/a;->i:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/ListPopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    new-instance v7, Lcom/alightcreative/widget/a$f;

    move-object v0, v7

    move-object v1, v6

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/widget/a$f;-><init>(Landroid/widget/ListPopupWindow;Lcom/alightcreative/widget/a;Landroid/view/View;II)V

    .line 4
    new-instance v8, Lcom/alightcreative/widget/a$b;

    iget-object v1, p0, Lcom/alightcreative/widget/a;->a:Ljava/util/List;

    iget-boolean v2, p0, Lcom/alightcreative/widget/a;->e:Z

    iget-boolean v3, p0, Lcom/alightcreative/widget/a;->f:Z

    iget v4, p0, Lcom/alightcreative/widget/a;->d:I

    new-instance v5, Lcom/alightcreative/widget/a$g;

    invoke-direct {v5, v7}, Lcom/alightcreative/widget/a$g;-><init>(Lcom/alightcreative/widget/a$f;)V

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/widget/a$b;-><init>(Ljava/util/List;ZZILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v8}, Landroid/widget/ListPopupWindow;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 5
    invoke-virtual {v6, p1}, Landroid/widget/ListPopupWindow;->setAnchorView(Landroid/view/View;)V

    .line 6
    new-instance v8, Lcom/alightcreative/widget/a$h;

    move-object v0, v8

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/widget/a$h;-><init>(Lcom/alightcreative/widget/a$f;Lcom/alightcreative/widget/a;Landroid/view/View;II)V

    invoke-virtual {v6, v8}, Landroid/widget/ListPopupWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 7
    invoke-virtual {v6, p2}, Landroid/widget/ListPopupWindow;->setHorizontalOffset(I)V

    .line 8
    invoke-virtual {v6, p3}, Landroid/widget/ListPopupWindow;->setVerticalOffset(I)V

    const/4 v0, 0x1

    .line 9
    invoke-virtual {v6, v0}, Landroid/widget/ListPopupWindow;->setModal(Z)V

    .line 10
    iget v1, p0, Lcom/alightcreative/widget/a;->d:I

    if-lez v1, :cond_1

    .line 11
    invoke-virtual {v6, v1}, Landroid/widget/ListPopupWindow;->setWidth(I)V

    .line 12
    :cond_1
    invoke-virtual {v6}, Landroid/widget/ListPopupWindow;->show()V

    .line 13
    invoke-virtual {v6}, Landroid/widget/ListPopupWindow;->getListView()Landroid/widget/ListView;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setClipToOutline(Z)V

    .line 14
    :cond_2
    invoke-virtual {v6}, Landroid/widget/ListPopupWindow;->getListView()Landroid/widget/ListView;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setClipChildren(Z)V

    .line 15
    :cond_3
    invoke-virtual {v6}, Landroid/widget/ListPopupWindow;->getListView()Landroid/widget/ListView;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/widget/ListView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    instance-of v3, v1, Landroid/view/View;

    if-nez v3, :cond_5

    move-object v1, v2

    :cond_5
    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 16
    :cond_6
    invoke-virtual {v6}, Landroid/widget/ListPopupWindow;->getListView()Landroid/widget/ListView;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/widget/ListView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_2

    :cond_7
    move-object v1, v2

    :goto_2
    instance-of v3, v1, Landroid/view/ViewGroup;

    if-nez v3, :cond_8

    goto :goto_3

    :cond_8
    move-object v2, v1

    :goto_3
    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_9
    return-void
.end method
