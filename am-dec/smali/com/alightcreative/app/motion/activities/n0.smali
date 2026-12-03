.class public final Lcom/alightcreative/app/motion/activities/n0;
.super Landroidx/fragment/app/Fragment;
.source "MediaBrowserActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/n0$a;
    }
.end annotation


# static fields
.field static final synthetic h:[Lkotlin/reflect/KProperty;

.field public static final i:Lcom/alightcreative/app/motion/activities/n0$a;


# instance fields
.field private final b:Landroid/os/Handler;

.field private final c:Lkotlin/Lazy;

.field private final d:Lkotlin/Lazy;

.field private final e:Landroid/view/View$OnClickListener;

.field private final f:Lcom/alightcreative/app/motion/activities/n0$k;

.field private g:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/alightcreative/app/motion/activities/n0;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v3, "uri"

    const-string v4, "getUri()Landroid/net/Uri;"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/alightcreative/app/motion/activities/n0;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v3, "type"

    const-string v4, "getType()Lcom/alightcreative/mediacore/mediainfo/MediaType;"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/alightcreative/app/motion/activities/n0;->h:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/alightcreative/app/motion/activities/n0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/n0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/activities/n0;->i:Lcom/alightcreative/app/motion/activities/n0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/n0;->b:Landroid/os/Handler;

    .line 3
    new-instance v0, Lcom/alightcreative/app/motion/activities/n0$l;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/n0$l;-><init>(Lcom/alightcreative/app/motion/activities/n0;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/n0;->c:Lkotlin/Lazy;

    .line 4
    new-instance v0, Lcom/alightcreative/app/motion/activities/n0$j;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/n0$j;-><init>(Lcom/alightcreative/app/motion/activities/n0;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/n0;->d:Lkotlin/Lazy;

    .line 5
    new-instance v0, Lcom/alightcreative/app/motion/activities/n0$b;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/n0$b;-><init>(Lcom/alightcreative/app/motion/activities/n0;)V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/n0;->e:Landroid/view/View$OnClickListener;

    .line 6
    new-instance v0, Lcom/alightcreative/app/motion/activities/n0$k;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/n0$k;-><init>(Lcom/alightcreative/app/motion/activities/n0;)V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/n0;->f:Lcom/alightcreative/app/motion/activities/n0$k;

    return-void
.end method

.method public static final synthetic A(Lcom/alightcreative/app/motion/activities/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/n0;->F()V

    return-void
.end method

.method public static final synthetic B(Lcom/alightcreative/app/motion/activities/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/n0;->G()V

    return-void
.end method

.method public static final synthetic C(Lcom/alightcreative/app/motion/activities/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/n0;->H()V

    return-void
.end method

.method private final D()Ld/a/j/g/l1;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/n0;->d:Lkotlin/Lazy;

    sget-object v1, Lcom/alightcreative/app/motion/activities/n0;->h:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/j/g/l1;

    return-object v0
.end method

.method private final E()Landroid/net/Uri;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/n0;->c:Lkotlin/Lazy;

    sget-object v1, Lcom/alightcreative/app/motion/activities/n0;->h:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    return-object v0
.end method

.method private final F()V
    .locals 1

    .line 1
    sget v0, Lcom/alightcreative/app/motion/e;->Cf:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/n0;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->pause()V

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/m0;->c(Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method private final G()V
    .locals 2

    .line 1
    sget v0, Lcom/alightcreative/app/motion/e;->Cf:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/n0;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/VideoView;

    invoke-virtual {v1}, Landroid/widget/VideoView;->start()V

    .line 2
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/n0;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/VideoView;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/m0;->c(Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method private final H()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/n0;->b:Landroid/os/Handler;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/n0;->f:Lcom/alightcreative/app/motion/activities/n0$k;

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final synthetic w(Lcom/alightcreative/app/motion/activities/n0;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/n0;->b:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic x(Lcom/alightcreative/app/motion/activities/n0;)Ld/a/j/g/l1;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/n0;->D()Ld/a/j/g/l1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic y(Lcom/alightcreative/app/motion/activities/n0;)Lcom/alightcreative/app/motion/activities/n0$k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/n0;->f:Lcom/alightcreative/app/motion/activities/n0$k;

    return-object p0
.end method

.method public static final synthetic z(Lcom/alightcreative/app/motion/activities/n0;)Landroid/net/Uri;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/n0;->E()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d00a9

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    return-object p1
.end method

.method public synthetic onDestroyView()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/n0;->u()V

    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget v0, Lcom/alightcreative/app/motion/e;->Cf:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/n0;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/VideoView;

    const-string v2, "videoView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/n0;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->stopPlayback()V

    .line 3
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 p1, 0x2

    new-array p2, p1, [Lkotlin/Pair;

    .line 1
    sget-object v0, Ld/a/j/g/l1;->b:Ld/a/j/g/l1;

    const/4 v1, 0x3

    new-array v2, v1, [Landroid/widget/ImageView;

    sget v3, Lcom/alightcreative/app/motion/e;->o4:I

    invoke-virtual {p0, v3}, Lcom/alightcreative/app/motion/activities/n0;->v(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget v3, Lcom/alightcreative/app/motion/e;->p4:I

    invoke-virtual {p0, v3}, Lcom/alightcreative/app/motion/activities/n0;->v(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget v3, Lcom/alightcreative/app/motion/e;->e7:I

    invoke-virtual {p0, v3}, Lcom/alightcreative/app/motion/activities/n0;->v(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    aput-object v3, v2, p1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, p2, v4

    .line 2
    sget-object v0, Ld/a/j/g/l1;->c:Ld/a/j/g/l1;

    const/4 v2, 0x5

    new-array v2, v2, [Landroid/view/View;

    sget v3, Lcom/alightcreative/app/motion/e;->Cf:I

    invoke-virtual {p0, v3}, Lcom/alightcreative/app/motion/activities/n0;->v(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/VideoView;

    aput-object v3, v2, v4

    sget v3, Lcom/alightcreative/app/motion/e;->Af:I

    invoke-virtual {p0, v3}, Lcom/alightcreative/app/motion/activities/n0;->v(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    aput-object v3, v2, v5

    sget v3, Lcom/alightcreative/app/motion/e;->T9:I

    invoke-virtual {p0, v3}, Lcom/alightcreative/app/motion/activities/n0;->v(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    aput-object v3, v2, p1

    sget v3, Lcom/alightcreative/app/motion/e;->Yb:I

    invoke-virtual {p0, v3}, Lcom/alightcreative/app/motion/activities/n0;->v(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatSeekBar;

    aput-object v3, v2, v1

    sget v1, Lcom/alightcreative/app/motion/e;->oc:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/n0;->v(I)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x4

    aput-object v1, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, p2, v5

    .line 3
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    .line 4
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v2, 0x8

    const-string v3, "it"

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/n0;->D()Ld/a/j/g/l1;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_1

    .line 8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 10
    :cond_1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/n0;->D()Ld/a/j/g/l1;

    move-result-object p2

    sget-object v0, Lcom/alightcreative/app/motion/activities/o0;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    if-eq p2, v5, :cond_3

    if-eq p2, p1, :cond_2

    .line 11
    new-instance p1, Lcom/alightcreative/app/motion/activities/n0$i;

    invoke-direct {p1, p0}, Lcom/alightcreative/app/motion/activities/n0$i;-><init>(Lcom/alightcreative/app/motion/activities/n0;)V

    invoke-static {p0, p1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    .line 12
    :cond_2
    new-instance p1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v4, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 13
    sget p2, Lcom/alightcreative/app/motion/e;->Af:I

    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/n0;->v(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/n0;->e:Landroid/view/View$OnClickListener;

    invoke-virtual {p2, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    sget p2, Lcom/alightcreative/app/motion/e;->T9:I

    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/n0;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    const-string v1, "playButton"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 15
    sget v0, Lcom/alightcreative/app/motion/e;->Cf:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/n0;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/VideoView;

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/n0;->E()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    .line 16
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/n0;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/VideoView;

    sget-object v2, Lcom/alightcreative/app/motion/activities/n0$c;->b:Lcom/alightcreative/app/motion/activities/n0$c;

    invoke-virtual {v1, v2}, Landroid/widget/VideoView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 17
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/n0;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/VideoView;

    new-instance v2, Lcom/alightcreative/app/motion/activities/n0$d;

    invoke-direct {v2, p0, p1}, Lcom/alightcreative/app/motion/activities/n0$d;-><init>(Lcom/alightcreative/app/motion/activities/n0;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {v1, v2}, Landroid/widget/VideoView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/n0;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/VideoView;

    new-instance v2, Lcom/alightcreative/app/motion/activities/n0$e;

    invoke-direct {v2, p0}, Lcom/alightcreative/app/motion/activities/n0$e;-><init>(Lcom/alightcreative/app/motion/activities/n0;)V

    invoke-virtual {v1, v2}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 19
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/n0;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/VideoView;

    new-instance v1, Lcom/alightcreative/app/motion/activities/n0$f;

    invoke-direct {v1, p0, p1}, Lcom/alightcreative/app/motion/activities/n0$f;-><init>(Lcom/alightcreative/app/motion/activities/n0;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 20
    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/n0;->v(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/n0$g;

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/app/motion/activities/n0$g;-><init>(Lcom/alightcreative/app/motion/activities/n0;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    sget p2, Lcom/alightcreative/app/motion/e;->Yb:I

    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/n0;->v(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatSeekBar;

    new-instance v0, Lcom/alightcreative/app/motion/activities/n0$h;

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/app/motion/activities/n0$h;-><init>(Lcom/alightcreative/app/motion/activities/n0;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {p2, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    goto :goto_2

    .line 22
    :cond_3
    sget p1, Lcom/alightcreative/app/motion/e;->e7:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/n0;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/n0;->e:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    sget p1, Lcom/alightcreative/app/motion/e;->p4:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/n0;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    const-string p2, "detailImageView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    sget p1, Lcom/alightcreative/app/motion/e;->o4:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/n0;->v(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v0, "detailImageDrawee"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/n0;->E()Landroid/net/Uri;

    move-result-object p2

    invoke-static {p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->r(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p2

    .line 26
    invoke-virtual {p2, v5}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->v(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 27
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/b;

    move-result-object p2

    .line 28
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/n0;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1, p2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageRequest(Lcom/facebook/imagepipeline/request/b;)V

    :goto_2
    return-void
.end method

.method public u()V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/n0;->g:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method

.method public v(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/n0;->g:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/n0;->g:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/n0;->g:Ljava/util/HashMap;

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

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/n0;->g:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method
