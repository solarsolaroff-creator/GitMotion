.class public final Lcom/alightcreative/app/motion/activities/edit/fragments/g6;
.super Lcom/alightcreative/app/motion/activities/edit/fragments/sa;
.source "EffectsFragment.kt"

# interfaces
.implements Lcom/alightcreative/app/motion/activities/edit/g0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;
    }
.end annotation


# instance fields
.field private final A:I

.field private B:Lcom/alightcreative/account/m;

.field private C:F

.field private D:F

.field private E:Lcom/alightcreative/app/motion/scene/Vector2D;

.field private F:Ld/a/n/b$a;

.field private G:Ljava/util/HashMap;

.field private final o:I

.field private p:Ld/a/h/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/a/h/a<",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            "Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;",
            ">;"
        }
    .end annotation
.end field

.field private q:Z

.field private r:Ljava/lang/Long;

.field private s:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

.field private t:Ljava/lang/String;

.field private u:Z

.field private v:Lcom/alightcreative/app/motion/activities/EditActivity$e;

.field private w:Z

.field private x:Z

.field private y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Set<",
            "+",
            "Lcom/alightcreative/account/LicenseBenefit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final z:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$w;


# direct methods
.method public constructor <init>()V
    .locals 29

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;-><init>()V

    const v1, 0x7f0d00a3

    .line 2
    iput v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->o:I

    .line 3
    sget-object v1, Lcom/alightcreative/app/motion/activities/EditActivity$e;->c:Lcom/alightcreative/app/motion/activities/EditActivity$e;

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->v:Lcom/alightcreative/app/motion/activities/EditActivity$e;

    .line 4
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$w;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$w;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;)V

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->z:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$w;

    const/4 v1, 0x1

    .line 5
    iput v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->A:I

    .line 6
    new-instance v1, Lcom/alightcreative/account/m;

    move-object v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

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

    const v27, 0xffffff

    const/16 v28, 0x0

    invoke-direct/range {v2 .. v28}, Lcom/alightcreative/account/m;-><init>(Lcom/alightcreative/account/l;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/alightcreative/account/e;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->B:Lcom/alightcreative/account/m;

    .line 7
    sget-object v1, Lcom/alightcreative/app/motion/scene/Vector2D;->Companion:Lcom/alightcreative/app/motion/scene/Vector2D$Companion;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->E:Lcom/alightcreative/app/motion/scene/Vector2D;

    .line 8
    sget-object v1, Ld/a/n/b$b;->a:Ld/a/n/b$b;

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->F:Ld/a/n/b$a;

    return-void
.end method

.method public static final synthetic A0(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;Lcom/alightcreative/account/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->B:Lcom/alightcreative/account/m;

    return-void
.end method

.method public static final synthetic B0(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;Ld/a/h/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->p:Ld/a/h/a;

    return-void
.end method

.method public static final synthetic C0(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->x:Z

    return-void
.end method

.method public static final synthetic D0(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;Ld/a/n/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->F:Ld/a/n/b$a;

    return-void
.end method

.method private final F0(I)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->visualEffectAtPosition(Lcom/alightcreative/app/motion/scene/SceneElement;I)Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getInstanceId()J

    move-result-wide v0

    .line 3
    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$c;

    invoke-direct {v2, v0, v1, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$c;-><init>(JI)V

    invoke-static {p0, v2}, Lcom/alightcreative/app/motion/activities/m1/e;->N(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method private final H0(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->getVisualEffectsInOrder(Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 2
    invoke-static {}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->getVisualEffects()Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-static {}, Lcom/google/firebase/remoteconfig/a;->g()Lcom/google/firebase/remoteconfig/a;

    move-result-object v2

    const-string v3, "effect_recommend_list"

    invoke-virtual {v2, v3}, Lcom/google/firebase/remoteconfig/a;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "FirebaseRemoteConfig.get\u2026(\"effect_recommend_list\")"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    new-array v4, v3, [C

    const/16 v5, 0x5b

    const/4 v6, 0x0

    aput-char v5, v4, v6

    .line 4
    invoke-static {v2, v4}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    new-array v4, v3, [C

    const/16 v5, 0x5d

    aput-char v5, v4, v6

    .line 5
    invoke-static {v2, v4}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type kotlin.CharSequence"

    if-eqz v2, :cond_14

    .line 6
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x2

    new-array v8, v2, [C

    fill-array-data v8, :array_0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    .line 7
    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 10
    check-cast v7, Ljava/lang/String;

    new-array v8, v3, [C

    const/16 v9, 0x22

    aput-char v9, v8, v6

    .line 11
    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v7, 0x0

    :cond_1
    if-eqz v7, :cond_0

    .line 12
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_2
    new-instance p1, Lkotlin/TypeCastException;

    invoke-direct {p1, v4}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/alightcreative/app/motion/activities/edit/x;->c()Ljava/util/List;

    move-result-object v5

    .line 15
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    .line 17
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectById(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v8

    if-nez v8, :cond_6

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_6
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getType()Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;

    move-result-object v8

    invoke-interface {p1, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getInternal()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getDeprecated()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getExperimental()Z

    move-result v7

    if-eqz v7, :cond_7

    sget-object v7, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/l/a;->getExperimentalEffects()Z

    move-result v7

    if-eqz v7, :cond_8

    :cond_7
    move v7, v3

    goto :goto_2

    :cond_8
    move v7, v6

    :goto_2
    if-eqz v7, :cond_5

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 18
    :cond_9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    .line 20
    instance-of v7, v0, Ljava/util/Collection;

    if-eqz v7, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_c

    :cond_b
    move v5, v3

    goto :goto_4

    .line 21
    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    .line 22
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    xor-int/2addr v8, v3

    if-nez v8, :cond_d

    move v5, v6

    :goto_4
    if-eqz v5, :cond_a

    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 23
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    .line 25
    invoke-static {v4, p2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->affinityFor(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Ljava/util/Set;)I

    move-result v4

    if-lez v4, :cond_10

    move v4, v3

    goto :goto_6

    :cond_10
    move v4, v6

    :goto_6
    if-eqz v4, :cond_f

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 26
    :cond_11
    new-instance p1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$d;

    invoke-direct {p1, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$d;-><init>(Ljava/util/Set;)V

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x6

    if-ge p2, v0, :cond_12

    .line 28
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p2

    rsub-int/lit8 p2, p2, 0x6

    invoke-interface {v2, v6, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 29
    :cond_12
    invoke-interface {p1, v6, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    .line 30
    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 32
    check-cast v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    .line 33
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    return-object p2

    .line 34
    :cond_14
    new-instance p1, Lkotlin/TypeCastException;

    invoke-direct {p1, v4}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 35
    :cond_15
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    nop

    :array_0
    .array-data 2
        0x2cs
        0x20s
    .end array-data
.end method

.method private final varargs I0([Lcom/alightcreative/account/LicenseBenefit;)Z
    .locals 5

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    .line 2
    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->B:Lcom/alightcreative/account/m;

    invoke-virtual {v4}, Lcom/alightcreative/account/m;->g()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_1
    return v1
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
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->K0(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Ld/a/h/a;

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
    .locals 7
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

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->p:Ld/a/h/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    .line 2
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getDataType()Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object v3

    sget-object v4, Lcom/alightcreative/app/motion/activities/edit/fragments/h8;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    .line 3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 4
    :pswitch_0
    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/fragments/j8;->b:Lkotlin/reflect/KProperty1;

    .line 5
    new-instance v3, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-interface {v2}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v6

    invoke-direct {v3, v5, v6, v1, v2}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 6
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object p1

    .line 7
    new-instance v1, Ld/a/h/d;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v3}, Ld/a/h/a;->e()Lkotlin/reflect/KType;

    move-result-object v5

    invoke-interface {v5}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v4}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-direct {v1, v2, v4, v3, p1}, Ld/a/h/d;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Ljava/lang/Object;)V

    .line 8
    sget-object p1, Lcom/alightcreative/app/motion/activities/edit/fragments/k8;->b:Lkotlin/reflect/KProperty1;

    .line 9
    new-instance v2, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {v2, v0, v3, v1, p1}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    goto/16 :goto_0

    .line 10
    :pswitch_1
    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/fragments/t8;->b:Lkotlin/reflect/KProperty1;

    .line 11
    new-instance v3, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-interface {v2}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v6

    invoke-direct {v3, v5, v6, v1, v2}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 12
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object p1

    .line 13
    new-instance v1, Ld/a/h/d;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v3}, Ld/a/h/a;->e()Lkotlin/reflect/KType;

    move-result-object v5

    invoke-interface {v5}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v4}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    invoke-direct {v1, v2, v4, v3, p1}, Ld/a/h/d;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Ljava/lang/Object;)V

    .line 14
    sget-object p1, Lcom/alightcreative/app/motion/activities/edit/fragments/i8;->b:Lkotlin/reflect/KProperty1;

    .line 15
    new-instance v2, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {v2, v0, v3, v1, p1}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    goto/16 :goto_0

    .line 16
    :pswitch_2
    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/fragments/r8;->b:Lkotlin/reflect/KProperty1;

    .line 17
    new-instance v3, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-interface {v2}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v6

    invoke-direct {v3, v5, v6, v1, v2}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 18
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object p1

    .line 19
    new-instance v1, Ld/a/h/d;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v3}, Ld/a/h/a;->e()Lkotlin/reflect/KType;

    move-result-object v5

    invoke-interface {v5}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v4}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    invoke-direct {v1, v2, v4, v3, p1}, Ld/a/h/d;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Ljava/lang/Object;)V

    .line 20
    sget-object p1, Lcom/alightcreative/app/motion/activities/edit/fragments/s8;->b:Lkotlin/reflect/KProperty1;

    .line 21
    new-instance v2, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {v2, v0, v3, v1, p1}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    goto/16 :goto_0

    .line 22
    :pswitch_3
    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/fragments/p8;->b:Lkotlin/reflect/KProperty1;

    .line 23
    new-instance v3, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-interface {v2}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v6

    invoke-direct {v3, v5, v6, v1, v2}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 24
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object p1

    .line 25
    new-instance v1, Ld/a/h/d;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v3}, Ld/a/h/a;->e()Lkotlin/reflect/KType;

    move-result-object v5

    invoke-interface {v5}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v4}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_3
    invoke-direct {v1, v2, v4, v3, p1}, Ld/a/h/d;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Ljava/lang/Object;)V

    .line 26
    sget-object p1, Lcom/alightcreative/app/motion/activities/edit/fragments/q8;->b:Lkotlin/reflect/KProperty1;

    .line 27
    new-instance v2, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {v2, v0, v3, v1, p1}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    goto/16 :goto_0

    .line 28
    :pswitch_4
    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/fragments/n8;->b:Lkotlin/reflect/KProperty1;

    .line 29
    new-instance v3, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-interface {v2}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v6

    invoke-direct {v3, v5, v6, v1, v2}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 30
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object p1

    .line 31
    new-instance v1, Ld/a/h/d;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v3}, Ld/a/h/a;->e()Lkotlin/reflect/KType;

    move-result-object v5

    invoke-interface {v5}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v4}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_4
    invoke-direct {v1, v2, v4, v3, p1}, Ld/a/h/d;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Ljava/lang/Object;)V

    .line 32
    sget-object p1, Lcom/alightcreative/app/motion/activities/edit/fragments/o8;->b:Lkotlin/reflect/KProperty1;

    .line 33
    new-instance v2, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {v2, v0, v3, v1, p1}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    goto :goto_0

    .line 34
    :pswitch_5
    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/fragments/l8;->b:Lkotlin/reflect/KProperty1;

    .line 35
    new-instance v3, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-interface {v2}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v6

    invoke-direct {v3, v5, v6, v1, v2}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 36
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object p1

    .line 37
    new-instance v1, Ld/a/h/d;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v3}, Ld/a/h/a;->e()Lkotlin/reflect/KType;

    move-result-object v5

    invoke-interface {v5}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v4}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_5
    invoke-direct {v1, v2, v4, v3, p1}, Ld/a/h/d;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Ljava/lang/Object;)V

    .line 38
    sget-object p1, Lcom/alightcreative/app/motion/activities/edit/fragments/m8;->b:Lkotlin/reflect/KProperty1;

    .line 39
    new-instance v2, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {v2, v0, v3, v1, p1}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    :cond_6
    :goto_0
    :pswitch_6
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

.method private final L0()V
    .locals 3

    .line 1
    sget v0, Lcom/alightcreative/app/motion/e;->f5:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->N(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "effectSettingsList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v1

    instance-of v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->N(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->N()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    .line 3
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.edit.fragments.EffectsFragment.EffectSettingsAdapter"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method private final M0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Landroidx/appcompat/app/c;

    invoke-virtual {v0}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v0

    const-string v1, "effectList"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/i;->f(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 3
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/fragments/h8;->$EnumSwitchMapping$2:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_4

    const/4 v4, 0x2

    if-eq v1, v4, :cond_4

    const/4 v5, 0x3

    if-eq v1, v5, :cond_3

    const/4 v5, 0x4

    if-eq v1, v5, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    .line 4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_2
    new-array v1, v4, [Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;

    .line 5
    sget-object v4, Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;->TEXT:Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;

    aput-object v4, v1, v3

    sget-object v4, Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;->SHADER:Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;

    aput-object v4, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_3
    new-array v1, v4, [Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;

    .line 6
    sget-object v4, Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;->DRAWING:Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;

    aput-object v4, v1, v3

    sget-object v4, Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;->SHADER:Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;

    aput-object v4, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    .line 7
    :cond_4
    sget-object v1, Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;->SHADER:Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->getAffinityTypes(Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->H0(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    .line 9
    new-instance v2, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const-class v5, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;

    invoke-direct {v2, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    iget-boolean v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->w:Z

    const-string v5, "showedTrialPopup"

    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 11
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 13
    check-cast v5, Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;

    .line 14
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-array v1, v3, [Ljava/lang/String;

    .line 15
    invoke-interface {v4, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type kotlin.Array<T>"

    if-eqz v1, :cond_7

    check-cast v1, [Ljava/lang/String;

    const-string v5, "effectTypes"

    .line 16
    invoke-virtual {v2, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    new-array v1, v3, [Ljava/lang/String;

    .line 17
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, [Ljava/lang/String;

    const-string v1, "recommendList"

    .line 18
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x3e8

    .line 19
    invoke-virtual {p0, v2, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 20
    :cond_6
    new-instance v0, Lkotlin/TypeCastException;

    invoke-direct {v0, v4}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 21
    :cond_7
    new-instance v0, Lkotlin/TypeCastException;

    invoke-direct {v0, v4}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    return-void

    .line 22
    :cond_9
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final N0(Landroid/view/View;ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/alightcreative/account/k;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    const/4 p3, 0x1

    new-array p3, p3, [Lcom/alightcreative/account/LicenseBenefit;

    const/4 v0, 0x0

    .line 2
    sget-object v1, Lcom/alightcreative/account/LicenseBenefit;->MemberEffects:Lcom/alightcreative/account/LicenseBenefit;

    aput-object v1, p3, v0

    invoke-direct {p0, p3}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->I0([Lcom/alightcreative/account/LicenseBenefit;)Z

    move-result p3

    if-nez p3, :cond_3

    .line 3
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 4
    invoke-static {p3, p2}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->visualEffectAtPosition(Lcom/alightcreative/app/motion/scene/SceneElement;I)Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object p3

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getLocallyApplied()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->O0(Landroid/view/View;I)V

    goto :goto_0

    .line 6
    :cond_0
    iget-boolean p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->x:Z

    if-nez p3, :cond_1

    .line 7
    new-instance p3, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$e;

    invoke-direct {p3, p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$e;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;Landroid/view/View;I)V

    invoke-virtual {p0, p2, p3}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->T0(ILkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-direct {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->F0(I)V

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->O0(Landroid/view/View;I)V

    goto :goto_0

    :cond_2
    return-void

    .line 10
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->O0(Landroid/view/View;I)V

    goto :goto_0

    .line 11
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->O0(Landroid/view/View;I)V

    :goto_0
    return-void
.end method

.method private final O0(Landroid/view/View;I)V
    .locals 17

    move-object/from16 v8, p0

    move/from16 v0, p2

    .line 1
    const-class v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "view ?: return"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v3, "activity ?: return"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 3
    iput-boolean v3, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->u:Z

    .line 4
    new-instance v4, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$f;

    invoke-direct {v4, v8}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$f;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;)V

    const-wide/16 v9, 0x5

    move-object/from16 v5, p1

    invoke-virtual {v5, v4, v9, v10}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 5
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 6
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v12, "settingsClick"

    move-object v11, v4

    invoke-static/range {v11 .. v16}, Lcom/alightcreative/app/motion/activities/edit/fragments/p9;->e(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 7
    invoke-static {v4, v0}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->visualEffectAtPosition(Lcom/alightcreative/app/motion/scene/SceneElement;I)Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v7

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getInstanceId()J

    move-result-wide v9

    .line 8
    sget-object v7, Lcom/alightcreative/app/motion/activities/edit/fragments/g9;->b:Lkotlin/reflect/KProperty1;

    .line 9
    new-instance v11, Ld/a/h/b;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    invoke-interface {v7}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v13

    invoke-direct {v11, v12, v13, v7}, Ld/a/h/b;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lkotlin/reflect/KProperty1;)V

    .line 10
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 11
    new-instance v12, Ld/a/h/d;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v11}, Ld/a/h/a;->e()Lkotlin/reflect/KType;

    move-result-object v13

    invoke-interface {v13}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v13}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v13

    if-nez v13, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-direct {v12, v1, v13, v11, v7}, Ld/a/h/d;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Ljava/lang/Object;)V

    iput-object v12, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->p:Ld/a/h/a;

    const/4 v1, 0x0

    .line 12
    iput-object v1, v8, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->t:Ljava/lang/String;

    .line 13
    invoke-static {v4, v0}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->visualEffectAtPosition(Lcom/alightcreative/app/motion/scene/SceneElement;I)Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectById(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 14
    invoke-direct {v8, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->R0(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->f0()V

    .line 16
    sget v0, Lcom/alightcreative/app/motion/e;->a5:I

    invoke-virtual {v8, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "effectList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17
    sget v0, Lcom/alightcreative/app/motion/e;->e5:I

    invoke-virtual {v8, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->N(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v4, "effectSettingsHolder"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18
    invoke-virtual {v8, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->N(I)Landroid/view/View;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    new-instance v4, Landroid/graphics/Rect;

    const-string v0, "panel"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-direct {v4, v3, v3, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 20
    new-instance v12, Landroid/graphics/Rect;

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    invoke-direct {v12, v3, v3, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 21
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getY()F

    move-result v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 22
    new-instance v0, Landroid/animation/RectEvaluator;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {v0, v1}, Landroid/animation/RectEvaluator;-><init>(Landroid/graphics/Rect;)V

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v4, v1, v3

    const/4 v3, 0x1

    aput-object v12, v1, v3

    const-string v3, "clipBounds"

    invoke-static {v11, v3, v0, v1}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v13, 0xc8

    invoke-virtual {v0, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 23
    invoke-virtual {v11}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v13, v14}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 24
    sget v0, Lcom/alightcreative/app/motion/e;->rc:I

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "panel.settingsEffectName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()Ld/a/i/a;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "view.context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ld/a/i/b;->b(Ld/a/i/a;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    new-instance v13, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$g;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object v2, v11

    move-object v3, v12

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$g;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/View;)V

    .line 26
    sget v0, Lcom/alightcreative/app/motion/e;->d5:I

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$h;

    invoke-direct {v1, v13}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$h;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$g;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    sget v0, Lcom/alightcreative/app/motion/e;->K1:I

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Landroid/widget/ImageButton;

    new-instance v14, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i;

    move-object v0, v14

    move-object/from16 v1, p0

    move-wide v2, v9

    move-object v4, v6

    move-object v5, v7

    move-object v6, v13

    move-object v7, v11

    invoke-direct/range {v0 .. v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;JLandroidx/fragment/app/d;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/activities/edit/fragments/g6$g;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v12, v14}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    sget v0, Lcom/alightcreative/app/motion/e;->z1:I

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$j;

    invoke-direct {v1, v8, v9, v10}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$j;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;J)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method private final P0(FFLcom/alightcreative/app/motion/scene/Quaternion;Lcom/alightcreative/app/motion/scene/Quaternion;)Z
    .locals 14

    move-object v0, p0

    move-object/from16 v1, p3

    .line 1
    const-class v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->r:Ljava/lang/Long;

    const/4 v4, 0x1

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 2
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    if-eqz v3, :cond_c

    .line 3
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getVisualEffects()Ljava/util/Map;

    move-result-object v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    if-eqz v5, :cond_c

    .line 4
    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->p:Ld/a/h/a;

    if-eqz v6, :cond_c

    .line 5
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectById(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v5

    if-eqz v5, :cond_c

    .line 6
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getParameters()Ljava/util/List;

    move-result-object v7

    .line 7
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    .line 8
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->t:Ljava/lang/String;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-static {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->isDraggable(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Z

    move-result v11

    if-eqz v11, :cond_1

    move v11, v4

    goto :goto_0

    :cond_1
    move v11, v10

    :goto_0
    if-eqz v11, :cond_0

    goto :goto_1

    :cond_2
    move-object v8, v9

    .line 9
    :goto_1
    check-cast v8, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    if-eqz v8, :cond_3

    goto :goto_2

    .line 10
    :cond_3
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getParameters()Ljava/util/List;

    move-result-object v5

    .line 11
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    .line 12
    invoke-static {v8}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->isDraggable(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Z

    move-result v8

    if-eqz v8, :cond_4

    move-object v9, v7

    .line 13
    :cond_5
    move-object v8, v9

    check-cast v8, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    :goto_2
    if-eqz v8, :cond_c

    .line 14
    instance-of v5, v8, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    if-eqz v5, :cond_8

    .line 15
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->w(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    if-eqz v1, :cond_6

    const v5, 0x7f0a0290

    invoke-interface {v1, v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setEditMode(I)V

    .line 16
    :cond_6
    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/fragments/l9;->b:Lkotlin/reflect/KProperty1;

    .line 17
    new-instance v5, Ld/a/h/h;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v9

    invoke-direct {v5, v7, v9, v6, v1}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 18
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v1

    .line 19
    new-instance v7, Ld/a/h/d;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-interface {v5}, Ld/a/h/a;->e()Lkotlin/reflect/KType;

    move-result-object v11

    invoke-interface {v11}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v10}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v10

    if-nez v10, :cond_7

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_7
    invoke-direct {v7, v9, v10, v5, v1}, Ld/a/h/d;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Ljava/lang/Object;)V

    .line 20
    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/fragments/m9;->b:Lkotlin/reflect/KProperty1;

    .line 21
    new-instance v5, Ld/a/h/h;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v9

    invoke-direct {v5, v2, v9, v7, v1}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 22
    invoke-interface {v5, v3}, Ld/a/h/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v2

    invoke-static {v3, v2}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    .line 23
    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    move v3, p1

    move/from16 v5, p2

    invoke-direct {v2, p1, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    move-object v3, v8

    check-cast v3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getStep()F

    move-result v5

    .line 24
    new-instance v7, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v9

    mul-float/2addr v9, v5

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    mul-float/2addr v2, v5

    invoke-direct {v7, v9, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 25
    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v9

    add-float/2addr v5, v9

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v7

    add-float/2addr v1, v7

    invoke-direct {v2, v5, v1}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 26
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getMinOffset()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;->getMaxOffset()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lcom/alightcreative/app/motion/scene/GeometryKt;->coerceIn(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    .line 27
    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$q;

    invoke-direct {v2, p0, v6, v8, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$q;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;Ld/a/h/a;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/Vector2D;)V

    invoke-static {p0, v2}, Lcom/alightcreative/app/motion/activities/m1/e;->N(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_4

    .line 28
    :cond_8
    instance-of v5, v8, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;

    if-eqz v5, :cond_c

    .line 29
    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/Quaternion;->isNaN()Z

    move-result v5

    if-eqz v5, :cond_9

    return v10

    .line 30
    :cond_9
    sget-object v5, Lcom/alightcreative/app/motion/activities/edit/fragments/n9;->b:Lkotlin/reflect/KProperty1;

    .line 31
    new-instance v7, Ld/a/h/h;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-interface {v5}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v11

    invoke-direct {v7, v9, v11, v6, v5}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 32
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v5

    .line 33
    new-instance v9, Ld/a/h/d;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-interface {v7}, Ld/a/h/a;->e()Lkotlin/reflect/KType;

    move-result-object v12

    invoke-interface {v12}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v10}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v10

    if-nez v10, :cond_a

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_a
    invoke-direct {v9, v11, v10, v7, v5}, Ld/a/h/d;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Ljava/lang/Object;)V

    .line 34
    sget-object v5, Lcom/alightcreative/app/motion/activities/edit/fragments/o9;->b:Lkotlin/reflect/KProperty1;

    .line 35
    new-instance v7, Ld/a/h/h;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v5}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v10

    invoke-direct {v7, v2, v10, v9, v5}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 36
    invoke-interface {v7, v3}, Ld/a/h/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v5

    invoke-static {v3, v5}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v3

    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Quaternion;

    .line 37
    check-cast v8, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;->getInvert()Z

    move-result v3

    if-eqz v3, :cond_b

    move-object/from16 v3, p4

    invoke-virtual {v3, v2}, Lcom/alightcreative/app/motion/scene/Quaternion;->times(Lcom/alightcreative/app/motion/scene/Quaternion;)Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object v3

    goto :goto_3

    :cond_b
    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/scene/Quaternion;->times(Lcom/alightcreative/app/motion/scene/Quaternion;)Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object v3

    :goto_3
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Quaternion;->normalize()Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object v3

    .line 38
    new-instance v5, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$r;

    invoke-direct {v5, v2, v3, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$r;-><init>(Lcom/alightcreative/app/motion/scene/Quaternion;Lcom/alightcreative/app/motion/scene/Quaternion;Lcom/alightcreative/app/motion/scene/Quaternion;)V

    invoke-static {p0, v5}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 39
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$s;

    invoke-direct {v1, p0, v6, v7, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$s;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;Ld/a/h/a;Ld/a/h/a;Lcom/alightcreative/app/motion/scene/Quaternion;)V

    invoke-static {p0, v1}, Lcom/alightcreative/app/motion/activities/m1/e;->N(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    :cond_c
    :goto_4
    return v4
.end method

.method private final Q0(I)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "effect_visibility"

    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 3
    :cond_0
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$t;

    invoke-direct {v0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$t;-><init>(I)V

    invoke-static {p0, v0}, Lcom/alightcreative/app/motion/activities/m1/e;->N(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void
.end method

.method private final R0(Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->p:Ld/a/h/a;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p1}, Ld/a/h/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    if-nez v1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->p:Ld/a/h/a;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->t:Ljava/lang/String;

    if-eqz p1, :cond_7

    .line 4
    :cond_0
    sget p1, Lcom/alightcreative/app/motion/e;->a5:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "effectList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 5
    sget p1, Lcom/alightcreative/app/motion/e;->e5:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "effectSettingsHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->p:Ld/a/h/a;

    .line 7
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->t:Ljava/lang/String;

    .line 8
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->f0()V

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getInstanceId()J

    move-result-wide v2

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->r:Ljava/lang/Long;

    const-string v5, "adapter"

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v2, v2, v6

    if-eqz v2, :cond_4

    .line 10
    :goto_0
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getInstanceId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->r:Ljava/lang/Long;

    .line 11
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    invoke-interface {v0, p1}, Ld/a/h/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-direct {v1, p0, p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;Ld/a/h/a;)V

    iput-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->s:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    .line 12
    sget p1, Lcom/alightcreative/app/motion/e;->f5:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "effectSettingsList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->s:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    goto :goto_1

    .line 13
    :cond_4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->s:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    if-nez p1, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->Q(Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;)V

    .line 14
    iget-boolean p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->q:Z

    if-nez p1, :cond_7

    .line 15
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->s:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    if-nez p1, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->n()V

    :cond_7
    :goto_1
    return-void
.end method

.method private final S0([Lcom/alightcreative/account/LicenseBenefit;ZLkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/alightcreative/account/LicenseBenefit;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Set<",
            "+",
            "Lcom/alightcreative/account/LicenseBenefit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1

    aget-object v4, p1, v2

    .line 2
    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->B:Lcom/alightcreative/account/m;

    invoke-virtual {v5}, Lcom/alightcreative/account/m;->g()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    move v0, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_1
    if-eqz v0, :cond_2

    if-eqz p3, :cond_2d

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->B:Lcom/alightcreative/account/m;

    invoke-virtual {p1}, Lcom/alightcreative/account/m;->g()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    goto/16 :goto_7

    .line 4
    :cond_2
    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->y:Lkotlin/jvm/functions/Function1;

    const-string v0, "showNoThanks"

    const-string v2, "benefits"

    const/4 v4, 0x2

    if-nez p2, :cond_17

    .line 5
    iget p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->A:I

    new-array p3, v4, [Lkotlin/Pair;

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lcom/alightcreative/account/h;->a0(Ljava/lang/Iterable;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, p3, v1

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, p3, v3

    .line 6
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v0

    const-class v2, Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_2
    if-ge v1, v4, :cond_16

    .line 7
    aget-object v0, p3, v1

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    .line 8
    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_3

    .line 9
    :cond_3
    instance-of v3, v0, Ljava/lang/CharSequence;

    if-eqz v3, :cond_4

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    goto/16 :goto_3

    .line 10
    :cond_4
    instance-of v3, v0, Ljava/lang/Integer;

    if-eqz v3, :cond_5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto/16 :goto_3

    .line 11
    :cond_5
    instance-of v3, v0, Ljava/lang/Long;

    if-eqz v3, :cond_6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {p1, v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto/16 :goto_3

    .line 12
    :cond_6
    instance-of v3, v0, Ljava/lang/Float;

    if-eqz v3, :cond_7

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    goto/16 :goto_3

    .line 13
    :cond_7
    instance-of v3, v0, Ljava/lang/Double;

    if-eqz v3, :cond_8

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {p1, v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    goto/16 :goto_3

    .line 14
    :cond_8
    instance-of v3, v0, Ljava/lang/Short;

    if-eqz v3, :cond_9

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    goto/16 :goto_3

    .line 15
    :cond_9
    instance-of v3, v0, Ljava/lang/Boolean;

    if-eqz v3, :cond_a

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_3

    .line 16
    :cond_a
    instance-of v3, v0, Ljava/lang/Byte;

    if-eqz v3, :cond_b

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    goto/16 :goto_3

    .line 17
    :cond_b
    instance-of v3, v0, Ljava/lang/Character;

    if-eqz v3, :cond_c

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;C)Landroid/content/Intent;

    goto :goto_3

    .line 18
    :cond_c
    instance-of v3, v0, [I

    if-eqz v3, :cond_d

    check-cast v0, [I

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    goto :goto_3

    .line 19
    :cond_d
    instance-of v3, v0, [J

    if-eqz v3, :cond_e

    check-cast v0, [J

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    goto :goto_3

    .line 20
    :cond_e
    instance-of v3, v0, [F

    if-eqz v3, :cond_f

    check-cast v0, [F

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    goto :goto_3

    .line 21
    :cond_f
    instance-of v3, v0, [D

    if-eqz v3, :cond_10

    check-cast v0, [D

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    goto :goto_3

    .line 22
    :cond_10
    instance-of v3, v0, [S

    if-eqz v3, :cond_11

    check-cast v0, [S

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    goto :goto_3

    .line 23
    :cond_11
    instance-of v3, v0, [Z

    if-eqz v3, :cond_12

    check-cast v0, [Z

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    goto :goto_3

    .line 24
    :cond_12
    instance-of v3, v0, [B

    if-eqz v3, :cond_13

    check-cast v0, [B

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    goto :goto_3

    .line 25
    :cond_13
    instance-of v3, v0, [C

    if-eqz v3, :cond_14

    check-cast v0, [C

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    goto :goto_3

    .line 26
    :cond_14
    instance-of v3, v0, Ljava/io/Serializable;

    if-eqz v3, :cond_15

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    .line 27
    :cond_15
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 28
    :cond_16
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_7

    .line 29
    :cond_17
    iget p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->A:I

    new-array v5, v4, [Lkotlin/Pair;

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lcom/alightcreative/account/h;->a0(Ljava/lang/Iterable;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v5, v1

    if-eqz p3, :cond_18

    move p1, v3

    goto :goto_4

    :cond_18
    move p1, v1

    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v5, v3

    .line 30
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object p3

    const-class v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-direct {p1, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_5
    if-ge v1, v4, :cond_2c

    .line 31
    aget-object p3, v5, v1

    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p3

    .line 32
    instance-of v2, p3, Ljava/lang/String;

    if-eqz v2, :cond_19

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_6

    .line 33
    :cond_19
    instance-of v2, p3, Ljava/lang/CharSequence;

    if-eqz v2, :cond_1a

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    goto/16 :goto_6

    .line 34
    :cond_1a
    instance-of v2, p3, Ljava/lang/Integer;

    if-eqz v2, :cond_1b

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto/16 :goto_6

    .line 35
    :cond_1b
    instance-of v2, p3, Ljava/lang/Long;

    if-eqz v2, :cond_1c

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto/16 :goto_6

    .line 36
    :cond_1c
    instance-of v2, p3, Ljava/lang/Float;

    if-eqz v2, :cond_1d

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    goto/16 :goto_6

    .line 37
    :cond_1d
    instance-of v2, p3, Ljava/lang/Double;

    if-eqz v2, :cond_1e

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    goto/16 :goto_6

    .line 38
    :cond_1e
    instance-of v2, p3, Ljava/lang/Short;

    if-eqz v2, :cond_1f

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->shortValue()S

    move-result p3

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    goto/16 :goto_6

    .line 39
    :cond_1f
    instance-of v2, p3, Ljava/lang/Boolean;

    if-eqz v2, :cond_20

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_6

    .line 40
    :cond_20
    instance-of v2, p3, Ljava/lang/Byte;

    if-eqz v2, :cond_21

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->byteValue()B

    move-result p3

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    goto/16 :goto_6

    .line 41
    :cond_21
    instance-of v2, p3, Ljava/lang/Character;

    if-eqz v2, :cond_22

    check-cast p3, Ljava/lang/Character;

    invoke-virtual {p3}, Ljava/lang/Character;->charValue()C

    move-result p3

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;C)Landroid/content/Intent;

    goto :goto_6

    .line 42
    :cond_22
    instance-of v2, p3, [I

    if-eqz v2, :cond_23

    check-cast p3, [I

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    goto :goto_6

    .line 43
    :cond_23
    instance-of v2, p3, [J

    if-eqz v2, :cond_24

    check-cast p3, [J

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    goto :goto_6

    .line 44
    :cond_24
    instance-of v2, p3, [F

    if-eqz v2, :cond_25

    check-cast p3, [F

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    goto :goto_6

    .line 45
    :cond_25
    instance-of v2, p3, [D

    if-eqz v2, :cond_26

    check-cast p3, [D

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    goto :goto_6

    .line 46
    :cond_26
    instance-of v2, p3, [S

    if-eqz v2, :cond_27

    check-cast p3, [S

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    goto :goto_6

    .line 47
    :cond_27
    instance-of v2, p3, [Z

    if-eqz v2, :cond_28

    check-cast p3, [Z

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    goto :goto_6

    .line 48
    :cond_28
    instance-of v2, p3, [B

    if-eqz v2, :cond_29

    check-cast p3, [B

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    goto :goto_6

    .line 49
    :cond_29
    instance-of v2, p3, [C

    if-eqz v2, :cond_2a

    check-cast p3, [C

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    goto :goto_6

    .line 50
    :cond_2a
    instance-of v2, p3, Ljava/io/Serializable;

    if-eqz v2, :cond_2b

    check-cast p3, Ljava/io/Serializable;

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_5

    .line 51
    :cond_2b
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 52
    :cond_2c
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_2d
    :goto_7
    return-void
.end method

.method public static final synthetic l0(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->F0(I)V

    return-void
.end method

.method public static final synthetic m0(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->q:Z

    return p0
.end method

.method public static final synthetic n0(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;)Lcom/alightcreative/app/motion/activities/EditActivity$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->v:Lcom/alightcreative/app/motion/activities/EditActivity$e;

    return-object p0
.end method

.method public static final synthetic o0(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->t:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic p0(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;)Ld/a/n/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->F:Ld/a/n/b$a;

    return-object p0
.end method

.method public static final synthetic q0(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->J0(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r0(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->L0()V

    return-void
.end method

.method public static final synthetic s0(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->M0()V

    return-void
.end method

.method public static final synthetic t0(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;Landroid/view/View;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->N0(Landroid/view/View;ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic u0(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->O0(Landroid/view/View;I)V

    return-void
.end method

.method public static final synthetic v0(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->Q0(I)V

    return-void
.end method

.method public static final synthetic w0(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;[Lcom/alightcreative/account/LicenseBenefit;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->S0([Lcom/alightcreative/account/LicenseBenefit;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic x0(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->q:Z

    return-void
.end method

.method public static final synthetic y0(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;Lcom/alightcreative/app/motion/activities/EditActivity$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->v:Lcom/alightcreative/app/motion/activities/EditActivity$e;

    return-void
.end method

.method public static final synthetic z0(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected C()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->o:I

    return v0
.end method

.method protected E()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E0(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "activity ?: return"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "addEffect"

    .line 2
    invoke-static {v1}, Ld/a/j/d/b;->a(Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 4
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "effect_id"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "effect_name"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "default"

    :goto_0
    const-string v3, "preset_id"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "add_effect"

    .line 7
    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 8
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getVisualEffects()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->u:Z

    if-eqz v1, :cond_2

    .line 9
    sget-object v0, Lcom/alightcreative/app/motion/activities/EditActivity$e;->d:Lcom/alightcreative/app/motion/activities/EditActivity$e;

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->v:Lcom/alightcreative/app/motion/activities/EditActivity$e;

    .line 10
    :cond_2
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$b;

    invoke-direct {v0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$b;-><init>(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;)V

    invoke-static {p0, v0}, Lcom/alightcreative/app/motion/activities/m1/e;->N(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    .line 11
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->w()V

    :cond_3
    return-void
.end method

.method protected K(Landroid/view/View;)V
    .locals 19

    .line 1
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v6

    if-eqz v6, :cond_d

    .line 2
    invoke-static {}, Lcom/alightcreative/app/motion/activities/edit/fragments/p9;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_0
    move-object v7, v0

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string v1, "activity ?: return"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/SceneElement;->getVisualEffects()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    .line 5
    instance-of v2, v1, Ljava/util/Collection;

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    .line 7
    invoke-static {}, Lcom/alightcreative/account/k;->a()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v9, v8

    goto :goto_2

    :cond_3
    :goto_1
    move v9, v3

    .line 8
    :goto_2
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/SceneElement;->getVisualEffects()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    .line 9
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_3

    .line 10
    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    .line 11
    invoke-static {}, Lcom/alightcreative/account/k;->a()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v8

    if-eqz v2, :cond_5

    move v10, v8

    goto :goto_4

    :cond_6
    :goto_3
    move v10, v3

    .line 12
    :goto_4
    new-instance v15, Lcom/alightcreative/widget/i;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v15, v0, v3, v1, v2}, Lcom/alightcreative/widget/i;-><init>(Landroid/content/Context;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    sget-object v0, Lcom/alightcreative/account/i;->b:Lcom/alightcreative/account/i;

    invoke-virtual {v0}, Lcom/alightcreative/account/i;->a()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/account/LicenseBenefit;->MemberEffects:Lcom/alightcreative/account/LicenseBenefit;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v12, 0x7f1200e5

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    .line 14
    new-instance v17, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$k;

    move-object/from16 v0, v17

    move-object/from16 v1, p0

    move-object v2, v6

    move v3, v9

    move v4, v10

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$k;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;Lcom/alightcreative/app/motion/scene/SceneElement;ZZLjava/util/List;)V

    const/16 v0, 0xe

    const/16 v18, 0x0

    move-object v11, v15

    move-object v5, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move/from16 v17, v0

    invoke-static/range {v11 .. v18}, Lcom/alightcreative/widget/i;->i(Lcom/alightcreative/widget/i;IIZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    goto/16 :goto_5

    :cond_7
    move-object v5, v15

    if-eqz v9, :cond_8

    if-eqz v10, :cond_8

    .line 15
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    const v13, 0x7f1200ee

    const/16 v18, 0x0

    new-instance v15, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$l;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object v2, v6

    move v3, v9

    move v4, v10

    move-object v14, v5

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$l;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;Lcom/alightcreative/app/motion/scene/SceneElement;ZZLjava/util/List;)V

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v0, 0x0

    move-object v11, v14

    move-object v5, v14

    move v14, v0

    invoke-static/range {v11 .. v17}, Lcom/alightcreative/widget/i;->q(Lcom/alightcreative/widget/i;Ljava/util/Set;IILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    const v12, 0x7f1200e9

    const/4 v13, 0x0

    const/4 v15, 0x0

    .line 16
    new-instance v16, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$m;

    move-object/from16 v0, v16

    move-object v14, v5

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$m;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;Lcom/alightcreative/app/motion/scene/SceneElement;ZZLjava/util/List;)V

    const/16 v17, 0xe

    const/4 v0, 0x0

    move-object v11, v14

    move-object v5, v14

    move/from16 v14, v18

    move-object/from16 v18, v0

    invoke-static/range {v11 .. v18}, Lcom/alightcreative/widget/i;->i(Lcom/alightcreative/widget/i;IIZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    goto :goto_5

    :cond_8
    if-eqz v9, :cond_9

    .line 17
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    const v13, 0x7f1200e5

    const/4 v14, 0x0

    new-instance v15, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$n;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object v2, v6

    move v3, v9

    move v4, v10

    move-object v11, v5

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$n;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;Lcom/alightcreative/app/motion/scene/SceneElement;ZZLjava/util/List;)V

    const/16 v16, 0x4

    const/16 v17, 0x0

    move-object v5, v11

    invoke-static/range {v11 .. v17}, Lcom/alightcreative/widget/i;->q(Lcom/alightcreative/widget/i;Ljava/util/Set;IILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    goto :goto_5

    :cond_9
    const v12, 0x7f1200e5

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 18
    new-instance v16, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$o;

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move-object v2, v6

    move v3, v9

    move v4, v10

    move-object v11, v5

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$o;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;Lcom/alightcreative/app/motion/scene/SceneElement;ZZLjava/util/List;)V

    const/16 v17, 0xe

    const/16 v18, 0x0

    move-object v5, v11

    invoke-static/range {v11 .. v18}, Lcom/alightcreative/widget/i;->i(Lcom/alightcreative/widget/i;IIZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    .line 19
    :goto_5
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/SceneElement;->getVisualEffects()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Lcom/alightcreative/widget/i;->s()V

    .line 20
    :cond_a
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v8, :cond_b

    const v0, 0x7f1207ce

    goto :goto_6

    :cond_b
    const v0, 0x7f1207d0

    :goto_6
    move v12, v0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    new-instance v16, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$p;

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move-object v2, v6

    move v3, v9

    move v4, v10

    move-object v6, v5

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$p;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;Lcom/alightcreative/app/motion/scene/SceneElement;ZZLjava/util/List;)V

    const/16 v17, 0xe

    const/16 v18, 0x0

    move-object v11, v6

    invoke-static/range {v11 .. v18}, Lcom/alightcreative/widget/i;->i(Lcom/alightcreative/widget/i;IIZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    .line 21
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Lcom/alightcreative/widget/i;->s()V

    .line 22
    :cond_c
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701fe

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/alightcreative/widget/i;->z(I)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    move-object v11, v6

    move-object/from16 v12, p1

    .line 23
    invoke-static/range {v11 .. v16}, Lcom/alightcreative/widget/i;->B(Lcom/alightcreative/widget/i;Landroid/view/View;IIILjava/lang/Object;)V

    :cond_d
    return-void
.end method

.method protected M(Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 12

    const-string v1, "refresh"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p1

    .line 1
    invoke-static/range {v0 .. v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/p9;->e(Lcom/alightcreative/app/motion/scene/SceneElement;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 2
    sget v0, Lcom/alightcreative/app/motion/e;->a5:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->N(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "effectList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 3
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->v2()I

    move-result v3

    .line 4
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v5, 0x0

    iput v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v5, -0x1

    if-eq v3, v5, :cond_1

    .line 5
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->V(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 6
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_0

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v7, v6

    iput v7, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 7
    new-instance v6, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$x;

    invoke-direct {v6, v3, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$x;-><init>(ILkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {p0, v6}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/d6;

    .line 10
    new-instance v8, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$y;

    invoke-direct {v8, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$y;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;)V

    new-instance v9, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$z;

    invoke-direct {v9, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$z;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;)V

    new-instance v10, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a0;

    invoke-direct {v10, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a0;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;)V

    iget-boolean v11, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->u:Z

    move-object v6, v2

    move-object v7, p1

    .line 11
    invoke-direct/range {v6 .. v11}, Lcom/alightcreative/app/motion/activities/edit/fragments/d6;-><init>(Lcom/alightcreative/app/motion/scene/SceneElement;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Z)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    if-eq v3, v5, :cond_2

    .line 12
    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y2(II)V

    .line 13
    :cond_2
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->R0(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    return-void

    .line 14
    :cond_3
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public N(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->G:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->G:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->G:Ljava/util/HashMap;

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

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->G:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public final T0(ILkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f120756

    .line 2
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f120143

    .line 3
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$c0;

    invoke-direct {v1, p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$c0;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;ILkotlin/jvm/functions/Function0;)V

    const p1, 0x7f120142

    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 5
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$d0;

    invoke-direct {v0, p0, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$d0;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;Lkotlin/jvm/functions/Function0;)V

    const p2, 0x7f12075a

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 6
    sget-object p2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$e0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$e0;

    const v0, 0x7f12009f

    invoke-virtual {p1, v0, p2}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 8
    new-instance p2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$b0;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$b0;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;)V

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 9
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method protected b0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->d0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method protected d0()Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/edit/fragments/ra;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    const-class v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->p:Ld/a/h/a;

    if-eqz v2, :cond_d

    .line 2
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    if-eqz v3, :cond_c

    .line 3
    invoke-interface {v2, v3}, Ld/a/h/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    .line 4
    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectById(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v3

    if-eqz v3, :cond_a

    .line 5
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getParameters()Ljava/util/List;

    move-result-object v3

    .line 6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    .line 8
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->t:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 11
    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    .line 12
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getDataType()Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object v6

    sget-object v7, Lcom/alightcreative/app/motion/activities/edit/fragments/h8;->$EnumSwitchMapping$1:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v6, :pswitch_data_0

    .line 13
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 14
    :pswitch_0
    sget-object v10, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Orientation:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    .line 15
    sget-object v6, Lcom/alightcreative/app/motion/activities/edit/fragments/v8;->b:Lkotlin/reflect/KProperty1;

    .line 16
    new-instance v7, Ld/a/h/h;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-interface {v6}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v11

    invoke-direct {v7, v9, v11, v2, v6}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 17
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v5

    .line 18
    new-instance v6, Ld/a/h/d;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-interface {v7}, Ld/a/h/a;->e()Lkotlin/reflect/KType;

    move-result-object v11

    invoke-interface {v11}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v8}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v8

    if-nez v8, :cond_3

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_3
    invoke-direct {v6, v9, v8, v7, v5}, Ld/a/h/d;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Ljava/lang/Object;)V

    .line 19
    sget-object v5, Lcom/alightcreative/app/motion/activities/edit/fragments/w8;->b:Lkotlin/reflect/KProperty1;

    .line 20
    new-instance v11, Ld/a/h/h;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-interface {v5}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v8

    invoke-direct {v11, v7, v8, v6, v5}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    .line 21
    new-instance v7, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;

    move-object v9, v7

    invoke-direct/range {v9 .. v14}, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;-><init>(Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;Ld/a/h/a;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_3

    .line 22
    :pswitch_1
    sget-object v16, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Location:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    .line 23
    sget-object v6, Lcom/alightcreative/app/motion/activities/edit/fragments/f9;->b:Lkotlin/reflect/KProperty1;

    .line 24
    new-instance v7, Ld/a/h/h;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-interface {v6}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v10

    invoke-direct {v7, v9, v10, v2, v6}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 25
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v5

    .line 26
    new-instance v6, Ld/a/h/d;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-interface {v7}, Ld/a/h/a;->e()Lkotlin/reflect/KType;

    move-result-object v10

    invoke-interface {v10}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v8}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v8

    if-nez v8, :cond_4

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_4
    invoke-direct {v6, v9, v8, v7, v5}, Ld/a/h/d;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Ljava/lang/Object;)V

    .line 27
    sget-object v5, Lcom/alightcreative/app/motion/activities/edit/fragments/u8;->b:Lkotlin/reflect/KProperty1;

    .line 28
    new-instance v7, Ld/a/h/h;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-interface {v5}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v9

    invoke-direct {v7, v8, v9, v6, v5}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    const/16 v18, 0x0

    const/16 v19, 0x4

    const/16 v20, 0x0

    .line 29
    new-instance v5, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;

    move-object v15, v5

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v20}, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;-><init>(Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;Ld/a/h/a;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_2

    .line 30
    :pswitch_2
    sget-object v9, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Location:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    .line 31
    sget-object v6, Lcom/alightcreative/app/motion/activities/edit/fragments/d9;->b:Lkotlin/reflect/KProperty1;

    .line 32
    new-instance v7, Ld/a/h/h;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-interface {v6}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v11

    invoke-direct {v7, v10, v11, v2, v6}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 33
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v5

    .line 34
    new-instance v6, Ld/a/h/d;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-interface {v7}, Ld/a/h/a;->e()Lkotlin/reflect/KType;

    move-result-object v11

    invoke-interface {v11}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v8}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v8

    if-nez v8, :cond_5

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_5
    invoke-direct {v6, v10, v8, v7, v5}, Ld/a/h/d;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Ljava/lang/Object;)V

    .line 35
    sget-object v5, Lcom/alightcreative/app/motion/activities/edit/fragments/e9;->b:Lkotlin/reflect/KProperty1;

    .line 36
    new-instance v10, Ld/a/h/h;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-interface {v5}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v8

    invoke-direct {v10, v7, v8, v6, v5}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    .line 37
    new-instance v7, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;

    move-object v8, v7

    invoke-direct/range {v8 .. v13}, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;-><init>(Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;Ld/a/h/a;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_3

    .line 38
    :pswitch_3
    sget-object v15, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Location:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    .line 39
    sget-object v6, Lcom/alightcreative/app/motion/activities/edit/fragments/b9;->b:Lkotlin/reflect/KProperty1;

    .line 40
    new-instance v7, Ld/a/h/h;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-interface {v6}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v10

    invoke-direct {v7, v9, v10, v2, v6}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 41
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v5

    .line 42
    new-instance v6, Ld/a/h/d;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-interface {v7}, Ld/a/h/a;->e()Lkotlin/reflect/KType;

    move-result-object v10

    invoke-interface {v10}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v8}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v8

    if-nez v8, :cond_6

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_6
    invoke-direct {v6, v9, v8, v7, v5}, Ld/a/h/d;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Ljava/lang/Object;)V

    .line 43
    sget-object v5, Lcom/alightcreative/app/motion/activities/edit/fragments/c9;->b:Lkotlin/reflect/KProperty1;

    .line 44
    new-instance v7, Ld/a/h/h;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-interface {v5}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v9

    invoke-direct {v7, v8, v9, v6, v5}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/16 v19, 0x0

    .line 45
    new-instance v5, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;

    move-object v14, v5

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v19}, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;-><init>(Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;Ld/a/h/a;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_2

    .line 46
    :pswitch_4
    sget-object v9, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Color:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    .line 47
    sget-object v6, Lcom/alightcreative/app/motion/activities/edit/fragments/z8;->b:Lkotlin/reflect/KProperty1;

    .line 48
    new-instance v7, Ld/a/h/h;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-interface {v6}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v11

    invoke-direct {v7, v10, v11, v2, v6}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 49
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v5

    .line 50
    new-instance v6, Ld/a/h/d;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-interface {v7}, Ld/a/h/a;->e()Lkotlin/reflect/KType;

    move-result-object v11

    invoke-interface {v11}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v8}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v8

    if-nez v8, :cond_7

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_7
    invoke-direct {v6, v10, v8, v7, v5}, Ld/a/h/d;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Ljava/lang/Object;)V

    .line 51
    sget-object v5, Lcom/alightcreative/app/motion/activities/edit/fragments/a9;->b:Lkotlin/reflect/KProperty1;

    .line 52
    new-instance v10, Ld/a/h/h;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-interface {v5}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v8

    invoke-direct {v10, v7, v8, v6, v5}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    .line 53
    new-instance v7, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;

    move-object v8, v7

    invoke-direct/range {v8 .. v13}, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;-><init>(Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;Ld/a/h/a;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    .line 54
    :pswitch_5
    sget-object v15, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Float:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    .line 55
    sget-object v6, Lcom/alightcreative/app/motion/activities/edit/fragments/x8;->b:Lkotlin/reflect/KProperty1;

    .line 56
    new-instance v7, Ld/a/h/h;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-interface {v6}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v10

    invoke-direct {v7, v9, v10, v2, v6}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 57
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v5

    .line 58
    new-instance v6, Ld/a/h/d;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-interface {v7}, Ld/a/h/a;->e()Lkotlin/reflect/KType;

    move-result-object v10

    invoke-interface {v10}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v8}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v8

    if-nez v8, :cond_8

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_8
    invoke-direct {v6, v9, v8, v7, v5}, Ld/a/h/d;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Ljava/lang/Object;)V

    .line 59
    sget-object v5, Lcom/alightcreative/app/motion/activities/edit/fragments/y8;->b:Lkotlin/reflect/KProperty1;

    .line 60
    new-instance v7, Ld/a/h/h;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-interface {v5}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v9

    invoke-direct {v7, v8, v9, v6, v5}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/16 v19, 0x0

    .line 61
    new-instance v5, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;

    move-object v14, v5

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v19}, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;-><init>(Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;Ld/a/h/a;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    move-object v7, v5

    :goto_3
    :pswitch_6
    if-eqz v7, :cond_2

    .line 62
    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    return-object v3

    .line 63
    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    return-object v1

    .line 64
    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    return-object v1

    .line 65
    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    return-object v1

    .line 66
    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

.method public n(Landroid/view/MotionEvent;FF)Z
    .locals 10

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->t(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    .line 2
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->r:Ljava/lang/Long;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 3
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 4
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getVisualEffects()Ljava/util/Map;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    if-eqz v2, :cond_b

    .line 5
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectById(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 6
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getParameters()Ljava/util/List;

    move-result-object v3

    .line 7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    .line 8
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->t:Ljava/lang/String;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {v7}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->isDraggable(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v6

    goto :goto_0

    :cond_1
    move v7, v1

    :goto_0
    if-eqz v7, :cond_0

    goto :goto_1

    :cond_2
    move-object v4, v5

    .line 9
    :goto_1
    check-cast v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    if-eqz v4, :cond_3

    goto :goto_2

    .line 10
    :cond_3
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getParameters()Ljava/util/List;

    move-result-object v2

    .line 11
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    .line 12
    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->isDraggable(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object v5, v3

    .line 13
    :cond_5
    move-object v4, v5

    check-cast v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    :goto_2
    if-eqz v4, :cond_b

    .line 14
    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->isDraggable(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    .line 15
    :cond_6
    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr p2, v3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, p3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr v3, p3

    invoke-direct {v2, p2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    const/high16 p2, 0x40000000    # 2.0f

    .line 16
    new-instance p3, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    mul-float/2addr v0, p2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    mul-float/2addr v2, p2

    invoke-direct {p3, v0, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    const/high16 p2, 0x3f800000    # 1.0f

    .line 17
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    sub-float/2addr v2, p2

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p3

    sub-float/2addr p3, p2

    invoke-direct {v0, v2, p3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    if-eqz p2, :cond_a

    if-eq p2, v6, :cond_8

    const/4 p3, 0x2

    if-eq p2, p3, :cond_7

    const/4 p1, 0x3

    if-eq p2, p1, :cond_8

    goto :goto_3

    .line 19
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    iget p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->C:F

    sub-float/2addr p2, p3

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p3

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->D:F

    sub-float/2addr p3, v1

    .line 21
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->E:Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/TrackballKt;->trackball_3d(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->E:Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-static {v2, v0}, Lcom/alightcreative/app/motion/scene/TrackballKt;->trackball_3d(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object v2

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iput v3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->C:F

    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->D:F

    .line 25
    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->E:Lcom/alightcreative/app/motion/scene/Vector2D;

    .line 26
    invoke-direct {p0, p2, p3, v1, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->P0(FFLcom/alightcreative/app/motion/scene/Quaternion;Lcom/alightcreative/app/motion/scene/Quaternion;)Z

    move-result p1

    return p1

    .line 27
    :cond_8
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->w(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setEditMode(I)V

    .line 28
    :cond_9
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->F:Ld/a/n/b$a;

    invoke-interface {p1}, Ld/a/n/b$a;->b()V

    .line 29
    sget-object p1, Ld/a/n/b$b;->a:Ld/a/n/b$b;

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->F:Ld/a/n/b$a;

    goto :goto_3

    .line 30
    :cond_a
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->c(Landroidx/fragment/app/Fragment;)Ld/a/n/b$a;

    move-result-object p2

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->F:Ld/a/n/b$a;

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->C:F

    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->D:F

    .line 33
    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->E:Lcom/alightcreative/app/motion/scene/Vector2D;

    :goto_3
    return v6

    :cond_b
    return v1
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 9

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/16 v2, 0x3e8

    if-ne p1, v2, :cond_6

    if-ne p2, v0, :cond_b

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    const-string p2, "showedTrialPopup"

    .line 1
    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    iput-boolean p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->w:Z

    if-eqz p3, :cond_b

    const-string p2, "addEffectId"

    .line 2
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_b

    .line 3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x2f

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string p2, "/"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 p3, 0x1

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->getVisualEffects()Ljava/util/List;

    move-result-object p3

    .line 5
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    .line 6
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    check-cast v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    if-eqz v0, :cond_5

    .line 7
    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->getPresets(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;

    .line 9
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v1, p3

    .line 10
    :cond_4
    check-cast v1, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;

    :cond_5
    if-eqz v0, :cond_b

    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->E0(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;)V

    goto :goto_2

    :cond_6
    const/16 v2, 0x64

    if-ne p1, v2, :cond_7

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, p0

    move v4, p2

    move-object v5, p3

    .line 12
    invoke-static/range {v3 .. v8}, Lcom/alightcreative/app/motion/activities/m1/e;->D(Landroidx/fragment/app/Fragment;ILandroid/content/Intent;ZILjava/lang/Object;)V

    goto :goto_2

    .line 13
    :cond_7
    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->A:I

    if-ne p1, v2, :cond_a

    if-ne p2, v0, :cond_9

    .line 14
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->y:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_b

    sget-object p2, Lcom/alightcreative/account/LicenseBenefit;->Companion:Lcom/alightcreative/account/LicenseBenefit$a;

    const-wide/16 v0, 0x0

    if-eqz p3, :cond_8

    const-string v2, "benefits"

    invoke-virtual {p3, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_8
    invoke-virtual {p2, v0, v1}, Lcom/alightcreative/account/LicenseBenefit$a;->a(J)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    goto :goto_2

    .line 15
    :cond_9
    iput-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->y:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    .line 16
    :cond_a
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_b
    :goto_2
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    const-string v0, "edit_effects"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic onDestroyView()V
    .locals 0

    invoke-super {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->onDestroyView()V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->u()V

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->z:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$w;

    invoke-static {v0}, Lcom/alightcreative/account/h;->U(Lcom/alightcreative/account/n;)V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->z:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$w;

    invoke-static {v0}, Lcom/alightcreative/account/h;->b0(Lcom/alightcreative/account/n;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    new-instance p1, Landroidx/recyclerview/widget/i;

    new-instance p2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$v;

    const/4 v0, 0x3

    const/4 v1, 0x4

    invoke-direct {p2, p0, v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$v;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;II)V

    invoke-direct {p1, p2}, Landroidx/recyclerview/widget/i;-><init>(Landroidx/recyclerview/widget/i$f;)V

    .line 3
    new-instance p2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$u;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$u;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;)V

    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->k0(Lkotlin/jvm/functions/Function0;)V

    .line 4
    sget p2, Lcom/alightcreative/app/motion/e;->a5:I

    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->N(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/i;->m(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 5
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->k()V

    return-void
.end method

.method public u()V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->G:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method
