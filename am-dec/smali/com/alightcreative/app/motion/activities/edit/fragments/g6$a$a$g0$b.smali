.class public final Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0$b;
.super Ljava/lang/Object;
.source "EffectsFragment.kt"

# interfaces
.implements Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0;

.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/widgets/a;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0;Lcom/alightcreative/app/motion/activities/edit/widgets/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/activities/edit/widgets/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0$b;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0$b;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 9

    .line 1
    const-class v0, Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0$b;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    const/4 v2, 0x3

    new-array v3, v2, [Lkotlin/Pair;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v4, "CURRENT_COLOR"

    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v4, 0x0

    aput-object p1, v3, v4

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0$b;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/a;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/a;->a()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->getAllowAlpha()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v5, "ALLOW_ALPHA"

    invoke-static {v5, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v5, 0x1

    aput-object p1, v3, v5

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0$b;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->I()Ld/a/h/a;

    move-result-object p1

    sget-object v5, Lcom/alightcreative/app/motion/activities/edit/fragments/y7;->b:Lkotlin/reflect/KProperty1;

    .line 5
    new-instance v6, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-interface {v5}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v8

    invoke-direct {v6, v7, v8, p1, v5}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 6
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0$b;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$g0;->d:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object p1

    .line 7
    new-instance v5, Ld/a/h/d;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-interface {v6}, Ld/a/h/a;->e()Lkotlin/reflect/KType;

    move-result-object v8

    invoke-interface {v8}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v8}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v8

    if-nez v8, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-direct {v5, v7, v8, v6, p1}, Ld/a/h/d;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Ljava/lang/Object;)V

    .line 8
    sget-object p1, Lcom/alightcreative/app/motion/activities/edit/fragments/z7;->b:Lkotlin/reflect/KProperty1;

    .line 9
    new-instance v6, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v7

    invoke-direct {v6, v0, v7, v5, p1}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 10
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "COLOR_LENS"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v0, 0x2

    aput-object p1, v3, v0

    .line 11
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v0

    const-class v5, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    invoke-direct {p1, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_0
    if-ge v4, v2, :cond_14

    .line 12
    aget-object v0, v3, v4

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    .line 13
    instance-of v6, v0, Ljava/lang/String;

    if-eqz v6, :cond_1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_1

    .line 14
    :cond_1
    instance-of v6, v0, Ljava/lang/CharSequence;

    if-eqz v6, :cond_2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    goto/16 :goto_1

    .line 15
    :cond_2
    instance-of v6, v0, Ljava/lang/Integer;

    if-eqz v6, :cond_3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto/16 :goto_1

    .line 16
    :cond_3
    instance-of v6, v0, Ljava/lang/Long;

    if-eqz v6, :cond_4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {p1, v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto/16 :goto_1

    .line 17
    :cond_4
    instance-of v6, v0, Ljava/lang/Float;

    if-eqz v6, :cond_5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    goto/16 :goto_1

    .line 18
    :cond_5
    instance-of v6, v0, Ljava/lang/Double;

    if-eqz v6, :cond_6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {p1, v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    goto/16 :goto_1

    .line 19
    :cond_6
    instance-of v6, v0, Ljava/lang/Short;

    if-eqz v6, :cond_7

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    move-result v0

    invoke-virtual {p1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    goto/16 :goto_1

    .line 20
    :cond_7
    instance-of v6, v0, Ljava/lang/Boolean;

    if-eqz v6, :cond_8

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_1

    .line 21
    :cond_8
    instance-of v6, v0, Ljava/lang/Byte;

    if-eqz v6, :cond_9

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    invoke-virtual {p1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    goto/16 :goto_1

    .line 22
    :cond_9
    instance-of v6, v0, Ljava/lang/Character;

    if-eqz v6, :cond_a

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-virtual {p1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;C)Landroid/content/Intent;

    goto :goto_1

    .line 23
    :cond_a
    instance-of v6, v0, [I

    if-eqz v6, :cond_b

    check-cast v0, [I

    invoke-virtual {p1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    goto :goto_1

    .line 24
    :cond_b
    instance-of v6, v0, [J

    if-eqz v6, :cond_c

    check-cast v0, [J

    invoke-virtual {p1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    goto :goto_1

    .line 25
    :cond_c
    instance-of v6, v0, [F

    if-eqz v6, :cond_d

    check-cast v0, [F

    invoke-virtual {p1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    goto :goto_1

    .line 26
    :cond_d
    instance-of v6, v0, [D

    if-eqz v6, :cond_e

    check-cast v0, [D

    invoke-virtual {p1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    goto :goto_1

    .line 27
    :cond_e
    instance-of v6, v0, [S

    if-eqz v6, :cond_f

    check-cast v0, [S

    invoke-virtual {p1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    goto :goto_1

    .line 28
    :cond_f
    instance-of v6, v0, [Z

    if-eqz v6, :cond_10

    check-cast v0, [Z

    invoke-virtual {p1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    goto :goto_1

    .line 29
    :cond_10
    instance-of v6, v0, [B

    if-eqz v6, :cond_11

    check-cast v0, [B

    invoke-virtual {p1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    goto :goto_1

    .line 30
    :cond_11
    instance-of v6, v0, [C

    if-eqz v6, :cond_12

    check-cast v0, [C

    invoke-virtual {p1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    goto :goto_1

    .line 31
    :cond_12
    instance-of v6, v0, Ljava/io/Serializable;

    if-eqz v6, :cond_13

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {p1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 32
    :cond_13
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :cond_14
    const/16 v0, 0x64

    .line 33
    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
