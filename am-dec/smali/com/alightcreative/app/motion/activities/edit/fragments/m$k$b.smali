.class public final Lcom/alightcreative/app/motion/activities/edit/fragments/m$k$b;
.super Ljava/lang/Object;
.source "BorderAndShadowFragment.kt"

# interfaces
.implements Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/m$k;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/edit/fragments/m$k;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m$k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$k$b;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/m$k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 9

    .line 1
    const-class v0, Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$k$b;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/m$k;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/m$k;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->z()I

    move-result v1

    const v2, 0x7f0a0603

    if-eq v1, v2, :cond_0

    .line 2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/fragments/j1;->b:Lkotlin/reflect/KProperty1;

    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/fragments/k1;->b:Lkotlin/reflect/KProperty1;

    .line 3
    new-instance v3, Ld/a/h/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v5

    invoke-direct {v3, v4, v5, v1}, Ld/a/h/b;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lkotlin/reflect/KProperty1;)V

    .line 4
    new-instance v1, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v2}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v1, v0, v4, v3, v2}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$k$b;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/m$k;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/m$k;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    const/16 v2, 0x64

    const/4 v3, 0x2

    new-array v4, v3, [Lkotlin/Pair;

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v5, "CURRENT_COLOR"

    invoke-static {v5, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v5, 0x0

    aput-object p1, v4, v5

    const-string p1, "COLOR_LENS"

    .line 8
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v0, 0x1

    aput-object p1, v4, v0

    .line 9
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v0

    const-class v6, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    invoke-direct {p1, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_1
    if-ge v5, v3, :cond_14

    .line 10
    aget-object v0, v4, v5

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    .line 11
    instance-of v7, v0, Ljava/lang/String;

    if-eqz v7, :cond_1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_2

    .line 12
    :cond_1
    instance-of v7, v0, Ljava/lang/CharSequence;

    if-eqz v7, :cond_2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    goto/16 :goto_2

    .line 13
    :cond_2
    instance-of v7, v0, Ljava/lang/Integer;

    if-eqz v7, :cond_3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto/16 :goto_2

    .line 14
    :cond_3
    instance-of v7, v0, Ljava/lang/Long;

    if-eqz v7, :cond_4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {p1, v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto/16 :goto_2

    .line 15
    :cond_4
    instance-of v7, v0, Ljava/lang/Float;

    if-eqz v7, :cond_5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    goto/16 :goto_2

    .line 16
    :cond_5
    instance-of v7, v0, Ljava/lang/Double;

    if-eqz v7, :cond_6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-virtual {p1, v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    goto/16 :goto_2

    .line 17
    :cond_6
    instance-of v7, v0, Ljava/lang/Short;

    if-eqz v7, :cond_7

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    move-result v0

    invoke-virtual {p1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    goto/16 :goto_2

    .line 18
    :cond_7
    instance-of v7, v0, Ljava/lang/Boolean;

    if-eqz v7, :cond_8

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_2

    .line 19
    :cond_8
    instance-of v7, v0, Ljava/lang/Byte;

    if-eqz v7, :cond_9

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    invoke-virtual {p1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    goto/16 :goto_2

    .line 20
    :cond_9
    instance-of v7, v0, Ljava/lang/Character;

    if-eqz v7, :cond_a

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-virtual {p1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;C)Landroid/content/Intent;

    goto :goto_2

    .line 21
    :cond_a
    instance-of v7, v0, [I

    if-eqz v7, :cond_b

    check-cast v0, [I

    invoke-virtual {p1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    goto :goto_2

    .line 22
    :cond_b
    instance-of v7, v0, [J

    if-eqz v7, :cond_c

    check-cast v0, [J

    invoke-virtual {p1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    goto :goto_2

    .line 23
    :cond_c
    instance-of v7, v0, [F

    if-eqz v7, :cond_d

    check-cast v0, [F

    invoke-virtual {p1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    goto :goto_2

    .line 24
    :cond_d
    instance-of v7, v0, [D

    if-eqz v7, :cond_e

    check-cast v0, [D

    invoke-virtual {p1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    goto :goto_2

    .line 25
    :cond_e
    instance-of v7, v0, [S

    if-eqz v7, :cond_f

    check-cast v0, [S

    invoke-virtual {p1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    goto :goto_2

    .line 26
    :cond_f
    instance-of v7, v0, [Z

    if-eqz v7, :cond_10

    check-cast v0, [Z

    invoke-virtual {p1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    goto :goto_2

    .line 27
    :cond_10
    instance-of v7, v0, [B

    if-eqz v7, :cond_11

    check-cast v0, [B

    invoke-virtual {p1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    goto :goto_2

    .line 28
    :cond_11
    instance-of v7, v0, [C

    if-eqz v7, :cond_12

    check-cast v0, [C

    invoke-virtual {p1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    goto :goto_2

    .line 29
    :cond_12
    instance-of v7, v0, Ljava/io/Serializable;

    if-eqz v7, :cond_13

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {p1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    .line 30
    :cond_13
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 31
    :cond_14
    invoke-virtual {v1, p1, v2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
