.class public final Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;
.super Landroidx/appcompat/app/c;
.source "PurchaseInduceActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008 \u0010\u0004J\u000f\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0007\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\t\u0010\u0004J\u000f\u0010\n\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\n\u0010\u0004J\u0011\u0010\u000c\u001a\u00020\u000b*\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0011\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0015\u001a\u00020\u00128\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u001d\u0010\u001a\u001a\u00020\u000e8B@\u0002X\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u001c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006!"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;",
        "Landroidx/appcompat/app/c;",
        "",
        "n",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onResume",
        "onPause",
        "Landroid/net/Uri;",
        "p",
        "(Landroid/net/Uri;)Landroid/net/Uri;",
        "",
        "d",
        "I",
        "showingPos",
        "Ljava/lang/Runnable;",
        "e",
        "Ljava/lang/Runnable;",
        "featureScrollerRunnable",
        "b",
        "Lkotlin/Lazy;",
        "o",
        "()I",
        "scrollIncrement",
        "",
        "Lcom/alightcreative/app/motion/activities/p1/a;",
        "c",
        "Ljava/util/List;",
        "featureList",
        "<init>",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field static final synthetic g:[Lkotlin/reflect/KProperty;


# instance fields
.field private final b:Lkotlin/Lazy;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/p1/a;",
            ">;"
        }
    .end annotation
.end field

.field private d:I

.field private final e:Ljava/lang/Runnable;

