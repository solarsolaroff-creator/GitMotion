.class public final Lcom/alightcreative/app/motion/activities/edit/fragments/m;
.super Lcom/alightcreative/app/motion/activities/edit/fragments/sa;
.source "BorderAndShadowFragment.kt"

# interfaces
.implements Lcom/alightcreative/app/motion/activities/edit/i0;
.implements Lcom/alightcreative/app/motion/activities/edit/j;
.implements Lcom/alightcreative/app/motion/activities/edit/g0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;,
        Lcom/alightcreative/app/motion/activities/edit/fragments/m$a;
    }
.end annotation


# instance fields
.field private final A:[I

.field private B:F

.field private C:F

.field private D:Ljava/util/HashMap;

.field private final o:I

.field private p:Ljava/lang/String;

.field private q:Z

.field private r:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

.field private s:Ljava/lang/Integer;

.field private t:Lcom/alightcreative/app/motion/activities/EditActivity$e;

.field private final u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/alightcreative/app/motion/scene/StrokeEnd;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private v:Z

.field private w:Landroid/animation/ValueAnimator;

.field private x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private y:Z

.field private z:Ld/a/n/b$a;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;-><init>()V

    const v0, 0x7f0d009e

    .line 2
    iput v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->o:I

    .line 3
    sget-object v0, Lcom/alightcreative/app/motion/activities/EditActivity$e;->c:Lcom/alightcreative/app/motion/activities/EditActivity$e;

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->t:Lcom/alightcreative/app/motion/activities/EditActivity$e;

    const/16 v0, 0xd

    new-array v0, v0, [Lkotlin/Pair;

    .line 4
    sget-object v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;->None:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    const v2, 0x7f080363

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 5
    sget-object v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;->Arrow:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    const v2, 0x7f080355

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 6
    sget-object v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;->TLine:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    const v3, 0x7f080360

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    .line 7
    sget-object v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;->Square:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    const v3, 0x7f08035f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v0, v3

    .line 8
    sget-object v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;->FilledSquare:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    const v3, 0x7f08035b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x4

    aput-object v1, v0, v3

    .line 9
    sget-object v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;->Diamond:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    const v3, 0x7f080357

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x5

    aput-object v1, v0, v3

    .line 10
    sget-object v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;->FilledDiamond:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    const v3, 0x7f08035a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x6

    aput-object v1, v0, v3

    .line 11
    sget-object v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;->HollowCircle:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    const v3, 0x7f080356

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x7

    aput-object v1, v0, v3

    .line 12
    sget-object v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;->FilledCircle:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    const v3, 0x7f080359

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x8

    aput-object v1, v0, v3

    .line 13
    sget-object v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;->HollowArrow:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    const v3, 0x7f08035d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0x9

    aput-object v1, v0, v3

    .line 14
    sget-object v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;->FilledArrow:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    const v3, 0x7f080358

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0xa

    aput-object v1, v0, v3

    .line 15
    sget-object v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;->HollowTeardrop:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    const v3, 0x7f08035e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0xb

    aput-object v1, v0, v3

    .line 16
    sget-object v1, Lcom/alightcreative/app/motion/scene/StrokeEnd;->FilledTeardrop:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    const v3, 0x7f08035c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v3, 0xc

    aput-object v1, v0, v3

    .line 17
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->u:Ljava/util/Map;

    .line 18
    iput-boolean v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->v:Z

    .line 19
    sget-object v0, Ld/a/n/b$b;->a:Ld/a/n/b$b;

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->z:Ld/a/n/b$a;

    const/16 v0, 0x2a

    new-array v0, v0, [I

    .line 20
    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->A:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x16
        0x18
        0x1a
        0x1c
        0x1e
        0x21
        0x24
        0x28
        0x2d
        0x32
        0x3c
        0x46
        0x50
        0x5a
        0x64
        0x78
        0x8c
        0xa0
        0xb4
        0xc8
        0xfa
        0x12c
    .end array-data
.end method

.method public static final synthetic A0(Lcom/alightcreative/app/motion/activities/edit/fragments/m;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->x:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic B0(Lcom/alightcreative/app/motion/activities/edit/fragments/m;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->p:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic C0(Lcom/alightcreative/app/motion/activities/edit/fragments/m;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->w:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final synthetic D0(Lcom/alightcreative/app/motion/activities/edit/fragments/m;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->s:Ljava/lang/Integer;

    return-void
.end method

.method public static final synthetic E0(Lcom/alightcreative/app/motion/activities/edit/fragments/m;Ld/a/n/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->z:Ld/a/n/b$a;

    return-void
.end method

.method public static final synthetic F0(Lcom/alightcreative/app/motion/activities/edit/fragments/m;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->T0(I)V

    return-void
.end method

.method private final H0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->z()I

    move-result v0

    const v1, 0x7f0a05ee

    if-ne v0, v1, :cond_2

    sget v0, Lcom/alightcreative/app/motion/e;->E0:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "borderList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Lcom/alightcreative/app/motion/activities/edit/fragments/m$a;

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getBorders()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :goto_0
    invoke-virtual {v1, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$a;->N(Ljava/util/List;)V

    .line 3
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->n()V

    goto :goto_1

    .line 4
    :cond_1
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.edit.fragments.BorderAndShadowFragment.BorderListAdapter"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    return-void
.end method

.method private final I0()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->y:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->x:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->w:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_1
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->w:Landroid/animation/ValueAnimator;

    .line 4
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->x:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Unit;

    .line 5
    :cond_2
    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->x:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    return v0

    :cond_3
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method private final J0(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/scene/userparam/UserParameter;",
            ")",
            "Lcom/alightcreative/app/motion/scene/Keyable<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->K0(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Ld/a/h/a;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1, v0}, Ld/a/h/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/Keyable;

    return-object p1

    :cond_0
    return-object v1
.end method

.method private final K0(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Ld/a/h/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/scene/userparam/UserParameter;",
            ")",
            "Ld/a/h/a<",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            "Lcom/alightcreative/app/motion/scene/Keyable<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->z()I

    move-result v1

    const v2, 0x7f0a05ee

    const/4 v3, 0x0

    if-eq v1, v2, :cond_9

    const v2, 0x7f0a0601

    if-eq v1, v2, :cond_4

    const p1, 0x7f0a0603

    if-eq v1, p1, :cond_0

    .line 2
    sget-object p1, Lcom/alightcreative/app/motion/activities/edit/fragments/f0;->b:Lkotlin/reflect/KProperty1;

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/fragments/g0;->b:Lkotlin/reflect/KProperty1;

    .line 3
    new-instance v2, Ld/a/h/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v2, v3, v4, p1}, Ld/a/h/b;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lkotlin/reflect/KProperty1;)V

    .line 4
    new-instance p1, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {p1, v0, v3, v2, v1}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    return-object p1

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v3

    .line 6
    :cond_1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasStroke()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 7
    sget-object p1, Lcom/alightcreative/app/motion/activities/edit/fragments/d0;->b:Lkotlin/reflect/KProperty1;

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/fragments/e0;->b:Lkotlin/reflect/KProperty1;

    .line 8
    new-instance v2, Ld/a/h/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v2, v3, v4, p1}, Ld/a/h/b;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lkotlin/reflect/KProperty1;)V

    .line 9
    new-instance p1, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {p1, v0, v3, v2, v1}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    return-object p1

    :cond_3
    return-object v3

    .line 10
    :cond_4
    instance-of v1, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;

    if-eqz v1, :cond_5

    sget-object p1, Lcom/alightcreative/app/motion/activities/edit/fragments/l0;->b:Lkotlin/reflect/KProperty1;

    .line 11
    new-instance v1, Ld/a/h/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {v1, v2, v3, p1}, Ld/a/h/b;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lkotlin/reflect/KProperty1;)V

    .line 12
    sget-object p1, Lcom/alightcreative/app/motion/activities/edit/fragments/m0;->b:Lkotlin/reflect/KProperty1;

    .line 13
    new-instance v3, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v2

    invoke-direct {v3, v0, v2, v1, p1}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    goto :goto_0

    .line 14
    :cond_5
    instance-of v1, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    if-eqz v1, :cond_7

    .line 15
    check-cast p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object p1

    sget-object v1, Lcom/alightcreative/app/motion/scene/userparam/SliderType;->PERCENT:Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    if-ne p1, v1, :cond_6

    sget-object p1, Lcom/alightcreative/app/motion/activities/edit/fragments/n0;->b:Lkotlin/reflect/KProperty1;

    .line 16
    new-instance v1, Ld/a/h/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {v1, v2, v3, p1}, Ld/a/h/b;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lkotlin/reflect/KProperty1;)V

    .line 17
    sget-object p1, Lcom/alightcreative/app/motion/activities/edit/fragments/o0;->b:Lkotlin/reflect/KProperty1;

    .line 18
    new-instance v3, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v2

    invoke-direct {v3, v0, v2, v1, p1}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    goto :goto_0

    .line 19
    :cond_6
    sget-object p1, Lcom/alightcreative/app/motion/activities/edit/fragments/p0;->b:Lkotlin/reflect/KProperty1;

    .line 20
    new-instance v1, Ld/a/h/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {v1, v2, v3, p1}, Ld/a/h/b;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lkotlin/reflect/KProperty1;)V

    .line 21
    sget-object p1, Lcom/alightcreative/app/motion/activities/edit/fragments/a0;->b:Lkotlin/reflect/KProperty1;

    .line 22
    new-instance v3, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v2

    invoke-direct {v3, v0, v2, v1, p1}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    goto :goto_0

    .line 23
    :cond_7
    instance-of p1, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    if-eqz p1, :cond_8

    sget-object p1, Lcom/alightcreative/app/motion/activities/edit/fragments/b0;->b:Lkotlin/reflect/KProperty1;

    .line 24
    new-instance v1, Ld/a/h/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {v1, v2, v3, p1}, Ld/a/h/b;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lkotlin/reflect/KProperty1;)V

    .line 25
    sget-object p1, Lcom/alightcreative/app/motion/activities/edit/fragments/c0;->b:Lkotlin/reflect/KProperty1;

    .line 26
    new-instance v3, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v2

    invoke-direct {v3, v0, v2, v1, p1}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    :cond_8
    :goto_0
    return-object v3

    .line 27
    :cond_9
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->s:Ljava/lang/Integer;

    if-nez v1, :cond_a

    return-object v3

    .line 28
    :cond_a
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getDataType()Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object p1

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_e

    const/4 v1, 0x2

    if-eq p1, v1, :cond_b

    goto/16 :goto_2

    .line 29
    :cond_b
    sget-object p1, Lcom/alightcreative/app/motion/activities/edit/fragments/j0;->b:Lkotlin/reflect/KProperty1;

    .line 30
    new-instance v1, Ld/a/h/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v1, v3, v4, p1}, Ld/a/h/b;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lkotlin/reflect/KProperty1;)V

    .line 31
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->s:Ljava/lang/Integer;

    if-nez p1, :cond_c

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 32
    new-instance v3, Ld/a/h/c;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-interface {v1}, Ld/a/h/a;->e()Lkotlin/reflect/KType;

    move-result-object v5

    invoke-interface {v5}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v2}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v2

    if-nez v2, :cond_d

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_d
    invoke-direct {v3, v4, v2, v1, p1}, Ld/a/h/c;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;I)V

    .line 33
    sget-object p1, Lcom/alightcreative/app/motion/activities/edit/fragments/k0;->b:Lkotlin/reflect/KProperty1;

    .line 34
    new-instance v1, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v2

    invoke-direct {v1, v0, v2, v3, p1}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    goto :goto_1

    .line 35
    :cond_e
    sget-object p1, Lcom/alightcreative/app/motion/activities/edit/fragments/h0;->b:Lkotlin/reflect/KProperty1;

    .line 36
    new-instance v1, Ld/a/h/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v1, v3, v4, p1}, Ld/a/h/b;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lkotlin/reflect/KProperty1;)V

    .line 37
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->s:Ljava/lang/Integer;

    if-nez p1, :cond_f

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 38
    new-instance v3, Ld/a/h/c;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-interface {v1}, Ld/a/h/a;->e()Lkotlin/reflect/KType;

    move-result-object v5

    invoke-interface {v5}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v2}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v2

    if-nez v2, :cond_10

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_10
    invoke-direct {v3, v4, v2, v1, p1}, Ld/a/h/c;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;I)V

    .line 39
    sget-object p1, Lcom/alightcreative/app/motion/activities/edit/fragments/i0;->b:Lkotlin/reflect/KProperty1;

    .line 40
    new-instance v1, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v2

    invoke-direct {v1, v0, v2, v3, p1}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    :goto_1
    move-object v3, v1

    :goto_2
    return-object v3
