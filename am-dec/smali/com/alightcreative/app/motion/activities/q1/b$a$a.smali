.class final Lcom/alightcreative/app/motion/activities/q1/b$a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "DevSettingsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/q1/b$a;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/alightcreative/app/motion/scene/userparam/UserParameter;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/alightcreative/app/motion/activities/q1/b$c;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/q1/b$a;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Ljava/util/zip/ZipOutputStream;Lcom/alightcreative/app/motion/activities/q1/b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/q1/b$a$a;->b:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/q1/b$a$a;->c:Lcom/alightcreative/app/motion/activities/q1/b$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/alightcreative/app/motion/scene/userparam/UserParameter;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/q1/b$c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v4, 0x1

    if-gez v4, :cond_0

    .line 3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    .line 4
    iget-object v8, p0, Lcom/alightcreative/app/motion/activities/q1/b$a$a;->b:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()Ld/a/i/a;

    move-result-object v8

    iget-object v9, p0, Lcom/alightcreative/app/motion/activities/q1/b$a$a;->c:Lcom/alightcreative/app/motion/activities/q1/b$a;

    iget-object v9, v9, Lcom/alightcreative/app/motion/activities/q1/b$a;->c:Landroid/content/Context;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getLabel()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v9, v10}, Ld/a/i/b;->b(Ld/a/i/a;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-static {v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_1

    sget-object v8, Lcom/alightcreative/app/motion/activities/q1/b$a$b;->b:Lcom/alightcreative/app/motion/activities/q1/b$a$b;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/alightcreative/app/motion/activities/q1/b$a$b;->invoke(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 5
    :cond_1
    invoke-interface {p1, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    .line 6
    const-class v9, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;

    invoke-static {v4, v9}, Lkotlin/collections/CollectionsKt;->filterIsInstance(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v4

    .line 7
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;

    .line 9
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;->getStyle()Lcom/alightcreative/app/motion/scene/userparam/StaticTextStyle;

    move-result-object v11

    sget-object v12, Lcom/alightcreative/app/motion/scene/userparam/StaticTextStyle;->SECTION:Lcom/alightcreative/app/motion/scene/userparam/StaticTextStyle;

    if-ne v11, v12, :cond_3

    move v11, v6

    goto :goto_2

    :cond_3
    move v11, v3

    :goto_2
    if-eqz v11, :cond_2

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 10
    :cond_4
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;->getText()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/q1/b$a$a;->b:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()Ld/a/i/a;

    move-result-object v6

    iget-object v9, p0, Lcom/alightcreative/app/motion/activities/q1/b$a$a;->c:Lcom/alightcreative/app/motion/activities/q1/b$a;

    iget-object v9, v9, Lcom/alightcreative/app/motion/activities/q1/b$a;->c:Landroid/content/Context;

    invoke-static {v6, v9, v4}, Ld/a/i/b;->b(Ld/a/i/a;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    const-string v4, ""

    .line 11
    :goto_3
    instance-of v6, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    const-string v9, "position"

    if-eqz v6, :cond_6

    const-string v9, "slider"

    goto :goto_4

    .line 12
    :cond_6
    instance-of v6, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;

    if-eqz v6, :cond_7

    const-string v9, "statictext"

    goto :goto_4

    .line 13
    :cond_7
    instance-of v6, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    if-eqz v6, :cond_8

    const-string v9, "spinner"

    goto :goto_4

    .line 14
    :cond_8
    instance-of v6, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Angle;

    if-eqz v6, :cond_9

    const-string v9, "angle"

    goto :goto_4

    .line 15
    :cond_9
    instance-of v6, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Orientation;

    if-eqz v6, :cond_a

    const-string v9, "orientation"

    goto :goto_4

    .line 16
    :cond_a
    instance-of v6, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Color;

    if-eqz v6, :cond_b

    const-string v9, "color"

    goto :goto_4

    .line 17
    :cond_b
    instance-of v6, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueRing;

    if-eqz v6, :cond_c

    const-string v9, "huering"

    goto :goto_4

    .line 18
    :cond_c
    instance-of v6, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    if-eqz v6, :cond_d

    const-string v9, "huedisc"

    goto :goto_4

    .line 19
    :cond_d
    instance-of v6, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;

    if-eqz v6, :cond_e

    const-string v9, "texture"

    goto :goto_4

    .line 20
    :cond_e
    instance-of v6, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$FloatValue;

    if-eqz v6, :cond_f

    const-string v9, "float"

    goto :goto_4

    .line 21
    :cond_f
    instance-of v6, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Switch;

    if-eqz v6, :cond_10

    const-string v9, "switch"

    goto :goto_4

    .line 22
    :cond_10
    instance-of v6, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Point;

    if-eqz v6, :cond_11

    goto :goto_4

    .line 23
    :cond_11
    instance-of v6, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$XYZ;

    if-eqz v6, :cond_12

    goto :goto_4

    .line 24
    :cond_12
    instance-of v6, v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;

    if-eqz v6, :cond_13

    const-string v9, "selector"

    .line 25
    :goto_4
    new-instance v6, Lcom/alightcreative/app/motion/activities/q1/b$c;

    invoke-direct {v6, v8, v5, v4, v9}, Lcom/alightcreative/app/motion/activities/q1/b$c;-><init>(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v4, v7

    goto/16 :goto_0

    .line 27
    :cond_13
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 28
    :cond_14
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type kotlin.CharSequence"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 29
    :cond_15
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 31
    move-object v7, v2

    check-cast v7, Lcom/alightcreative/app/motion/activities/q1/b$c;

    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_16

    move v4, v3

    goto :goto_7

    .line 33
    :cond_16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v3

    :cond_17
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/activities/q1/b$c;

    .line 34
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/q1/b$c;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/q1/b$c;->d()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_17

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_6

    :cond_18
    :goto_7
    if-gt v4, v6, :cond_19

    goto/16 :goto_13

    .line 35
    :cond_19
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    move v4, v3

    goto :goto_a

    .line 36
    :cond_1a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v3

    :cond_1b
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/activities/q1/b$c;

    .line 37
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/q1/b$c;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/q1/b$c;->d()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/q1/b$c;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/q1/b$c;->f()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    move v5, v6

    goto :goto_9

    :cond_1c
    move v5, v3

    :goto_9
    if-eqz v5, :cond_1b

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_1b

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_8

    :cond_1d
    :goto_a
    const-string v2, " - "

    if-gt v4, v6, :cond_20

    .line 38
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/q1/b$c;->f()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1e

    move v4, v6

    goto :goto_b

    :cond_1e
    move v4, v3

    :goto_b
    if-eqz v4, :cond_1f

    goto/16 :goto_13

    .line 39
    :cond_1f
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/q1/b$c;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/q1/b$c;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lcom/alightcreative/app/motion/activities/q1/b$c;->b(Lcom/alightcreative/app/motion/activities/q1/b$c;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/alightcreative/app/motion/activities/q1/b$c;

    move-result-object v7

    goto/16 :goto_13

    .line 40
    :cond_20
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_21

    move v5, v3

    goto :goto_e

    .line 41
    :cond_21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v3

    :cond_22
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/activities/q1/b$c;

    .line 42
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/activities/q1/b$c;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/q1/b$c;->d()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/activities/q1/b$c;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/q1/b$c;->c()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_23

    move v8, v6

    goto :goto_d

    :cond_23
    move v8, v3

    :goto_d
    if-eqz v8, :cond_22

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_22

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_c

    :cond_24
    :goto_e
    const/16 v4, 0x29

    const-string v8, " ("

    if-gt v5, v6, :cond_25

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/q1/b$c;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/q1/b$c;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->capitalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lcom/alightcreative/app/motion/activities/q1/b$c;->b(Lcom/alightcreative/app/motion/activities/q1/b$c;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/alightcreative/app/motion/activities/q1/b$c;

    move-result-object v7

    goto/16 :goto_13

    .line 44
    :cond_25
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_26

    move v9, v3

    goto :goto_11

    .line 45
    :cond_26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v9, v3

    :cond_27
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/alightcreative/app/motion/activities/q1/b$c;

    .line 46
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/activities/q1/b$c;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/q1/b$c;->d()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_28

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/activities/q1/b$c;->f()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/q1/b$c;->f()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_28

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/activities/q1/b$c;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/q1/b$c;->c()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_28

    move v10, v6

    goto :goto_10

    :cond_28
    move v10, v3

    :goto_10
    if-eqz v10, :cond_27

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_27

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_f

    :cond_29
    :goto_11
    if-gt v9, v6, :cond_2c

    .line 47
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/q1/b$c;->f()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_2a

    move v5, v6

    goto :goto_12

    :cond_2a
    move v5, v3

    :goto_12
    if-eqz v5, :cond_2b

    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/q1/b$c;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/q1/b$c;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->capitalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lcom/alightcreative/app/motion/activities/q1/b$c;->b(Lcom/alightcreative/app/motion/activities/q1/b$c;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/alightcreative/app/motion/activities/q1/b$c;

    move-result-object v7

    goto :goto_13

    .line 49
    :cond_2b
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/q1/b$c;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/q1/b$c;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/q1/b$c;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->capitalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lcom/alightcreative/app/motion/activities/q1/b$c;->b(Lcom/alightcreative/app/motion/activities/q1/b$c;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/alightcreative/app/motion/activities/q1/b$c;

    move-result-object v7

    .line 50
    :cond_2c
    :goto_13
    invoke-interface {p1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_2d
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/q1/b$a$a;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