.field private f:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v3, "scrollIncrement"

    const-string v4, "getScrollIncrement()I"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->g:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/c;-><init>()V

    .line 2
    new-instance v0, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity$h;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity$h;-><init>(Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->b:Lkotlin/Lazy;

    .line 3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->c:Ljava/util/List;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->d:I

    .line 5
    new-instance v0, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity$b;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity$b;-><init>(Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;)V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->e:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic l(Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->n()V

    return-void
.end method

.method public static final synthetic m(Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->e:Ljava/lang/Runnable;

    return-object p0
.end method

.method private final n()V
    .locals 6

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity$a;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity$a;-><init>(Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    sget v0, Lcom/alightcreative/app/motion/e;->V5:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->e:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 3
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->e:Ljava/lang/Runnable;

    const-wide/16 v3, 0xf

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/ViewGroup;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 4
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "feature_list"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->v2()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v1, v2

    .line 5
    iget v2, p0, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->d:I

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    const/4 v4, -0x1

    const-string v5, "blurBgImg1"

    if-eq v2, v4, :cond_0

    .line 6
    sget v2, Lcom/alightcreative/app/motion/e;->B0:I

    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->k(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->c:Ljava/util/List;

    iget v5, p0, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->d:I

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/activities/p1/a;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/p1/a;->a()I

    move-result v4

    invoke-virtual {v2, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 8
    sget v2, Lcom/alightcreative/app/motion/e;->C0:I

    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->k(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->c:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/activities/p1/a;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/p1/a;->a()I

    move-result v5

    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 9
    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->k(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    const-string v5, "blurBgImg2"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 10
    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v4, 0x5dc

    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    .line 11
    :cond_0
    sget v2, Lcom/alightcreative/app/motion/e;->B0:I

    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    sget v2, Lcom/alightcreative/app/motion/e;->C0:I

    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->c:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/activities/p1/a;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/p1/a;->a()I

    move-result v4

    invoke-virtual {v2, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 13
    :goto_0
    iput v1, p0, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->d:I

    .line 14
    :cond_1
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->o()I

    move-result v1

    invoke-virtual {v0, v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return-void

    .line 15
    :cond_2
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final o()I
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->b:Lkotlin/Lazy;

    sget-object v1, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->g:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public k(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->f:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->f:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->f:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->f:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v0, p0

    .line 1
    invoke-super/range {p0 .. p1}, Landroidx/appcompat/app/c;->onCreate(Landroid/os/Bundle;)V

    const v1, 0x7f0d003a

    .line 2
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c;->setContentView(I)V

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "type"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    if-eqz v1, :cond_b

    check-cast v1, Lcom/alightcreative/app/motion/activities/p1/e;

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "content"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 5
    :goto_0
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v4

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 6
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v2, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "iap_launchprompt_show"

    .line 7
    invoke-virtual {v4, v2, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 10
    check-cast v4, Ljava/lang/String;

    .line 11
    invoke-static {}, Lcom/alightcreative/app/motion/activities/p1/f;->a()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/activities/p1/a;

    const-string v6, "it"

    .line 12
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectById(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v4

    if-eqz v5, :cond_2

    .line 13
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/p1/a;->d()I

    move-result v6

    if-nez v6, :cond_2

    if-eqz v4, :cond_2

    .line 14
    new-instance v6, Lcom/alightcreative/app/motion/activities/p1/a;

    const/4 v8, 0x0

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()Ld/a/i/a;

    move-result-object v7

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v0, v9}, Ld/a/i/b;->b(Ld/a/i/a;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/p1/a;->b()Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/p1/a;->a()I

    move-result v12

    invoke-static {}, Lcom/alightcreative/account/k;->a()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    const/4 v13, 0x1

    const/4 v14, 0x0

    move-object v7, v6

    invoke-direct/range {v7 .. v14}, Lcom/alightcreative/app/motion/activities/p1/a;-><init>(ILjava/lang/String;Landroid/net/Uri;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v5, v6

    goto :goto_2

    :cond_2
    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v4, :cond_5

    .line 15
    new-instance v5, Lcom/alightcreative/app/motion/activities/p1/a;

    const/16 v16, 0x0

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()Ld/a/i/a;

    move-result-object v6

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v0, v7}, Ld/a/i/b;->b(Ld/a/i/a;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getThumbnail()Landroid/net/Uri;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_4
    invoke-virtual {v0, v6}, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->p(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v18

    invoke-static {}, Lcom/alightcreative/account/k;->a()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v19

    const/16 v20, 0x0

    const/16 v21, 0x11

    const/16 v22, 0x0

    move-object v15, v5

    invoke-direct/range {v15 .. v22}, Lcom/alightcreative/app/motion/activities/p1/a;-><init>(ILjava/lang/String;Landroid/net/Uri;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_1

    .line 16
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 17
    :cond_6
    iput-object v2, v0, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->c:Ljava/util/List;

    .line 18
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 19
    sget v5, Lcom/alightcreative/app/motion/e;->V5:I

    invoke-virtual {v0, v5}, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->k(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    const-string v7, "feature_list"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 20
    invoke-virtual {v0, v5}, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->k(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/alightcreative/app/motion/activities/p1/b;

    const v8, 0x7f0d0136

    invoke-direct {v7, v2, v8}, Lcom/alightcreative/app/motion/activities/p1/b;-><init>(Ljava/util/List;I)V

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 21
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f070124

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    .line 22
    invoke-virtual {v0, v5}, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->k(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v7, Lcom/alightcreative/app/motion/activities/edit/z;

    invoke-direct {v7, v2, v2, v4, v4}, Lcom/alightcreative/app/motion/activities/edit/z;-><init>(IIII)V

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 23
    invoke-virtual {v0, v5}, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity$c;

    invoke-direct {v5, v3}, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity$c;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 24
    invoke-static {}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->getVisualEffects()Ljava/util/List;

    move-result-object v2

    .line 25
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    .line 27
    invoke-static {}, Lcom/alightcreative/account/k;->a()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getDeprecated()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getExperimental()Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_4

    :cond_8
    move v6, v4

    :goto_4
    if-eqz v6, :cond_7

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    .line 28
    invoke-static {}, Lcom/alightcreative/app/motion/ads/a;->b()Lcom/alightcreative/app/motion/ads/AdModeResponse;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/ads/AdModeResponse;->getAllowAds()Z

    move-result v3

    const v5, 0x7f120818

    const-string v7, "textView"

    if-eqz v3, :cond_a

    .line 29
    sget-object v3, Lcom/alightcreative/app/motion/activities/a1;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v3, v3, v8

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_5

    .line 30
    :pswitch_0
    sget v3, Lcom/alightcreative/app/motion/e;->oe:I

    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->k(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x7f12081d

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v4

    invoke-virtual {v5, v7, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    .line 31
    :pswitch_1
    sget v3, Lcom/alightcreative/app/motion/e;->oe:I

    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->k(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x7f12081c

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v4

    invoke-virtual {v5, v7, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    .line 32
    :pswitch_2
    sget v2, Lcom/alightcreative/app/motion/e;->oe:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f12081b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 33
    :pswitch_3
    sget v2, Lcom/alightcreative/app/motion/e;->oe:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f12081a

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 34
    :pswitch_4
    sget v2, Lcom/alightcreative/app/motion/e;->oe:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f120819

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 35
    :pswitch_5
    sget v3, Lcom/alightcreative/app/motion/e;->oe:I

    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->k(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v4

    invoke-virtual {v7, v5, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 36
    :cond_a
    sget v3, Lcom/alightcreative/app/motion/e;->oe:I

    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->k(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v4

    invoke-virtual {v7, v5, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    :goto_5
    sget v2, Lcom/alightcreative/app/motion/e;->a1:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    new-instance v3, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity$d;

    invoke-direct {v3, v0, v1}, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity$d;-><init>(Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;Lcom/alightcreative/app/motion/activities/p1/e;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    sget v2, Lcom/alightcreative/app/motion/e;->r1:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    new-instance v3, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity$e;

    invoke-direct {v3, v0, v1}, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity$e;-><init>(Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;Lcom/alightcreative/app/motion/activities/p1/e;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 39
    :cond_b
    new-instance v1, Lkotlin/TypeCastException;

    const-string v2, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.purchase.IAPPopupType"

    invoke-direct {v1, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected onPause()V
    .locals 2

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity$f;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity$f;-><init>(Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    invoke-super {p0}, Landroidx/fragment/app/d;->onPause()V

    .line 3
    sget v0, Lcom/alightcreative/app/motion/e;->V5:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->e:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity$g;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity$g;-><init>(Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    invoke-super {p0}, Landroidx/fragment/app/d;->onResume()V

    .line 3
    sget v0, Lcom/alightcreative/app/motion/e;->V5:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->e:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final p(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "file"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    const-string v1, "pathSegments"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "android_asset"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v2, "asset"

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const-string v3, "/"

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    const-string v0, "buildUpon().scheme(\"asse\u2026oinToString(\"/\")).build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method
