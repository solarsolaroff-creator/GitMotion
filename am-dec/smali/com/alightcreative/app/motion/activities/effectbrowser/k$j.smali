.class public final Lcom/alightcreative/app/motion/activities/effectbrowser/k$j;
.super Ljava/lang/Object;
.source "EffectSearchFragment.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/k;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private b:Ljava/lang/Integer;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/effectbrowser/k;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/effectbrowser/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$j;->c:Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$j;->b:Ljava/lang/Integer;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$j;->c:Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->y(Lcom/alightcreative/app/motion/activities/effectbrowser/k;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_5

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$j;->c:Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->y(Lcom/alightcreative/app/motion/activities/effectbrowser/k;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$j;->b:Ljava/lang/Integer;

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v5, v6, :cond_2

    move v5, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v5, v2

    :goto_1
    if-eqz v5, :cond_0

    goto :goto_2

    :cond_3
    move-object v4, v3

    :goto_2
    check-cast v4, Lkotlin/Pair;

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$j;->c:Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->y(Lcom/alightcreative/app/motion/activities/effectbrowser/k;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.MutableCollection<T>"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_5
    :goto_3
    iput-object v3, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$j;->b:Ljava/lang/Integer;

    .line 6
    :cond_6
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$j;->c:Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->y(Lcom/alightcreative/app/motion/activities/effectbrowser/k;)Ljava/util/ArrayList;

    move-result-object v0

    .line 7
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 9
    check-cast v5, Lkotlin/Pair;

    .line 10
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/activities/edit/w;

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 11
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 13
    check-cast v4, Lcom/alightcreative/app/motion/activities/edit/w;

    .line 14
    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$j;->c:Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/edit/w;->q()I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 15
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$j;->c:Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    move v5, v2

    :goto_6
    if-ge v5, v4, :cond_c

    .line 19
    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const v7, 0xf8ff

    const v8, 0xe000

    if-gt v8, v6, :cond_a

    if-ge v7, v6, :cond_9

    goto :goto_7

    :cond_9
    move v7, v2

    goto :goto_8

    :cond_a
    :goto_7
    move v7, v1

    :goto_8
    if-eqz v7, :cond_b

    .line 20
    invoke-interface {v3, v6}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    .line 21
    :cond_c
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "filterTo(StringBuilder(), predicate).toString()"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_d

    .line 22
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->A(Lcom/alightcreative/app/motion/activities/effectbrowser/k;Ljava/lang/String;)V

    return-void

    :cond_d
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type kotlin.CharSequence"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    if-le p3, p4, :cond_1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$j;->c:Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    sget p3, Lcom/alightcreative/app/motion/e;->Tb:I

    invoke-virtual {p1, p3}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatEditText;

    const-string p3, "searchEdit"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_0

    add-int/lit8 p3, p2, 0x1

    const-class p4, Landroid/text/style/ImageSpan;

    invoke-interface {p1, p2, p3, p4}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/text/style/ImageSpan;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 2
    array-length p1, p1

    if-lez p1, :cond_1

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$j;->b:Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