.end method

.method private final L0()V
    .locals 19

    move-object/from16 v0, p0

    .line 1
    new-instance v15, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-object v1, v15

    sget-object v2, Lcom/alightcreative/app/motion/scene/EdgeDecorationType;->BORDER:Lcom/alightcreative/app/motion/scene/EdgeDecorationType;

    sget-object v3, Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;->INSIDE:Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(F)Lcom/alightcreative/app/motion/scene/KeyableFloat;

    move-result-object v7

    sget-object v4, Lcom/alightcreative/app/motion/scene/KeyableSolidColor;->Companion:Lcom/alightcreative/app/motion/scene/KeyableSolidColor$Companion;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/KeyableSolidColor$Companion;->getWHITE()Lcom/alightcreative/app/motion/scene/KeyableSolidColor;

    move-result-object v5

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v15

    move/from16 v15, v16

    const/16 v16, 0x3fd0

    const/16 v17, 0x0

    invoke-direct/range {v1 .. v17}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;-><init>(Lcom/alightcreative/app/motion/scene/EdgeDecorationType;Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;ZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StrokeCap;Lcom/alightcreative/app/motion/scene/StrokeJoin;Lcom/alightcreative/app/motion/scene/StrokeEnd;Lcom/alightcreative/app/motion/scene/StrokeEnd;FIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/m$c;

    move-object/from16 v2, v18

    invoke-direct {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$c;-><init>(Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;)V

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/m1/e;->N(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    .line 3
    sget v1, Lcom/alightcreative/app/motion/e;->E0:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "borderList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Lcom/alightcreative/app/motion/activities/edit/fragments/m$a;

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getBorders()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$a;->N(Ljava/util/List;)V

    return-void

    :cond_1
    new-instance v1, Lkotlin/TypeCastException;

    const-string v2, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.edit.fragments.BorderAndShadowFragment.BorderListAdapter"

    invoke-direct {v1, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final M0(Landroid/view/View;II)V
    .locals 8

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->s:Ljava/lang/Integer;

    .line 3
    sget v0, Lcom/alightcreative/app/motion/e;->E0:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "borderList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Lcom/alightcreative/app/motion/activities/edit/fragments/m$a;

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView$g;->j(I)J

    .line 4
    invoke-direct {p0, p3, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->S0(Lcom/alightcreative/app/motion/scene/SceneElement;I)V

    .line 5
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->f0()V

    .line 6
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 7
    sget p3, Lcom/alightcreative/app/motion/e;->G0:I

    invoke-virtual {p0, p3}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "borderSettingsHolder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 8
    invoke-virtual {p0, p3}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    new-instance v6, Landroid/graphics/Rect;

    const-string v0, "panel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-direct {v6, v1, v1, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 10
    new-instance v5, Landroid/graphics/Rect;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    invoke-direct {v5, v1, v1, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 12
    new-instance v0, Landroid/animation/RectEvaluator;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {v0, v2}, Landroid/animation/RectEvaluator;-><init>(Landroid/graphics/Rect;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v6, v2, v1

    const/4 v1, 0x1

    aput-object v5, v2, v1

    const-string v1, "clipBounds"

    invoke-static {p3, v1, v0, v2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 13
    invoke-virtual {p3}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 14
    sget v0, Lcom/alightcreative/app/motion/e;->qc:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "panel.settingsBorderName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f12008e

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    sget v0, Lcom/alightcreative/app/motion/e;->F0:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/m$d;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p3

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$d;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    sget p1, Lcom/alightcreative/app/motion/e;->z1:I

    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance p3, Lcom/alightcreative/app/motion/activities/edit/fragments/m$e;

    invoke-direct {p3, p0, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$e;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m;I)V

    invoke-virtual {p1, p3}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 17
    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    const-string p2, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.edit.fragments.BorderAndShadowFragment.BorderListAdapter"

    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-void
.end method

.method private final N0(FF)Z
    .locals 10

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    .line 2
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->r:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    const-string v3, "borderAdapter"

    if-nez v2, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;->H()Ld/a/h/a;

    move-result-object v2

    .line 3
    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->r:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    if-nez v4, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;->K()Ljava/util/List;

    move-result-object v4

    .line 4
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    .line 5
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->p:Ljava/lang/String;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    instance-of v7, v7, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    if-eqz v7, :cond_3

    move v7, v1

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_2

    goto :goto_1

    :cond_4
    move-object v5, v6

    .line 6
    :goto_1
    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    if-eqz v5, :cond_5

    goto :goto_2

    .line 7
    :cond_5
    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->r:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    if-nez v4, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;->K()Ljava/util/List;

    move-result-object v3

    .line 8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    .line 9
    instance-of v5, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    if-eqz v5, :cond_7

    move-object v6, v4

    .line 10
    :cond_8
    move-object v5, v6

    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    :goto_2
    if-eqz v5, :cond_9

    .line 11
    instance-of v3, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    if-eqz v3, :cond_9

    .line 12
    sget-object v3, Lcom/alightcreative/app/motion/activities/edit/fragments/h1;->b:Lkotlin/reflect/KProperty1;

    .line 13
    new-instance v4, Ld/a/h/h;

    const-class v6, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-interface {v3}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v7

    invoke-direct {v4, v6, v7, v2, v3}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 14
    invoke-interface {v4, v0}, Ld/a/h/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v4

    invoke-static {v0, v4}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v0

    invoke-static {v3, v0}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    .line 15
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v3, p1, p2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 16
    new-instance p1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result p2

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    add-float/2addr p2, v4

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    add-float/2addr v0, v3

    invoke-direct {p1, p2, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 17
    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getMinOffset()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p2

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getMaxOffset()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->coerceIn(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p1

    .line 18
    new-instance p2, Lcom/alightcreative/app/motion/activities/edit/fragments/m$f;

    invoke-direct {p2, p0, v2, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$f;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m;Ld/a/h/a;Lcom/alightcreative/app/motion/scene/Vector2D;)V

    invoke-static {p0, p2}, Lcom/alightcreative/app/motion/activities/m1/e;->N(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    return v1
.end method

.method private final O0()V
    .locals 21

    move-object/from16 v8, p0

    .line 1
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getDropShadow()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v0

    .line 3
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v1

    .line 4
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getColor()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/alightcreative/app/motion/scene/SolidColor;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    .line 5
    new-instance v7, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;

    const v1, 0x7f120286

    .line 6
    invoke-virtual {v8, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "getString(R.string.effect_param_color)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v6, 0x1

    const-string v2, "color"

    move-object v1, v7

    .line 7
    invoke-direct/range {v1 .. v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/alightcreative/app/motion/scene/SolidColor;Z)V

    const/4 v1, 0x0

    aput-object v7, v0, v1

    const/4 v2, 0x1

    .line 8
    new-instance v3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    const v4, 0x7f1203c2

    .line 9
    invoke-virtual {v8, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v4, "getString(R.string.effect_param_size)"

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/high16 v14, 0x43960000    # 300.0f

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x40a00000    # 5.0f

    const/high16 v17, 0x40a00000    # 5.0f

    .line 10
    sget-object v18, Lcom/alightcreative/app/motion/scene/userparam/SliderType;->INTEGER:Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    const/high16 v19, 0x3f800000    # 1.0f

    .line 11
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v20

    const-string v10, "size"

    move-object v9, v3

    .line 12
    invoke-direct/range {v9 .. v20}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;-><init>(Ljava/lang/String;Ljava/lang/String;ZFFFFFLcom/alightcreative/app/motion/scene/userparam/SliderType;FLjava/util/List;)V

    aput-object v3, v0, v2

    const/4 v2, 0x2

    .line 13
    new-instance v3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    const v4, 0x7f12023f

    .line 14
    invoke-virtual {v8, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v4, "getString(R.string.effect_param_alpha)"

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v14, 0x3f800000    # 1.0f

    const v15, 0x3c23d70a    # 0.01f

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, 0x3f800000    # 1.0f

    .line 15
    sget-object v18, Lcom/alightcreative/app/motion/scene/userparam/SliderType;->PERCENT:Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    .line 16
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v20

    const-string v10, "alpha"

    move-object v9, v3

    .line 17
    invoke-direct/range {v9 .. v20}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;-><init>(Ljava/lang/String;Ljava/lang/String;ZFFFFFLcom/alightcreative/app/motion/scene/userparam/SliderType;FLjava/util/List;)V

    aput-object v3, v0, v2

    const/4 v2, 0x3

    const v3, 0x7f12037c

    .line 18
    invoke-virtual {v8, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v3, "getString(R.string.effect_param_position)"

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x39e3c400    # -9999.0f

    .line 19
    new-instance v13, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v13, v3, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    const v3, 0x461c3c00    # 9999.0f

    .line 20
    new-instance v14, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v14, v3, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    const/high16 v3, 0x40a00000    # 5.0f

    .line 21
    new-instance v15, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v15, v3, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 22
    sget-object v16, Lcom/alightcreative/app/motion/scene/userparam/PointType;->OFFSET:Lcom/alightcreative/app/motion/scene/userparam/PointType;

    .line 23
    new-instance v3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    const-string v10, "offset"

    move-object v9, v3

    invoke-direct/range {v9 .. v17}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/userparam/PointType;F)V

    aput-object v3, v0, v2

    .line 24
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 25
    sget v9, Lcom/alightcreative/app/motion/e;->zc:I

    invoke-virtual {v8, v9}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const-string v10, "shadowSettingsList"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 26
    sget-object v0, Lcom/alightcreative/app/motion/activities/edit/fragments/i1;->b:Lkotlin/reflect/KProperty1;

    .line 27
    new-instance v2, Ld/a/h/b;

    const-class v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v2, v1, v4, v0}, Ld/a/h/b;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lkotlin/reflect/KProperty1;)V

    .line 28
    new-instance v11, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    const/4 v4, 0x0

    const v5, 0x7f0803d4

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v0, v11

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m;Ld/a/h/a;Ljava/util/List;Lkotlin/jvm/functions/Function0;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v11, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->r:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    .line 29
    invoke-virtual {v8, v9}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->r:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    if-nez v1, :cond_3

    const-string v2, "borderAdapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 30
    invoke-virtual {v8, v9}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->n()V

    .line 31
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->w()V

    return-void
.end method

.method private final P0(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->y:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->x:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->w:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_1
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->w:Landroid/animation/ValueAnimator;

    .line 4
    sget v0, Lcom/alightcreative/app/motion/e;->xd:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const-string v1, "startShapeStyle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setActivated(Z)V

    .line 5
    sget v0, Lcom/alightcreative/app/motion/e;->A5:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const-string v1, "endShapeStyle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setActivated(Z)V

    .line 6
    sget v0, Lcom/alightcreative/app/motion/e;->vd:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const-string v1, "startCue"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v1, -0x3c790000    # -270.0f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setRotation(F)V

    .line 7
    sget v0, Lcom/alightcreative/app/motion/e;->x5:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const-string v1, "endCue"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setRotation(F)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput v1, v0, v1

    .line 8
    sget v1, Lcom/alightcreative/app/motion/e;->D5:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    const-string v2, "endStyleSettingHolder"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    const/4 v2, 0x1

    aput v1, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 9
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/m$t;

    invoke-direct {v1, p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$t;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m;Z)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-string v1, "openAnimator"

    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 11
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/m$u;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$u;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m;)V

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/o1;->a(Landroid/animation/Animator;Lkotlin/jvm/functions/Function1;)V

    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 13
    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->w:Landroid/animation/ValueAnimator;

    .line 14
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$v;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m;Z)V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->x:Lkotlin/jvm/functions/Function1;

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic Q0(Lcom/alightcreative/app/motion/activities/edit/fragments/m;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 1
    :cond_0
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->P0(Z)V

    return-void
.end method

.method private final R0(I)F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->A:[I

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    aget p1, v0, p1

    int-to-float p1, p1

    return p1
.end method

.method private final S0(Lcom/alightcreative/app/motion/scene/SceneElement;I)V
    .locals 35

    move-object/from16 v8, p0

    move/from16 v0, p2

    .line 1
    const-class v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    const/4 v2, 0x0

    iput-object v2, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->p:Ljava/lang/String;

    .line 2
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v2

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v2

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getBorders()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    .line 4
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getColor()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/alightcreative/app/motion/scene/SolidColor;

    const/4 v2, 0x3

    new-array v4, v2, [Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    .line 5
    new-instance v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;

    const v6, 0x7f120264

    .line 6
    invoke-virtual {v8, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(R.string.effect_param_blank)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v2, [Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;

    .line 7
    new-instance v7, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;

    sget-object v9, Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;->INSIDE:Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const v10, 0x7f120091

    invoke-virtual {v8, v10}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "getString(R.string.border_param_inside)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    invoke-direct {v7, v9, v10, v11}, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;-><init>(ILjava/lang/String;Ljava/util/List;)V

    const/4 v12, 0x0

    aput-object v7, v2, v12

    new-instance v7, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;

    sget-object v9, Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;->CENTERED:Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const v10, 0x7f120090

    .line 8
    invoke-virtual {v8, v10}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "getString(R.string.border_param_center)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    .line 9
    invoke-direct {v7, v9, v10, v11}, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;-><init>(ILjava/lang/String;Ljava/util/List;)V

    const/16 v21, 0x1

    aput-object v7, v2, v21

    .line 10
    new-instance v7, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;

    sget-object v9, Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;->OUTSIDE:Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const v10, 0x7f120092

    .line 11
    invoke-virtual {v8, v10}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "getString(R.string.border_param_outside)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    .line 12
    invoke-direct {v7, v9, v10, v11}, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;-><init>(ILjava/lang/String;Ljava/util/List;)V

    const/16 v22, 0x2

    aput-object v7, v2, v22

    .line 13
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    .line 14
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getDirection()Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    .line 15
    sget-object v20, Lcom/alightcreative/app/motion/scene/userparam/SelectorStyle;->RADIO:Lcom/alightcreative/app/motion/scene/userparam/SelectorStyle;

    const-string v15, "direction"

    const/16 v17, 0x1

    move-object v14, v5

    move-object/from16 v16, v6

    .line 16
    invoke-direct/range {v14 .. v20}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ILcom/alightcreative/app/motion/scene/userparam/SelectorStyle;)V

    aput-object v5, v4, v12

    .line 17
    new-instance v2, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;

    const v3, 0x7f120286

    .line 18
    invoke-virtual {v8, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v3, "getString(R.string.effect_param_color)"

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "color"

    const/4 v3, 0x1

    const/4 v14, 0x1

    move-object v9, v2

    move v5, v12

    move v12, v3

    .line 19
    invoke-direct/range {v9 .. v14}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/alightcreative/app/motion/scene/SolidColor;Z)V

    aput-object v2, v4, v21

    .line 20
    new-instance v2, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    const v3, 0x7f1203c2

    .line 21
    invoke-virtual {v8, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v6, "getString(R.string.effect_param_size)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    sget-object v32, Lcom/alightcreative/app/motion/scene/userparam/SliderType;->INTEGER:Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    .line 23
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v34

    const-string v24, "size"

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/high16 v28, 0x43960000    # 300.0f

    const/high16 v29, 0x3f800000    # 1.0f

    const/high16 v30, 0x40a00000    # 5.0f

    const/high16 v31, 0x40a00000    # 5.0f

    const/high16 v33, 0x3f800000    # 1.0f

    move-object/from16 v23, v2

    move-object/from16 v25, v3

    .line 24
    invoke-direct/range {v23 .. v34}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;-><init>(Ljava/lang/String;Ljava/lang/String;ZFFFFFLcom/alightcreative/app/motion/scene/userparam/SliderType;FLjava/util/List;)V

    aput-object v2, v4, v22

    .line 25
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 26
    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/fragments/n1;->b:Lkotlin/reflect/KProperty1;

    .line 27
    new-instance v4, Ld/a/h/b;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-interface {v2}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v7

    invoke-direct {v4, v6, v7, v2}, Ld/a/h/b;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lkotlin/reflect/KProperty1;)V

    .line 28
    new-instance v2, Ld/a/h/c;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v4}, Ld/a/h/a;->e()Lkotlin/reflect/KType;

    move-result-object v6

    invoke-interface {v6}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v5}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-direct {v2, v1, v5, v4, v0}, Ld/a/h/c;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;I)V

    .line 29
    new-instance v9, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    new-instance v4, Lcom/alightcreative/app/motion/activities/edit/fragments/m$a0;

    invoke-direct {v4, v8}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$a0;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m;)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v0, v9

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m;Ld/a/h/a;Ljava/util/List;Lkotlin/jvm/functions/Function0;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v9, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->r:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    .line 30
    sget v0, Lcom/alightcreative/app/motion/e;->H0:I

    invoke-virtual {v8, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "borderSettingsList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->r:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    if-nez v1, :cond_1

    const-string v2, "borderAdapter"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void
.end method

.method private final T0(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->z()I

    move-result v0

    const v1, 0x7f0a0603

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b0;

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b0;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m;I)V

    invoke-static {p0, v0}, Lcom/alightcreative/app/motion/activities/m1/e;->N(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    :goto_0
    return-void
.end method

.method private final U0(F)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->A:[I

    .line 2
    array-length v1, v0

    const/4 v2, -0x1

    add-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_2

    .line 3
    aget v3, v0, v1

    int-to-float v3, v3

    cmpg-float v3, v3, p1

    if-gtz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1

    move v2, v1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    :goto_2
    return v2
.end method

.method public static final synthetic l0(Lcom/alightcreative/app/motion/activities/edit/fragments/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->H0()V

    return-void
.end method

.method public static final synthetic m0(Lcom/alightcreative/app/motion/activities/edit/fragments/m;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->I0()Z

    move-result p0

    return p0
.end method

.method public static final synthetic n0(Lcom/alightcreative/app/motion/activities/edit/fragments/m;)Lcom/alightcreative/app/motion/activities/EditActivity$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->t:Lcom/alightcreative/app/motion/activities/EditActivity$e;

    return-object p0
.end method

.method public static final synthetic o0(Lcom/alightcreative/app/motion/activities/edit/fragments/m;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->x:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic p0(Lcom/alightcreative/app/motion/activities/edit/fragments/m;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->p:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic q0(Lcom/alightcreative/app/motion/activities/edit/fragments/m;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->w:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static final synthetic r0(Lcom/alightcreative/app/motion/activities/edit/fragments/m;)Ld/a/n/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->z:Ld/a/n/b$a;

    return-object p0
.end method

.method public static final synthetic s0(Lcom/alightcreative/app/motion/activities/edit/fragments/m;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->y:Z

    return p0
.end method

.method public static final synthetic t0(Lcom/alightcreative/app/motion/activities/edit/fragments/m;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->J0(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u0(Lcom/alightcreative/app/motion/activities/edit/fragments/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->L0()V

    return-void
.end method

.method public static final synthetic v0(Lcom/alightcreative/app/motion/activities/edit/fragments/m;Landroid/view/View;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->M0(Landroid/view/View;II)V

    return-void
.end method

.method public static final synthetic w0(Lcom/alightcreative/app/motion/activities/edit/fragments/m;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->P0(Z)V

    return-void
.end method

.method public static final synthetic x0(Lcom/alightcreative/app/motion/activities/edit/fragments/m;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->y:Z

    return-void
.end method

.method public static final synthetic y0(Lcom/alightcreative/app/motion/activities/edit/fragments/m;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->q:Z

    return-void
.end method

.method public static final synthetic z0(Lcom/alightcreative/app/motion/activities/edit/fragments/m;Lcom/alightcreative/app/motion/activities/EditActivity$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->t:Lcom/alightcreative/app/motion/activities/EditActivity$e;

    return-void
.end method


# virtual methods
.method protected C()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->o:I

    return v0
.end method

.method protected G()Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasStroke()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;

    .line 2
    new-instance v11, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;

    const v5, 0x7f0a0603

    const v6, 0x7f080115

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v11, v0, v2

    .line 3
    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;

    const v13, 0x7f0a05ee

    const v14, 0x7f0800df

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xc

    const/16 v18, 0x0

    move-object v12, v2

    invoke-direct/range {v12 .. v18}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v0, v1

    .line 4
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;

    const v5, 0x7f0a0601

    const v6, 0x7f08010e

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v1, v0, v3

    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    new-array v0, v3, [Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;

    .line 6
    new-instance v10, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;

    const v4, 0x7f0a05ee

    const v5, 0x7f0800df

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v10, v0, v2

    .line 7
    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;

    const v12, 0x7f0a0601

    const v13, 0x7f08010e

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/16 v17, 0x0

    move-object v11, v2

    invoke-direct/range {v11 .. v17}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v0, v1

    .line 8
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method protected L(I)V
    .locals 13

    const/4 v0, 0x3

    new-array v1, v0, [Lkotlin/Pair;

    const v2, 0x7f0a0603

    .line 1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0xb

    new-array v4, v4, [Landroid/view/View;

    sget v5, Lcom/alightcreative/app/motion/e;->l3:I

    invoke-virtual {p0, v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/activities/edit/ColorView;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    sget v5, Lcom/alightcreative/app/motion/e;->j3:I

    invoke-virtual {p0, v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v8, 0x1

    aput-object v7, v4, v8

    sget v7, Lcom/alightcreative/app/motion/e;->u2:I

    invoke-virtual {p0, v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/cardview/widget/CardView;

    const/4 v9, 0x2

    aput-object v7, v4, v9

    sget v7, Lcom/alightcreative/app/motion/e;->J7:I

    invoke-virtual {p0, v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/cardview/widget/CardView;

    aput-object v7, v4, v0

    sget v0, Lcom/alightcreative/app/motion/e;->Bd:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/ValueSpinner;

    const/4 v7, 0x4

    aput-object v0, v4, v7

    sget v0, Lcom/alightcreative/app/motion/e;->xd:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const/4 v10, 0x5

    aput-object v0, v4, v10

    sget v0, Lcom/alightcreative/app/motion/e;->A5:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const/4 v10, 0x6

    aput-object v0, v4, v10

    sget v0, Lcom/alightcreative/app/motion/e;->Cd:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v10, 0x7

    aput-object v0, v4, v10

    sget v0, Lcom/alightcreative/app/motion/e;->B5:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/ValueSpinner;

    const/16 v10, 0x8

    aput-object v0, v4, v10

    sget v0, Lcom/alightcreative/app/motion/e;->C5:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v11, 0x9

    aput-object v0, v4, v11

    sget v0, Lcom/alightcreative/app/motion/e;->D5:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const/16 v11, 0xa

    aput-object v0, v4, v11

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f0a05ee

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v4, v9, [Landroid/view/ViewGroup;

    sget v11, Lcom/alightcreative/app/motion/e;->E0:I

    invoke-virtual {p0, v11}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    aput-object v11, v4, v6

    sget v11, Lcom/alightcreative/app/motion/e;->G0:I

    invoke-virtual {p0, v11}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    aput-object v11, v4, v8

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v8

    const v3, 0x7f0a0601

    .line 3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v11, v9, [Landroid/view/ViewGroup;

    sget v12, Lcom/alightcreative/app/motion/e;->zc:I

    invoke-virtual {p0, v12}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    aput-object v12, v11, v6

    invoke-virtual {p0, v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    aput-object v5, v11, v8

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v1, v9

    .line 4
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v4, 0x0

    .line 5
    iput-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->s:Ljava/lang/Integer;

    .line 6
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    .line 7
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v8, "it"

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    .line 8
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    .line 10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    .line 11
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    if-ne p1, v0, :cond_2

    .line 12
    sget v0, Lcom/alightcreative/app/motion/e;->G0:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "borderSettingsHolder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 13
    :cond_2
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->I0()Z

    .line 14
    sget v0, Lcom/alightcreative/app/motion/e;->D5:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const-string v1, "endStyleSettingHolder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Landroid/widget/FrameLayout;->setVisibility(I)V

    if-eq p1, v2, :cond_3

    .line 15
    sget v0, Lcom/alightcreative/app/motion/e;->l3:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/ColorView;

    const-string v1, "color_view"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    if-ne p1, v3, :cond_4

    .line 16
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->O0()V

    .line 17
    :cond_4
    invoke-super {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->L(I)V

    .line 18
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->f0()V

    .line 19
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->w()V

    return-void
.end method

.method protected M(Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 10

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v0

    .line 2
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->z()I

    move-result v1

    const v2, 0x7f0a0601

    const-string v3, "borderAdapter"

    const-string v4, "feature_title"

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v1, v2, :cond_e

    const v2, 0x7f0a0603

    if-eq v1, v2, :cond_5

    .line 3
    iget-boolean v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->q:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->s:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->r:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$g;->n()V

    goto :goto_0

    .line 5
    :cond_1
    sget v1, Lcom/alightcreative/app/motion/e;->E0:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "borderList"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$g;->i()I

    .line 6
    :cond_2
    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v1

    instance-of v2, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/m$a;

    if-nez v2, :cond_3

    const/4 v1, 0x0

    :cond_3
    check-cast v1, Lcom/alightcreative/app/motion/activities/edit/fragments/m$a;

    if-eqz v1, :cond_4

    .line 7
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getBorders()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$a;->N(Ljava/util/List;)V

    .line 8
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$g;->n()V

    :goto_0
    move v1, v7

    goto/16 :goto_7

    :cond_4
    return-void

    .line 9
    :cond_5
    sget v1, Lcom/alightcreative/app/motion/e;->l3:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/activities/edit/ColorView;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStroke()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getColor()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColor;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/ColorView;->setColor(I)V

    .line 10
    sget v1, Lcom/alightcreative/app/motion/e;->W5:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f1208b5

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStroke()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getEnabled()Z

    move-result v1

    .line 12
    sget v2, Lcom/alightcreative/app/motion/e;->gd:I

    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatSeekBar;

    const-string v4, "slider_border"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStroke()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v8

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getSize()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v8

    invoke-static {v8, v0}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-direct {p0, v8}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->U0(F)I

    move-result v8

    invoke-virtual {v3, v8}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 13
    sget v3, Lcom/alightcreative/app/motion/e;->K0:I

    invoke-virtual {p0, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const-string v8, "border_value"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/widget/SeekBar;->getProgress()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->R0(I)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x3

    new-array v3, v2, [Lkotlin/Pair;

    .line 14
    sget v4, Lcom/alightcreative/app/motion/e;->v2:I

    invoke-virtual {p0, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    sget-object v8, Lcom/alightcreative/app/motion/scene/StrokeCap;->Butt:Lcom/alightcreative/app/motion/scene/StrokeCap;

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v3, v7

    .line 15
    sget v4, Lcom/alightcreative/app/motion/e;->w2:I

    invoke-virtual {p0, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    sget-object v8, Lcom/alightcreative/app/motion/scene/StrokeCap;->Round:Lcom/alightcreative/app/motion/scene/StrokeCap;

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v3, v6

    .line 16
    sget v4, Lcom/alightcreative/app/motion/e;->x2:I

    invoke-virtual {p0, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    sget-object v8, Lcom/alightcreative/app/motion/scene/StrokeCap;->Square:Lcom/alightcreative/app/motion/scene/StrokeCap;

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v3, v5

    .line 17
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-array v2, v2, [Lkotlin/Pair;

    .line 18
    sget v4, Lcom/alightcreative/app/motion/e;->K7:I

    invoke-virtual {p0, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    sget-object v8, Lcom/alightcreative/app/motion/scene/StrokeJoin;->Bevel:Lcom/alightcreative/app/motion/scene/StrokeJoin;

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v7

    .line 19
    sget v4, Lcom/alightcreative/app/motion/e;->L7:I

    invoke-virtual {p0, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    sget-object v8, Lcom/alightcreative/app/motion/scene/StrokeJoin;->Miter:Lcom/alightcreative/app/motion/scene/StrokeJoin;

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v6

    .line 20
    sget v4, Lcom/alightcreative/app/motion/e;->M7:I

    invoke-virtual {p0, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    sget-object v8, Lcom/alightcreative/app/motion/scene/StrokeJoin;->Round:Lcom/alightcreative/app/motion/scene/StrokeJoin;

    invoke-static {v4, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v5

    .line 21
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 22
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v8, "button"

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageButton;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/StrokeCap;

    .line 23
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStroke()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v8

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getCap()Lcom/alightcreative/app/motion/scene/StrokeCap;

    move-result-object v8

    if-ne v8, v4, :cond_6

    move v8, v6

    goto :goto_2

    :cond_6
    move v8, v7

    :goto_2
    invoke-virtual {v9, v8}, Landroid/widget/ImageButton;->setActivated(Z)V

    .line 24
    new-instance v8, Lcom/alightcreative/app/motion/activities/edit/fragments/m$w;

    invoke-direct {v8, v4, p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$w;-><init>(Lcom/alightcreative/app/motion/scene/StrokeCap;Lcom/alightcreative/app/motion/activities/edit/fragments/m;Lcom/alightcreative/app/motion/scene/SceneElement;)V

    invoke-virtual {v9, v8}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 25
    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/StrokeJoin;

    .line 26
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStroke()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v9

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getJoin()Lcom/alightcreative/app/motion/scene/StrokeJoin;

    move-result-object v9

    if-ne v9, v3, :cond_8

    move v9, v6

    goto :goto_4

    :cond_8
    move v9, v7

    :goto_4
    invoke-virtual {v4, v9}, Landroid/widget/ImageButton;->setActivated(Z)V

    .line 27
    new-instance v9, Lcom/alightcreative/app/motion/activities/edit/fragments/m$x;

    invoke-direct {v9, v3, p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$x;-><init>(Lcom/alightcreative/app/motion/scene/StrokeJoin;Lcom/alightcreative/app/motion/activities/edit/fragments/m;Lcom/alightcreative/app/motion/scene/SceneElement;)V

    invoke-virtual {v4, v9}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    .line 28
    :cond_9
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStroke()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getStartStyle()Lcom/alightcreative/app/motion/scene/StrokeEnd;

    move-result-object v2

    sget-object v3, Lcom/alightcreative/app/motion/scene/StrokeEnd;->None:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    const-string v4, "startShapeIC"

    const-string v8, "startText"

    const/16 v9, 0x8

    if-ne v2, v3, :cond_a

    .line 29
    sget v2, Lcom/alightcreative/app/motion/e;->yd:I

    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 30
    sget v2, Lcom/alightcreative/app/motion/e;->wd:I

    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    .line 31
    :cond_a
    sget v2, Lcom/alightcreative/app/motion/e;->yd:I

    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 32
    sget v2, Lcom/alightcreative/app/motion/e;->wd:I

    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->u:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStroke()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v8

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getStartStyle()Lcom/alightcreative/app/motion/scene/StrokeEnd;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_b

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_b
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 34
    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35
    :goto_5
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStroke()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getEndStyle()Lcom/alightcreative/app/motion/scene/StrokeEnd;

    move-result-object v2

    const-string v4, "endShapeIC"

    const-string v8, "endText"

    if-ne v2, v3, :cond_c

    .line 36
    sget v2, Lcom/alightcreative/app/motion/e;->E5:I

    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 37
    sget v2, Lcom/alightcreative/app/motion/e;->y5:I

    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_6

    .line 38
    :cond_c
    sget v2, Lcom/alightcreative/app/motion/e;->E5:I

    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 39
    sget v2, Lcom/alightcreative/app/motion/e;->y5:I

    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->u:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStroke()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getEndStyle()Lcom/alightcreative/app/motion/scene/StrokeEnd;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_d

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_d
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 41
    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 42
    :goto_6
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->u:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 43
    sget v3, Lcom/alightcreative/app/motion/e;->xd:I

    invoke-virtual {p0, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    new-instance v4, Lcom/alightcreative/app/motion/activities/edit/fragments/m$y;

    invoke-direct {v4, p0, v2, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$y;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneElement;)V

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    sget v3, Lcom/alightcreative/app/motion/e;->A5:I

    invoke-virtual {p0, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    new-instance v4, Lcom/alightcreative/app/motion/activities/edit/fragments/m$z;

    invoke-direct {v4, p0, v2, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$z;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneElement;)V

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    sget v2, Lcom/alightcreative/app/motion/e;->C5:I

    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    const-string v3, "endSizeValue"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStroke()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getEndSize()F

    move-result v4

    const/high16 v8, 0x42c80000    # 100.0f

    mul-float/2addr v4, v8

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x25

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->z:Ld/a/n/b$a;

    invoke-interface {v2}, Ld/a/n/b$a;->a()Z

    move-result v2

    if-nez v2, :cond_11

    .line 47
    sget v2, Lcom/alightcreative/app/motion/e;->B5:I

    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/widget/ValueSpinner;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStroke()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getEndSize()F

    move-result v3

    mul-float/2addr v3, v8

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/alightcreative/widget/ValueSpinner;->setValue(I)V

    goto :goto_7

    .line 48
    :cond_e
    iget-boolean v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->q:Z

    if-nez v1, :cond_10

    .line 49
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->r:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    if-nez v1, :cond_f

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$g;->n()V

    .line 50
    sget v1, Lcom/alightcreative/app/motion/e;->l3:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/activities/edit/ColorView;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getDropShadow()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getColor()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColor;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/ColorView;->setColor(I)V

    .line 51
    sget v1, Lcom/alightcreative/app/motion/e;->W5:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f120863

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    :cond_10
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getDropShadow()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getEnabled()Z

    move-result v1

    .line 53
    :cond_11
    :goto_7
    sget v2, Lcom/alightcreative/app/motion/e;->i3:I

    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/SwitchCompat;

    const-string v4, "color_switch"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    if-eq v1, v3, :cond_13

    .line 54
    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/SwitchCompat;

    .line 55
    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/SwitchCompat;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_12

    check-cast v2, Landroid/view/ViewGroup;

    .line 56
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const-string v4, "temp_color_switch"

    .line 57
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 58
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_8

    .line 59
    :cond_12
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 60
    :cond_13
    :goto_8
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->z:Ld/a/n/b$a;

    invoke-interface {v1}, Ld/a/n/b$a;->a()Z

    move-result v1

    if-nez v1, :cond_14

    .line 61
    sget v1, Lcom/alightcreative/app/motion/e;->Bd:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/widget/ValueSpinner;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStroke()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getSize()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    int-to-float v3, v5

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Lcom/alightcreative/widget/ValueSpinner;->setValue(I)V

    .line 62
    :cond_14
    sget v1, Lcom/alightcreative/app/motion/e;->Cd:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    const-string v2, "strokeWidthValue"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStroke()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getSize()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v2, v7

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%.1f"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "java.lang.String.format(this, *args)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public N(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->D:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->D:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->D:Ljava/util/HashMap;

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

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->D:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method protected d0()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/edit/fragments/ra;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->z()I

    move-result v1

    const/4 v2, 0x0

    const-string v3, "borderAdapter"

    const v4, 0x7f0a05ee

    if-eq v1, v4, :cond_e

    const v4, 0x7f0a0601

    if-eq v1, v4, :cond_4

    const v2, 0x7f0a0603

    if-eq v1, v2, :cond_0

    .line 2
    sget-object v1, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Thickness:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/fragments/e1;->b:Lkotlin/reflect/KProperty1;

    sget-object v3, Lcom/alightcreative/app/motion/activities/edit/fragments/f1;->b:Lkotlin/reflect/KProperty1;

    .line 3
    new-instance v5, Ld/a/h/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-interface {v2}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v7

    invoke-direct {v5, v6, v7, v2}, Ld/a/h/b;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lkotlin/reflect/KProperty1;)V

    .line 4
    new-instance v2, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v3}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v6

    invoke-direct {v2, v0, v6, v5, v3}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;

    invoke-direct {v3, v1, v2, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;-><init>(Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;Ld/a/h/a;Ljava/util/Set;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 7
    :cond_1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasStroke()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 8
    sget-object v1, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Thickness:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    sget-object v3, Lcom/alightcreative/app/motion/activities/edit/fragments/c1;->b:Lkotlin/reflect/KProperty1;

    sget-object v4, Lcom/alightcreative/app/motion/activities/edit/fragments/d1;->b:Lkotlin/reflect/KProperty1;

    .line 9
    new-instance v5, Ld/a/h/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-interface {v3}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v7

    invoke-direct {v5, v6, v7, v3}, Ld/a/h/b;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lkotlin/reflect/KProperty1;)V

    .line 10
    new-instance v3, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v4}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v6

    invoke-direct {v3, v0, v6, v5, v4}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;

    invoke-direct {v2, v1, v3, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;-><init>(Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;Ld/a/h/a;Ljava/util/Set;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 12
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 13
    :cond_4
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->r:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    if-nez v1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;->K()Ljava/util/List;

    move-result-object v1

    .line 14
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    .line 16
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->p:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 17
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 19
    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    .line 20
    instance-of v6, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;

    if-eqz v6, :cond_9

    .line 21
    sget-object v5, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Color:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    sget-object v6, Lcom/alightcreative/app/motion/activities/edit/fragments/u0;->b:Lkotlin/reflect/KProperty1;

    .line 22
    new-instance v7, Ld/a/h/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-interface {v6}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v9

    invoke-direct {v7, v8, v9, v6}, Ld/a/h/b;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lkotlin/reflect/KProperty1;)V

    .line 23
    sget-object v6, Lcom/alightcreative/app/motion/activities/edit/fragments/v0;->b:Lkotlin/reflect/KProperty1;

    .line 24
    new-instance v8, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-interface {v6}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v10

    invoke-direct {v8, v9, v10, v7, v6}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    new-instance v7, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;

    invoke-direct {v7, v5, v8, v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;-><init>(Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;Ld/a/h/a;Ljava/util/Set;)V

    goto/16 :goto_2

    .line 26
    :cond_9
    instance-of v6, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    if-eqz v6, :cond_b

    .line 27
    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v5

    sget-object v6, Lcom/alightcreative/app/motion/scene/userparam/SliderType;->PERCENT:Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    if-ne v5, v6, :cond_a

    .line 28
    sget-object v5, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Opacity:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    sget-object v6, Lcom/alightcreative/app/motion/activities/edit/fragments/w0;->b:Lkotlin/reflect/KProperty1;

    .line 29
    new-instance v7, Ld/a/h/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-interface {v6}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v9

    invoke-direct {v7, v8, v9, v6}, Ld/a/h/b;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lkotlin/reflect/KProperty1;)V

    .line 30
    sget-object v6, Lcom/alightcreative/app/motion/activities/edit/fragments/x0;->b:Lkotlin/reflect/KProperty1;

    .line 31
    new-instance v8, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-interface {v6}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v10

    invoke-direct {v8, v9, v10, v7, v6}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 32
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    new-instance v7, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;

    invoke-direct {v7, v5, v8, v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;-><init>(Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;Ld/a/h/a;Ljava/util/Set;)V

    goto :goto_2

    .line 33
    :cond_a
    sget-object v5, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Thickness:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    sget-object v6, Lcom/alightcreative/app/motion/activities/edit/fragments/y0;->b:Lkotlin/reflect/KProperty1;

    .line 34
    new-instance v7, Ld/a/h/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-interface {v6}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v9

    invoke-direct {v7, v8, v9, v6}, Ld/a/h/b;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lkotlin/reflect/KProperty1;)V

    .line 35
    sget-object v6, Lcom/alightcreative/app/motion/activities/edit/fragments/z0;->b:Lkotlin/reflect/KProperty1;

    .line 36
    new-instance v8, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-interface {v6}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v10

    invoke-direct {v8, v9, v10, v7, v6}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 37
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    new-instance v7, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;

    invoke-direct {v7, v5, v8, v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;-><init>(Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;Ld/a/h/a;Ljava/util/Set;)V

    goto :goto_2

    .line 38
    :cond_b
    instance-of v5, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    if-eqz v5, :cond_c

    .line 39
    sget-object v5, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Location:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    sget-object v6, Lcom/alightcreative/app/motion/activities/edit/fragments/a1;->b:Lkotlin/reflect/KProperty1;

    .line 40
    new-instance v7, Ld/a/h/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-interface {v6}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v9

    invoke-direct {v7, v8, v9, v6}, Ld/a/h/b;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lkotlin/reflect/KProperty1;)V

    .line 41
    sget-object v6, Lcom/alightcreative/app/motion/activities/edit/fragments/b1;->b:Lkotlin/reflect/KProperty1;

    .line 42
    new-instance v8, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-interface {v6}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v10

    invoke-direct {v8, v9, v10, v7, v6}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    new-instance v7, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;

    invoke-direct {v7, v5, v8, v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;-><init>(Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;Ld/a/h/a;Ljava/util/Set;)V

    goto :goto_2

    :cond_c
    move-object v7, v2

    :goto_2
    if-eqz v7, :cond_8

    .line 44
    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_d
    return-object v1

    .line 45
    :cond_e
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->s:Ljava/lang/Integer;

    if-nez v1, :cond_f

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 46
    :cond_f
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->r:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    if-nez v1, :cond_10

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;->K()Ljava/util/List;

    move-result-object v1

    .line 47
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 48
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    .line 49
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->p:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 50
    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 52
    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    .line 53
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getDataType()Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object v5

    sget-object v6, Lcom/alightcreative/app/motion/activities/edit/fragments/z;->$EnumSwitchMapping$1:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v5, v6, :cond_17

    const/4 v6, 0x2

    if-eq v5, v6, :cond_14

    move-object v8, v2

    goto/16 :goto_5

    .line 54
    :cond_14
    sget-object v5, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Thickness:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    sget-object v6, Lcom/alightcreative/app/motion/activities/edit/fragments/s0;->b:Lkotlin/reflect/KProperty1;

    .line 55
    new-instance v8, Ld/a/h/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-interface {v6}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v10

    invoke-direct {v8, v9, v10, v6}, Ld/a/h/b;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lkotlin/reflect/KProperty1;)V

    .line 56
    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->s:Ljava/lang/Integer;

    if-nez v6, :cond_15

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_15
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 57
    new-instance v9, Ld/a/h/c;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-interface {v8}, Ld/a/h/a;->e()Lkotlin/reflect/KType;

    move-result-object v11

    invoke-interface {v11}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v7}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v7

    if-nez v7, :cond_16

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_16
    invoke-direct {v9, v10, v7, v8, v6}, Ld/a/h/c;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;I)V

    .line 58
    sget-object v6, Lcom/alightcreative/app/motion/activities/edit/fragments/t0;->b:Lkotlin/reflect/KProperty1;

    .line 59
    new-instance v7, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-interface {v6}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v10

    invoke-direct {v7, v8, v10, v9, v6}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 60
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    new-instance v8, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;

    invoke-direct {v8, v5, v7, v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;-><init>(Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;Ld/a/h/a;Ljava/util/Set;)V

    goto :goto_5

    .line 61
    :cond_17
    sget-object v5, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Color:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    sget-object v6, Lcom/alightcreative/app/motion/activities/edit/fragments/q0;->b:Lkotlin/reflect/KProperty1;

    .line 62
    new-instance v8, Ld/a/h/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-interface {v6}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v10

    invoke-direct {v8, v9, v10, v6}, Ld/a/h/b;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lkotlin/reflect/KProperty1;)V

    .line 63
    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->s:Ljava/lang/Integer;

    if-nez v6, :cond_18

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_18
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 64
    new-instance v9, Ld/a/h/c;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-interface {v8}, Ld/a/h/a;->e()Lkotlin/reflect/KType;

    move-result-object v11

    invoke-interface {v11}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v7}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v7

    if-nez v7, :cond_19

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_19
    invoke-direct {v9, v10, v7, v8, v6}, Ld/a/h/c;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;I)V

    .line 65
    sget-object v6, Lcom/alightcreative/app/motion/activities/edit/fragments/r0;->b:Lkotlin/reflect/KProperty1;

    .line 66
    new-instance v7, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-interface {v6}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v10

    invoke-direct {v7, v8, v10, v9, v6}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 67
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    new-instance v8, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;

    invoke-direct {v8, v5, v7, v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;-><init>(Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;Ld/a/h/a;Ljava/util/Set;)V

    :goto_5
    if-eqz v8, :cond_13

    .line 68
    invoke-interface {v1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_1a
    return-object v1
.end method

.method public e1()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->I0()Z

    move-result v0

    return v0
.end method

.method public j()I
    .locals 1

    const v0, 0x7f0a0292

    return v0
.end method

.method public n(Landroid/view/MotionEvent;FF)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->z()I

    move-result p2

    const/4 p3, 0x0

    const v0, 0x7f0a0601

    if-eq p2, v0, :cond_0

    return p3

    .line 2
    :cond_0
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->r:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    const-string v0, "borderAdapter"

    if-nez p2, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;->K()Ljava/util/List;

    move-result-object p2

    .line 3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    .line 4
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->p:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    instance-of v4, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    if-eqz v4, :cond_3

    move v4, v3

    goto :goto_0

    :cond_3
    move v4, p3

    :goto_0
    if-eqz v4, :cond_2

    goto :goto_1

    :cond_4
    move-object v1, v2

    .line 5
    :goto_1
    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    if-eqz v1, :cond_5

    goto :goto_2

    .line 6
    :cond_5
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->r:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    if-nez p2, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;->K()Ljava/util/List;

    move-result-object p2

    .line 7
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    .line 8
    instance-of v1, v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    if-eqz v1, :cond_7

    move-object v2, v0

    .line 9
    :cond_8
    move-object v1, v2

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    :goto_2
    if-eqz v1, :cond_d

    .line 10
    instance-of p2, v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    if-nez p2, :cond_9

    return p3

    .line 11
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    if-eqz p2, :cond_c

    if-eq p2, v3, :cond_b

    const/4 p3, 0x2

    if-eq p2, p3, :cond_a

    const/4 p1, 0x3

    if-eq p2, p1, :cond_b

    goto :goto_3

    .line 12
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    iget p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->B:F

    sub-float/2addr p2, p3

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p3

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->C:F

    sub-float/2addr p3, v0

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->B:F

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->C:F

    .line 16
    invoke-direct {p0, p2, p3}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N0(FF)Z

    move-result p1

    return p1

    .line 17
    :cond_b
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->z:Ld/a/n/b$a;

    invoke-interface {p1}, Ld/a/n/b$a;->b()V

    .line 18
    sget-object p1, Ld/a/n/b$b;->a:Ld/a/n/b$b;

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->z:Ld/a/n/b$a;

    goto :goto_3

    .line 19
    :cond_c
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->c(Landroidx/fragment/app/Fragment;)Ld/a/n/b$a;

    move-result-object p2

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->z:Ld/a/n/b$a;

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->B:F

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->C:F

    :goto_3
    return v3

    :cond_d
    return p3
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x64

    if-eq p1, v0, :cond_0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 2
    invoke-static {p0, p2, p3, p1}, Lcom/alightcreative/app/motion/activities/m1/e;->C(Landroidx/fragment/app/Fragment;ILandroid/content/Intent;Z)V

    :goto_0
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    const-string v0, "edit_border_and_shadow"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic onDestroyView()V
    .locals 0

    invoke-super {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->onDestroyView()V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->u()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p2, "context ?: return"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget p2, Lcom/alightcreative/app/motion/e;->gd:I

    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatSeekBar;

    const-string v0, "slider_border"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/SeekBar;->setVisibility(I)V

    .line 4
    sget p2, Lcom/alightcreative/app/motion/e;->K0:I

    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const-string v1, "border_value"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 5
    sget p2, Lcom/alightcreative/app/motion/e;->i3:I

    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/SwitchCompat;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$g;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$g;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m;)V

    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 6
    sget p2, Lcom/alightcreative/app/motion/e;->l3:I

    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/activities/edit/ColorView;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$k;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$k;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    sget p2, Lcom/alightcreative/app/motion/e;->Bd:I

    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/ValueSpinner;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/alightcreative/widget/ValueSpinner;->setMinValue(I)V

    .line 8
    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/ValueSpinner;

    const/16 v1, 0x258

    invoke-virtual {v0, v1}, Lcom/alightcreative/widget/ValueSpinner;->setMaxValue(I)V

    .line 9
    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/ValueSpinner;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/alightcreative/widget/ValueSpinner;->setLimitRange(Z)V

    .line 10
    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/ValueSpinner;

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/m$l;

    invoke-direct {v2, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$l;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m;)V

    invoke-virtual {v0, v2}, Lcom/alightcreative/widget/ValueSpinner;->setOnStartTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    .line 11
    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/ValueSpinner;

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/m$m;

    invoke-direct {v2, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$m;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m;)V

    invoke-virtual {v0, v2}, Lcom/alightcreative/widget/ValueSpinner;->setOnStopTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    .line 12
    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/widget/ValueSpinner;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$n;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$n;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m;)V

    invoke-virtual {p2, v0}, Lcom/alightcreative/widget/ValueSpinner;->setOnSpinAbs(Lkotlin/jvm/functions/Function1;)V

    .line 13
    sget p2, Lcom/alightcreative/app/motion/e;->B5:I

    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/ValueSpinner;

    invoke-virtual {v0, v6}, Lcom/alightcreative/widget/ValueSpinner;->setMinValue(I)V

    .line 14
    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/ValueSpinner;

    const/16 v2, 0x3e7

    invoke-virtual {v0, v2}, Lcom/alightcreative/widget/ValueSpinner;->setMaxValue(I)V

    .line 15
    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/ValueSpinner;

    invoke-virtual {v0, v1}, Lcom/alightcreative/widget/ValueSpinner;->setLimitRange(Z)V

    .line 16
    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/ValueSpinner;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/m$o;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$o;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m;)V

    invoke-virtual {v0, v1}, Lcom/alightcreative/widget/ValueSpinner;->setOnStartTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    .line 17
    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/ValueSpinner;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/m$p;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$p;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m;)V

    invoke-virtual {v0, v1}, Lcom/alightcreative/widget/ValueSpinner;->setOnStopTrackingTouch(Lkotlin/jvm/functions/Function0;)V

    .line 18
    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/widget/ValueSpinner;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$q;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$q;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m;)V

    invoke-virtual {p2, v0}, Lcom/alightcreative/widget/ValueSpinner;->setOnSpinAbs(Lkotlin/jvm/functions/Function1;)V

    .line 19
    sget p2, Lcom/alightcreative/app/motion/e;->E0:I

    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "borderList"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/alightcreative/app/motion/activities/edit/fragments/m$a;

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getBorders()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_0
    move-object v3, v0

    new-instance v4, Lcom/alightcreative/app/motion/activities/edit/fragments/m$r;

    invoke-direct {v4, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$r;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m;)V

    new-instance v5, Lcom/alightcreative/app/motion/activities/edit/fragments/m$h;

    invoke-direct {v5, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$h;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m;)V

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 20
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->u:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 21
    sget v1, Lcom/alightcreative/app/motion/e;->z5:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0700cd

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    invoke-direct {v3, v4, v5, v6, v6}, Lcom/alightcreative/app/motion/activities/edit/z;-><init>(IIII)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 22
    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "endShapeRecyclerView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/la;

    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/fragments/m$i;

    invoke-direct {v3, p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$i;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m;Ljava/util/List;)V

    .line 23
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$j;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$j;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m;)V

    .line 24
    invoke-direct {v2, p1, v3, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/la;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 25
    new-instance p1, Landroidx/recyclerview/widget/i;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$s;

    const/4 v1, 0x3

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$s;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m;II)V

    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/i;-><init>(Landroidx/recyclerview/widget/i$f;)V

    .line 26
    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/i;->m(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    return-void
.end method

.method public u()V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->D:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method

.method protected y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->v:Z

    return v0
.end method
