.class public final Lcom/alightcreative/app/motion/activities/y;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "FontBrowserActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/y$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lcom/alightcreative/app/motion/activities/y$b;",
        ">;"
    }
.end annotation


# instance fields
.field private final c:Ljava/lang/String;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/fonts/d;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/alightcreative/app/motion/fonts/g;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lcom/alightcreative/app/motion/fonts/l;

.field private final h:Ljava/lang/String;

.field private final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/alightcreative/app/motion/fonts/d;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/alightcreative/app/motion/fonts/d;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/alightcreative/app/motion/fonts/d;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/alightcreative/app/motion/fonts/d;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;Lcom/alightcreative/app/motion/fonts/l;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/alightcreative/app/motion/fonts/g;",
            ">;",
            "Lcom/alightcreative/app/motion/fonts/l;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/alightcreative/app/motion/fonts/d;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/alightcreative/app/motion/fonts/d;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/alightcreative/app/motion/fonts/d;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/alightcreative/app/motion/fonts/d;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    .line 1
    invoke-direct/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, Lcom/alightcreative/app/motion/activities/y;->f:Ljava/util/Set;

    move-object/from16 v2, p2

    iput-object v2, v0, Lcom/alightcreative/app/motion/activities/y;->g:Lcom/alightcreative/app/motion/fonts/l;

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/y;->h:Ljava/lang/String;

    move-object/from16 v2, p4

    iput-object v2, v0, Lcom/alightcreative/app/motion/activities/y;->i:Ljava/util/Set;

    move-object/from16 v2, p5

    iput-object v2, v0, Lcom/alightcreative/app/motion/activities/y;->j:Lkotlin/jvm/functions/Function2;

    move-object/from16 v2, p6

    iput-object v2, v0, Lcom/alightcreative/app/motion/activities/y;->k:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p7

    iput-object v2, v0, Lcom/alightcreative/app/motion/activities/y;->l:Lkotlin/jvm/functions/Function1;

    .line 2
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v3, "Locale.ENGLISH"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "null cannot be cast to non-null type java.lang.String"

    if-eqz v1, :cond_e

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "(this as java.lang.String).toLowerCase(locale)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/y;->c:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/alightcreative/app/motion/fonts/h;->m()Ljava/util/List;

    move-result-object v1

    .line 4
    sget-object v5, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/l/a;->getFontSorting()Lcom/alightcreative/app/motion/l/a$c;

    move-result-object v5

    sget-object v6, Lcom/alightcreative/app/motion/activities/z;->$EnumSwitchMapping$0:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v5, v7, :cond_1

    if-ne v5, v6, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 6
    :cond_1
    new-instance v5, Lcom/alightcreative/app/motion/activities/y$a;

    invoke-direct {v5}, Lcom/alightcreative/app/motion/activities/y$a;-><init>()V

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    .line 7
    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/alightcreative/app/motion/fonts/c;

    .line 9
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/fonts/c;->b()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_5

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_3

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v12, 0x20

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v12, v0, Lcom/alightcreative/app/motion/activities/y;->c:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v10, v11, v9, v6, v12}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    iget-object v11, v0, Lcom/alightcreative/app/motion/activities/y;->c:Ljava/lang/String;

    invoke-static {v10, v11, v9, v6, v12}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    :cond_3
    move v9, v7

    :cond_4
    if-eqz v9, :cond_2

    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 11
    :cond_5
    new-instance v1, Lkotlin/TypeCastException;

    invoke-direct {v1, v4}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 12
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 14
    check-cast v3, Lcom/alightcreative/app/motion/fonts/c;

    .line 15
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/fonts/c;->e()Ljava/util/List;

    move-result-object v4

    .line 16
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 18
    check-cast v6, Lcom/alightcreative/app/motion/fonts/m;

    .line 19
    new-instance v8, Lcom/alightcreative/app/motion/fonts/d;

    invoke-direct {v8, v3, v6}, Lcom/alightcreative/app/motion/fonts/d;-><init>(Lcom/alightcreative/app/motion/fonts/c;Lcom/alightcreative/app/motion/fonts/m;)V

    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 20
    :cond_7
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    .line 21
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/alightcreative/app/motion/fonts/d;

    .line 23
    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/y;->f:Ljava/util/Set;

    sget-object v6, Lcom/alightcreative/app/motion/fonts/g;->i:Lcom/alightcreative/app/motion/fonts/g;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/y;->i:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    :cond_a
    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/y;->f:Ljava/util/Set;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/fonts/d;->a()Lcom/alightcreative/app/motion/fonts/c;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/fonts/c;->a()Lcom/alightcreative/app/motion/fonts/g;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/y;->g:Lcom/alightcreative/app/motion/fonts/l;

    if-eqz v5, :cond_b

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/fonts/d;->a()Lcom/alightcreative/app/motion/fonts/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/fonts/c;->d()Ljava/util/List;

    move-result-object v4

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/y;->g:Lcom/alightcreative/app/motion/fonts/l;

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_b
    move v4, v7

    goto :goto_5

    :cond_c
    move v4, v9

    :goto_5
    if-eqz v4, :cond_9

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 24
    :cond_d
    iput-object v2, v0, Lcom/alightcreative/app/motion/activities/y;->d:Ljava/util/List;

    const-string v10, "Rubik Light"

    const-string v11, "Rubik Light Italic"

    const-string v12, "Rubik Regular"

    const-string v13, "Rubik Regular Italic"

    const-string v14, "Rubik Medium"

    const-string v15, "Rubik Medium Italic"

    const-string v16, "Rubik Bold"

    const-string v17, "Rubik Bold Italic"

    const-string v18, "Rubik Black"

    const-string v19, "Rubik Black Italic"

    const-string v20, "David Libre Regular"

    const-string v21, "David Libre Medium"

    const-string v22, "David Libre Bold"

    const-string v23, "Padauk Bold"

    const-string v24, "Kumar One Regular"

    const-string v25, "Kosugi Regular"

    const-string v26, "Kosugi Maru Regular"

    const-string v27, "Kumar One Outline Regular"

    .line 25
    filled-new-array/range {v10 .. v27}, [Ljava/lang/String;

    move-result-object v1

    .line 26
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/y;->e:Ljava/util/List;

    return-void

    .line 27
    :cond_e
    new-instance v1, Lkotlin/TypeCastException;

    invoke-direct {v1, v4}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final synthetic H(Lcom/alightcreative/app/motion/activities/y;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/y;->i:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic I(Lcom/alightcreative/app/motion/activities/y;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/y;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic J(Lcom/alightcreative/app/motion/activities/y;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/y;->d:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic K(Lcom/alightcreative/app/motion/activities/y;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/y;->e:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic L(Lcom/alightcreative/app/motion/activities/y;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/y;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final M()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/alightcreative/app/motion/fonts/d;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/y;->l:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final N()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/alightcreative/app/motion/fonts/d;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/y;->k:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final O()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/alightcreative/app/motion/fonts/d;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/y;->j:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public P(Lcom/alightcreative/app/motion/activities/y$b;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/y;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/fonts/d;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/y$b;->P(Lcom/alightcreative/app/motion/fonts/d;)V

    return-void
.end method

.method public Q(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/y$b;
    .locals 4

    .line 1
    new-instance p2, Lcom/alightcreative/app/motion/activities/y$b;

    const v0, 0x7f0d0099

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Ld/a/d/j0;->i(Landroid/view/ViewGroup;IZILjava/lang/Object;)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/alightcreative/app/motion/activities/y$b;-><init>(Lcom/alightcreative/app/motion/activities/y;Landroid/view/View;)V

    return-object p2
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/y;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic w(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/activities/y$b;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/y;->P(Lcom/alightcreative/app/motion/activities/y$b;I)V

    return-void
.end method

.method public bridge synthetic y(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/y;->Q(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/y$b;

    move-result-object p1

    return-object p1
.end method
