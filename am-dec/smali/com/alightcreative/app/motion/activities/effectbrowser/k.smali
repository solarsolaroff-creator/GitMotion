.class public final Lcom/alightcreative/app/motion/activities/effectbrowser/k;
.super Landroidx/fragment/app/Fragment;
.source "EffectSearchFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/effectbrowser/k$b;
    }
.end annotation


# static fields
.field public static final g:Lcom/alightcreative/app/motion/activities/effectbrowser/k$b;


# instance fields
.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/alightcreative/app/motion/activities/edit/w;",
            ">;>;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/edit/w;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/String;

.field private f:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/k$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->g:Lcom/alightcreative/app/motion/activities/effectbrowser/k$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->b:Ljava/util/ArrayList;

    .line 3
    invoke-static {}, Lcom/alightcreative/app/motion/activities/edit/w;->values()[Lcom/alightcreative/app/motion/activities/edit/w;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_7

    aget-object v5, v0, v4

    .line 6
    invoke-static {}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->getVisualEffects()Ljava/util/List;

    move-result-object v6

    .line 7
    instance-of v7, v6, Ljava/util/Collection;

    const/4 v8, 0x1

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    :cond_0
    move v8, v3

    goto :goto_2

    .line 8
    :cond_1
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    .line 9
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getTags()Ljava/util/List;

    move-result-object v7

    .line 10
    instance-of v9, v7, Ljava/util/Collection;

    if-eqz v9, :cond_4

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_4

    :cond_3
    move v7, v3

    goto :goto_1

    .line 11
    :cond_4
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/activities/edit/w;

    .line 12
    invoke-virtual {v9}, Lcom/alightcreative/app/motion/activities/edit/w;->o()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/edit/w;->o()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    move v7, v8

    :goto_1
    if-eqz v7, :cond_2

    :goto_2
    if-eqz v8, :cond_6

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 13
    :cond_7
    iput-object v1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->d:Ljava/util/List;

    const-string v0, ""

    .line 14
    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->e:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic A(Lcom/alightcreative/app/motion/activities/effectbrowser/k;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->H(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic B(Lcom/alightcreative/app/motion/activities/effectbrowser/k;Ljava/util/List;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->I(Ljava/util/List;ILjava/lang/String;)V

    return-void
.end method

.method private final C(Lcom/alightcreative/app/motion/activities/edit/w;Lcom/alightcreative/app/motion/activities/effectbrowser/s;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 2
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->b:Ljava/util/ArrayList;

    .line 3
    instance-of v2, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move v3, v4

    goto :goto_1

    .line 4
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    .line 5
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/activities/edit/w;

    if-ne v2, p1, :cond_3

    move v2, v3

    goto :goto_0

    :cond_3
    move v2, v4

    :goto_0
    if-eqz v2, :cond_2

    :goto_1
    if-eqz v3, :cond_4

    return-void

    .line 6
    :cond_4
    new-instance v1, Lcom/alightcreative/app/motion/activities/effectbrowser/k$c;

    invoke-direct {v1, p0, p1, p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/k$c;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/k;Lcom/alightcreative/app/motion/activities/edit/w;Lcom/alightcreative/app/motion/activities/effectbrowser/s;)V

    invoke-static {p0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 7
    sget-object v1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/l/a;->getRecentlyUsedEffectTags()Lcom/alightcreative/app/motion/l/d;

    move-result-object v2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/w;->o()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/l/c;->f(Lcom/alightcreative/app/motion/l/d;Ljava/lang/String;)Lcom/alightcreative/app/motion/l/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/l/a;->setRecentlyUsedEffectTags(Lcom/alightcreative/app/motion/l/d;)V

    .line 8
    sget v1, Lcom/alightcreative/app/motion/e;->Tb:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->v(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatEditText;

    const-string v3, "searchEdit"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v4, "searchEdit.text ?: return"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->v(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result v4

    .line 10
    new-instance v5, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v5, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v6, 0xe000

    .line 12
    iget-object v7, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v5, v6

    int-to-char v5, v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/w;->q()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "resources.getString(tag.label)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->v(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result v3

    invoke-interface {v2, v3, v5}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 15
    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const-string v8, "resources"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v7}, Lcom/alightcreative/app/motion/activities/effectbrowser/l;->c(Ljava/lang/String;Landroid/content/res/Resources;)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 17
    new-instance v7, Landroid/text/style/ImageSpan;

    invoke-direct {v7, v0, v6}, Landroid/text/style/ImageSpan;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;)V

    .line 18
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v4

    const/16 v6, 0x21

    invoke-virtual {v3, v7, v4, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 19
    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->v(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v4, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 20
    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatEditText;

    new-instance v3, Lcom/alightcreative/app/motion/activities/effectbrowser/k$d;

    invoke-direct {v3, v2, p0, p1, p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/k$d;-><init>(Landroid/text/Editable;Lcom/alightcreative/app/motion/activities/effectbrowser/k;Lcom/alightcreative/app/motion/activities/edit/w;Lcom/alightcreative/app/motion/activities/effectbrowser/s;)V

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    .line 21
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 22
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/w;->o()Ljava/lang/String;

    move-result-object p1

    const-string v2, "tag_id"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/s;->o()Ljava/lang/String;

    move-result-object p1

    const-string p2, "source"

    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "effect_tag_tap"

    .line 24
    invoke-virtual {v0, p1, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 25
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->G()V

    nop

    :cond_5
    return-void
.end method

.method static synthetic D(Lcom/alightcreative/app/motion/activities/effectbrowser/k;Lcom/alightcreative/app/motion/activities/edit/w;Lcom/alightcreative/app/motion/activities/effectbrowser/s;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 1
    sget-object p2, Lcom/alightcreative/app/motion/activities/effectbrowser/s;->c:Lcom/alightcreative/app/motion/activities/effectbrowser/s;

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->C(Lcom/alightcreative/app/motion/activities/edit/w;Lcom/alightcreative/app/motion/activities/effectbrowser/s;)V

    return-void
.end method

.method private final F(Lcom/alightcreative/app/motion/activities/edit/w;Lcom/alightcreative/app/motion/activities/effectbrowser/s;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->e:Ljava/lang/String;

    .line 2
    sget v1, Lcom/alightcreative/app/motion/e;->Tb:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->v(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->length()I

    move-result v2

    .line 3
    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatEditText;

    const-string v3, "searchEdit"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v0, v2, v0

    invoke-interface {v1, v0, v2}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->C(Lcom/alightcreative/app/motion/activities/edit/w;Lcom/alightcreative/app/motion/activities/effectbrowser/s;)V

    return-void
.end method

.method private final G()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_12

    const-string v1, "context ?: return"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->b:Ljava/util/ArrayList;

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 6
    check-cast v4, Lkotlin/Pair;

    .line 7
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/activities/edit/w;

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_0
    new-instance v2, Lcom/alightcreative/app/motion/activities/effectbrowser/k$m;

    invoke-direct {v2, p0, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k$m;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/k;Landroid/content/Context;)V

    .line 9
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "allVisualEffect"

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/activities/edit/w;

    .line 10
    iget-object v9, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->c:Ljava/util/List;

    if-nez v9, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    .line 13
    invoke-interface {v1, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getTags()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    move v11, v8

    goto :goto_3

    :cond_3
    move v11, v7

    :goto_3
    if-eqz v11, :cond_2

    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    .line 14
    :cond_5
    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->e:Ljava/lang/String;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_6

    move v4, v8

    goto :goto_4

    :cond_6
    move v4, v7

    :goto_4
    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v8

    if-eqz v4, :cond_9

    .line 15
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    .line 17
    invoke-virtual {v2, v6}, Lcom/alightcreative/app/motion/activities/effectbrowser/k$m;->a(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    move-object v1, v4

    goto/16 :goto_9

    .line 18
    :cond_9
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->e:Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_a

    move v2, v8

    goto :goto_6

    :cond_a
    move v2, v7

    :goto_6
    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 19
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->c:Ljava/util/List;

    if-nez v2, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    .line 22
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()Ld/a/i/a;

    move-result-object v9

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v0, v10}, Ld/a/i/b;->b(Ld/a/i/a;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 23
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()Ld/a/i/a;

    move-result-object v10

    invoke-static {v0}, Ld/a/j/d/a;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v11

    const-string v12, "context.getEnglishContext()"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v11, v12}, Ld/a/i/b;->b(Ld/a/i/a;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 24
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()Ld/a/i/a;

    move-result-object v11

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getDesc()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v0, v12}, Ld/a/i/b;->b(Ld/a/i/a;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 25
    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->e:Ljava/lang/String;

    invoke-static {v9, v6, v8}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_d

    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->e:Ljava/lang/String;

    invoke-static {v10, v6, v8}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_d

    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->e:Ljava/lang/String;

    invoke-static {v11, v6, v8}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_e

    :cond_d
    move v6, v8

    goto :goto_8

    :cond_e
    move v6, v7

    :goto_8
    if-eqz v6, :cond_c

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 26
    :cond_f
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 27
    :cond_10
    :goto_9
    sget-object v2, Lcom/alightcreative/app/motion/activities/effectbrowser/k$n;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/k$n;

    .line 28
    sget-object v2, Lcom/alightcreative/app/motion/activities/effectbrowser/k$o;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/k$o;

    .line 29
    new-instance v2, Lcom/alightcreative/app/motion/activities/effectbrowser/k$l;

    invoke-direct {v2, p0, v0, v3}, Lcom/alightcreative/app/motion/activities/effectbrowser/k$l;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/k;Landroid/content/Context;Ljava/util/List;)V

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "searchResultList"

    if-lez v1, :cond_11

    .line 31
    sget v1, Lcom/alightcreative/app/motion/e;->zf:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "verticalRecommendTagList"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 32
    sget v1, Lcom/alightcreative/app/motion/e;->Ub:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->v(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 33
    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/effectbrowser/j;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->e:Ljava/lang/String;

    new-instance v4, Lcom/alightcreative/app/motion/activities/effectbrowser/k$p;

    invoke-direct {v4, p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k$p;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/k;)V

    invoke-direct {v2, v0, v3, v4}, Lcom/alightcreative/app/motion/activities/effectbrowser/j;-><init>(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    goto :goto_a

    .line 34
    :cond_11
    sget v0, Lcom/alightcreative/app/motion/e;->Ub:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    :cond_12
    :goto_a
    return-void
.end method

.method private final H(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->e:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->e:Ljava/lang/String;

    .line 3
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->J()V

    .line 4
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->G()V

    :cond_0
    return-void
.end method

.method private final I(Ljava/util/List;ILjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    sget v0, Lcom/alightcreative/app/motion/e;->Tb:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->clearFocus()V

    .line 2
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatEditText;

    const-string v2, "searchEdit"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ld/a/d/j0;->g(Landroid/view/View;)Z

    .line 3
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    new-instance v1, Lcom/alightcreative/app/motion/activities/effectbrowser/k$q;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/effectbrowser/k$q;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/k;Ljava/util/List;ILjava/lang/String;)V

    const-wide/16 p1, 0x32

    invoke-virtual {v0, v1, p1, p2}, Landroid/widget/EditText;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final J()V
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->e:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_3

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->d:Ljava/util/List;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/alightcreative/app/motion/activities/edit/w;

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/edit/w;->q()I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "resources.getString(it.label)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->e:Ljava/lang/String;

    invoke-static {v5, v6, v2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 8
    :cond_2
    new-instance v0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$r;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k$r;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/k;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 9
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "horizontalRecommendTagList"

    if-lez v1, :cond_4

    .line 10
    sget v1, Lcom/alightcreative/app/motion/e;->Y6:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->v(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 11
    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/effectbrowser/n;

    new-instance v4, Lcom/alightcreative/app/motion/activities/effectbrowser/k$s;

    invoke-direct {v4, p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k$s;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/k;)V

    sget-object v5, Lcom/alightcreative/app/motion/activities/effectbrowser/s;->e:Lcom/alightcreative/app/motion/activities/effectbrowser/s;

    invoke-direct {v2, v0, v4, v3, v5}, Lcom/alightcreative/app/motion/activities/effectbrowser/n;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;ZLcom/alightcreative/app/motion/activities/effectbrowser/s;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    goto :goto_2

    .line 12
    :cond_4
    sget v0, Lcom/alightcreative/app/motion/e;->Y6:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public static final synthetic w(Lcom/alightcreative/app/motion/activities/effectbrowser/k;Lcom/alightcreative/app/motion/activities/edit/w;Lcom/alightcreative/app/motion/activities/effectbrowser/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->C(Lcom/alightcreative/app/motion/activities/edit/w;Lcom/alightcreative/app/motion/activities/effectbrowser/s;)V

    return-void
.end method

.method public static final synthetic x(Lcom/alightcreative/app/motion/activities/effectbrowser/k;Lcom/alightcreative/app/motion/activities/edit/w;Lcom/alightcreative/app/motion/activities/effectbrowser/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->F(Lcom/alightcreative/app/motion/activities/edit/w;Lcom/alightcreative/app/motion/activities/effectbrowser/s;)V

    return-void
.end method

.method public static final synthetic y(Lcom/alightcreative/app/motion/activities/effectbrowser/k;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->b:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic z(Lcom/alightcreative/app/motion/activities/effectbrowser/k;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->e:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final E(Lcom/alightcreative/app/motion/activities/edit/w;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-string v0, ""

    .line 2
    invoke-direct {p0, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->H(Ljava/lang/String;)V

    .line 3
    sget v0, Lcom/alightcreative/app/motion/e;->Tb:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    const-string v1, "searchEdit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 4
    invoke-static {p0, p1, v1, v0, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->D(Lcom/alightcreative/app/motion/activities/effectbrowser/k;Lcom/alightcreative/app/motion/activities/edit/w;Lcom/alightcreative/app/motion/activities/effectbrowser/s;ILjava/lang/Object;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d0080

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public synthetic onDestroyView()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->u()V

    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    sget v0, Lcom/alightcreative/app/motion/e;->Tb:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    const-string v1, "searchEdit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ld/a/d/j0;->g(Landroid/view/View;)Z

    .line 2
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    invoke-static {}, Lcom/alightcreative/app/motion/activities/edit/w;->values()[Lcom/alightcreative/app/motion/activities/edit/w;

    move-result-object v1

    .line 3
    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v2, :cond_2

    aget-object v6, v1, v4

    .line 4
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/activities/edit/w;->o()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_0

    const-string v9, "TAG_ID"

    invoke-virtual {v8, v9}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_0
    move-object v8, v5

    :goto_1
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move-object v6, v5

    .line 5
    :goto_2
    sget v1, Lcom/alightcreative/app/motion/e;->Sb:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v2, Lcom/alightcreative/app/motion/activities/effectbrowser/k$g;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/k$g;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    invoke-static {}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->getVisualEffects()Ljava/util/List;

    move-result-object v1

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v7, 0x1

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    .line 9
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getInternal()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getDeprecated()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getExperimental()Z

    move-result v8

    if-eqz v8, :cond_5

    sget-object v8, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/l/a;->getExperimentalEffects()Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_4

    :cond_4
    move v7, v3

    :cond_5
    :goto_4
    if-eqz v7, :cond_3

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 10
    :cond_6
    iput-object v2, v0, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->c:Ljava/util/List;

    .line 11
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x2

    const v4, 0x7f070122

    if-eqz v1, :cond_10

    .line 12
    sget v8, Lcom/alightcreative/app/motion/e;->Tb:I

    invoke-virtual {v0, v8}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->v(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v9}, Landroid/widget/EditText;->clearFocus()V

    .line 13
    invoke-virtual {v0, v8}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->v(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v9}, Landroid/widget/EditText;->requestFocus()Z

    .line 14
    invoke-virtual {v0, v8}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->v(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/appcompat/widget/AppCompatEditText;

    const-string v10, "searchEdit"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Ld/a/d/j0;->m(Landroid/view/View;)Z

    .line 15
    invoke-virtual {v0, v8}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->v(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v8, :cond_f

    new-instance v9, Lcom/alightcreative/app/motion/activities/effectbrowser/k$e;

    invoke-direct {v9, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k$e;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/k;)V

    .line 16
    new-instance v10, Lcom/alightcreative/app/motion/activities/effectbrowser/k$f;

    invoke-direct {v10, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k$f;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/k;)V

    .line 17
    invoke-static {v8, v9, v10}, Lcom/alightcreative/app/motion/activities/effectbrowser/l;->a(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 18
    sget-object v8, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/l/a;->getRecentlyUsedEffects()Lcom/alightcreative/app/motion/l/d;

    move-result-object v8

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/l/d;->c()Ljava/util/List;

    move-result-object v8

    .line 19
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 20
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/16 v11, 0xa

    if-eqz v10, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 21
    check-cast v10, Ljava/lang/String;

    .line 22
    invoke-static {v10}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectById(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getTags()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_7

    .line 23
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 25
    check-cast v11, Lcom/alightcreative/app/motion/activities/edit/w;

    .line 26
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/activities/edit/w;->o()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v12, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    .line 27
    :cond_8
    invoke-static {v9, v12}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_5

    .line 28
    :cond_9
    sget-object v8, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/l/a;->getRecentlyUsedEffectTags()Lcom/alightcreative/app/motion/l/d;

    move-result-object v10

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/l/d;->c()Ljava/util/List;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/l/a;->getRecentlyUsedEffectTags()Lcom/alightcreative/app/motion/l/d;

    move-result-object v10

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/l/d;->c()Ljava/util/List;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/l/a;->getRecentlyUsedEffectTags()Lcom/alightcreative/app/motion/l/d;

    move-result-object v8

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/l/d;->c()Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-static {v9, v8}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    .line 29
    iget-object v9, v0, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->d:Ljava/util/List;

    .line 30
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 32
    check-cast v12, Lcom/alightcreative/app/motion/activities/edit/w;

    .line 33
    instance-of v13, v8, Ljava/util/Collection;

    if-eqz v13, :cond_a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_a

    move v14, v3

    goto :goto_9

    .line 34
    :cond_a
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v14, v3

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    .line 35
    invoke-virtual {v12}, Lcom/alightcreative/app/motion/activities/edit/w;->o()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    add-int/lit8 v14, v14, 0x1

    if-gez v14, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    :cond_b
    const/4 v2, 0x2

    goto :goto_8

    .line 36
    :cond_c
    :goto_9
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 37
    invoke-static {v2, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x2

    goto :goto_7

    .line 38
    :cond_d
    new-instance v2, Lcom/alightcreative/app/motion/activities/effectbrowser/k$a;

    invoke-direct {v2}, Lcom/alightcreative/app/motion/activities/effectbrowser/k$a;-><init>()V

    invoke-static {v10, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    const/4 v8, 0x5

    .line 39
    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    .line 40
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v2, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 42
    check-cast v9, Lkotlin/Pair;

    .line 43
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/activities/edit/w;

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 44
    :cond_e
    sget v2, Lcom/alightcreative/app/motion/e;->zf:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->v(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    const-string v10, "verticalRecommendTagList"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v11, v1, v7, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v9, v11}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 45
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    .line 46
    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->v(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v11, Lcom/alightcreative/app/motion/activities/edit/z;

    invoke-direct {v11, v3, v3, v1, v1}, Lcom/alightcreative/app/motion/activities/edit/z;-><init>(IIII)V

    invoke-virtual {v9, v11}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 47
    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/effectbrowser/n;

    new-instance v9, Lcom/alightcreative/app/motion/activities/effectbrowser/k$h;

    invoke-direct {v9, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k$h;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/k;)V

    sget-object v10, Lcom/alightcreative/app/motion/activities/effectbrowser/s;->d:Lcom/alightcreative/app/motion/activities/effectbrowser/s;

    invoke-direct {v2, v8, v9, v7, v10}, Lcom/alightcreative/app/motion/activities/effectbrowser/n;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;ZLcom/alightcreative/app/motion/activities/effectbrowser/s;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    goto :goto_b

    .line 48
    :cond_f
    new-instance v1, Lkotlin/TypeCastException;

    const-string v2, "null cannot be cast to non-null type android.widget.EditText"

    invoke-direct {v1, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 49
    :cond_10
    :goto_b
    sget v1, Lcom/alightcreative/app/motion/e;->p0:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v2, Lcom/alightcreative/app/motion/activities/effectbrowser/k$i;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k$i;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/k;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    sget v1, Lcom/alightcreative/app/motion/e;->Tb:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatEditText;

    new-instance v2, Lcom/alightcreative/app/motion/activities/effectbrowser/k$j;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k$j;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/k;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 51
    sget v1, Lcom/alightcreative/app/motion/e;->Ub:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->v(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    const-string v8, "searchResultList"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9, v7, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 52
    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->v(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v7, Lcom/alightcreative/app/motion/activities/edit/z;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f070128

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    invoke-direct {v7, v3, v3, v3, v8}, Lcom/alightcreative/app/motion/activities/edit/z;-><init>(IIII)V

    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 53
    sget v2, Lcom/alightcreative/app/motion/e;->Y6:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->v(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    const-string v8, "horizontalRecommendTagList"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 54
    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->v(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v7, Lcom/alightcreative/app/motion/activities/edit/z;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    invoke-direct {v7, v3, v4, v3, v3}, Lcom/alightcreative/app/motion/activities/edit/z;-><init>(IIII)V

    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    if-eqz v6, :cond_11

    const/4 v2, 0x2

    .line 55
    invoke-static {v0, v6, v5, v2, v5}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->D(Lcom/alightcreative/app/motion/activities/effectbrowser/k;Lcom/alightcreative/app/motion/activities/edit/w;Lcom/alightcreative/app/motion/activities/effectbrowser/s;ILjava/lang/Object;)V

    .line 56
    :cond_11
    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lcom/alightcreative/app/motion/activities/effectbrowser/k$k;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k$k;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/k;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    return-void
.end method

.method public u()V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->f:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method

.method public v(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->f:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->f:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->f:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->f:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method
