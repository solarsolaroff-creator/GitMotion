.class public final Lcom/alightcreative/app/motion/activities/edit/fragments/w9;
.super Lcom/alightcreative/app/motion/activities/edit/fragments/sa;
.source "ElementPropertiesFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a;
    }
.end annotation


# instance fields
.field private final o:I

.field private p:Z

.field private q:Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a;

.field private r:Ljava/lang/String;

.field private s:I

.field private t:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;-><init>()V

    const v0, 0x7f0d00a6

    .line 2
    iput v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9;->o:I

    return-void
.end method

.method public static final synthetic l0(Lcom/alightcreative/app/motion/activities/edit/fragments/w9;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9;->s:I

    return p0
.end method

.method public static final synthetic m0(Lcom/alightcreative/app/motion/activities/edit/fragments/w9;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9;->r:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic n0(Lcom/alightcreative/app/motion/activities/edit/fragments/w9;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9;->s:I

    return-void
.end method


# virtual methods
.method protected C()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9;->o:I

    return v0
.end method

.method protected M(Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9;->s:I

    if-lez p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    .line 2
    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9;->s:I

    return-void

    .line 3
    :cond_0
    iget-boolean p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9;->p:Z

    if-nez p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9;->q:Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a;

    if-nez p1, :cond_1

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->n()V

    :cond_2
    return-void
.end method

.method public N(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9;->t:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9;->t:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9;->t:Ljava/util/HashMap;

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

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9;->t:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method protected d0()Ljava/util/List;
    .locals 20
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

    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 2
    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->getSettableUserParams(Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/util/List;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/alightcreative/app/motion/scene/UserElementProperty;

    .line 5
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/UserElementProperty;->getId()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, p0

    iget-object v6, v5, Lcom/alightcreative/app/motion/activities/edit/fragments/w9;->r:Ljava/lang/String;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v5, p0

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 8
    check-cast v3, Lcom/alightcreative/app/motion/scene/UserElementProperty;

    .line 9
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/UserElementProperty;->getType()Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object v4

    sget-object v6, Lcom/alightcreative/app/motion/activities/edit/fragments/y9;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v4, :pswitch_data_0

    .line 10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 11
    :pswitch_0
    sget-object v9, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Orientation:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    .line 12
    sget-object v4, Lcom/alightcreative/app/motion/activities/edit/fragments/aa;->b:Lkotlin/reflect/KProperty1;

    .line 13
    new-instance v6, Ld/a/h/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-interface {v4}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v10

    invoke-direct {v6, v8, v10, v4}, Ld/a/h/b;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lkotlin/reflect/KProperty1;)V

    .line 14
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/UserElementProperty;->getId()Ljava/lang/String;

    move-result-object v3

    .line 15
    new-instance v4, Ld/a/h/d;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-interface {v6}, Ld/a/h/a;->e()Lkotlin/reflect/KType;

    move-result-object v10

    invoke-interface {v10}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v7}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v7

    if-nez v7, :cond_3

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_3
    invoke-direct {v4, v8, v7, v6, v3}, Ld/a/h/d;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Ljava/lang/Object;)V

    .line 16
    sget-object v3, Lcom/alightcreative/app/motion/activities/edit/fragments/ba;->b:Lkotlin/reflect/KProperty1;

    .line 17
    new-instance v10, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-interface {v3}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v7

    invoke-direct {v10, v6, v7, v4, v3}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    .line 18
    new-instance v6, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;

    move-object v8, v6

    invoke-direct/range {v8 .. v13}, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;-><init>(Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;Ld/a/h/a;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_2

    .line 19
    :pswitch_1
    sget-object v15, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Location:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    .line 20
    sget-object v4, Lcom/alightcreative/app/motion/activities/edit/fragments/ka;->b:Lkotlin/reflect/KProperty1;

    .line 21
    new-instance v6, Ld/a/h/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-interface {v4}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v9

    invoke-direct {v6, v8, v9, v4}, Ld/a/h/b;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lkotlin/reflect/KProperty1;)V

    .line 22
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/UserElementProperty;->getId()Ljava/lang/String;

    move-result-object v3

    .line 23
    new-instance v4, Ld/a/h/d;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-interface {v6}, Ld/a/h/a;->e()Lkotlin/reflect/KType;

    move-result-object v9

    invoke-interface {v9}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v7}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v7

    if-nez v7, :cond_4

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_4
    invoke-direct {v4, v8, v7, v6, v3}, Ld/a/h/d;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Ljava/lang/Object;)V

    .line 24
    sget-object v3, Lcom/alightcreative/app/motion/activities/edit/fragments/z9;->b:Lkotlin/reflect/KProperty1;

    .line 25
    new-instance v6, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-interface {v3}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v8

    invoke-direct {v6, v7, v8, v4, v3}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/16 v19, 0x0

    .line 26
    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;

    move-object v14, v3

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v19}, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;-><init>(Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;Ld/a/h/a;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v6, v3

    goto/16 :goto_2

    .line 27
    :pswitch_2
    sget-object v8, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Location:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    .line 28
    sget-object v4, Lcom/alightcreative/app/motion/activities/edit/fragments/ia;->b:Lkotlin/reflect/KProperty1;

    .line 29
    new-instance v6, Ld/a/h/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-interface {v4}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v10

    invoke-direct {v6, v9, v10, v4}, Ld/a/h/b;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lkotlin/reflect/KProperty1;)V

    .line 30
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/UserElementProperty;->getId()Ljava/lang/String;

    move-result-object v3

    .line 31
    new-instance v4, Ld/a/h/d;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-interface {v6}, Ld/a/h/a;->e()Lkotlin/reflect/KType;

    move-result-object v10

    invoke-interface {v10}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v7}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v7

    if-nez v7, :cond_5

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_5
    invoke-direct {v4, v9, v7, v6, v3}, Ld/a/h/d;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Ljava/lang/Object;)V

    .line 32
    sget-object v3, Lcom/alightcreative/app/motion/activities/edit/fragments/ja;->b:Lkotlin/reflect/KProperty1;

    .line 33
    new-instance v9, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-interface {v3}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v7

    invoke-direct {v9, v6, v7, v4, v3}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    .line 34
    new-instance v6, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;

    move-object v7, v6

    invoke-direct/range {v7 .. v12}, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;-><init>(Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;Ld/a/h/a;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_2

    .line 35
    :pswitch_3
    sget-object v14, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Location:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    .line 36
    sget-object v4, Lcom/alightcreative/app/motion/activities/edit/fragments/ga;->b:Lkotlin/reflect/KProperty1;

    .line 37
    new-instance v6, Ld/a/h/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-interface {v4}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v9

    invoke-direct {v6, v8, v9, v4}, Ld/a/h/b;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lkotlin/reflect/KProperty1;)V

    .line 38
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/UserElementProperty;->getId()Ljava/lang/String;

    move-result-object v3

    .line 39
    new-instance v4, Ld/a/h/d;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-interface {v6}, Ld/a/h/a;->e()Lkotlin/reflect/KType;

    move-result-object v9

    invoke-interface {v9}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v7}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v7

    if-nez v7, :cond_6

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_6
    invoke-direct {v4, v8, v7, v6, v3}, Ld/a/h/d;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Ljava/lang/Object;)V

    .line 40
    sget-object v3, Lcom/alightcreative/app/motion/activities/edit/fragments/ha;->b:Lkotlin/reflect/KProperty1;

    .line 41
    new-instance v15, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-interface {v3}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v7

    invoke-direct {v15, v6, v7, v4, v3}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    .line 42
    new-instance v6, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;

    move-object v13, v6

    invoke-direct/range {v13 .. v18}, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;-><init>(Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;Ld/a/h/a;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_2

    .line 43
    :pswitch_4
    sget-object v8, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Color:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    .line 44
    sget-object v4, Lcom/alightcreative/app/motion/activities/edit/fragments/ea;->b:Lkotlin/reflect/KProperty1;

    .line 45
    new-instance v6, Ld/a/h/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-interface {v4}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v10

    invoke-direct {v6, v9, v10, v4}, Ld/a/h/b;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lkotlin/reflect/KProperty1;)V

    .line 46
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/UserElementProperty;->getId()Ljava/lang/String;

    move-result-object v3

    .line 47
    new-instance v4, Ld/a/h/d;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-interface {v6}, Ld/a/h/a;->e()Lkotlin/reflect/KType;

    move-result-object v10

    invoke-interface {v10}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v7}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v7

    if-nez v7, :cond_7

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_7
    invoke-direct {v4, v9, v7, v6, v3}, Ld/a/h/d;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Ljava/lang/Object;)V

    .line 48
    sget-object v3, Lcom/alightcreative/app/motion/activities/edit/fragments/fa;->b:Lkotlin/reflect/KProperty1;

    .line 49
    new-instance v9, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-interface {v3}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v7

    invoke-direct {v9, v6, v7, v4, v3}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    .line 50
    new-instance v6, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;

    move-object v7, v6

    invoke-direct/range {v7 .. v12}, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;-><init>(Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;Ld/a/h/a;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    .line 51
    :pswitch_5
    sget-object v14, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Float:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    .line 52
    sget-object v4, Lcom/alightcreative/app/motion/activities/edit/fragments/ca;->b:Lkotlin/reflect/KProperty1;

    .line 53
    new-instance v6, Ld/a/h/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-interface {v4}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v9

    invoke-direct {v6, v8, v9, v4}, Ld/a/h/b;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Lkotlin/reflect/KProperty1;)V

    .line 54
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/UserElementProperty;->getId()Ljava/lang/String;

    move-result-object v3

    .line 55
    new-instance v4, Ld/a/h/d;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-interface {v6}, Ld/a/h/a;->e()Lkotlin/reflect/KType;

    move-result-object v9

    invoke-interface {v9}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v7}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v7

    if-nez v7, :cond_8

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_8
    invoke-direct {v4, v8, v7, v6, v3}, Ld/a/h/d;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Ljava/lang/Object;)V

    .line 56
    sget-object v3, Lcom/alightcreative/app/motion/activities/edit/fragments/da;->b:Lkotlin/reflect/KProperty1;

    .line 57
    new-instance v15, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-interface {v3}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v7

    invoke-direct {v15, v6, v7, v4, v3}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    .line 58
    new-instance v6, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;

    move-object v13, v6

    invoke-direct/range {v13 .. v18}, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;-><init>(Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;Ld/a/h/a;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    :pswitch_6
    if-eqz v6, :cond_2

    .line 59
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    return-object v1

    :cond_a
    move-object/from16 v5, p0

    .line 60
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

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

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    const/16 v0, 0x64

    if-eq p1, v0, :cond_0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p2

    move-object v3, p3

    .line 2
    invoke-static/range {v1 .. v6}, Lcom/alightcreative/app/motion/activities/m1/e;->D(Landroidx/fragment/app/Fragment;ILandroid/content/Intent;ZILjava/lang/Object;)V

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

    const-string v0, "edit_effects"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic onDestroyView()V
    .locals 0

    invoke-super {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->onDestroyView()V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/w9;->u()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    new-instance p1, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a;

    invoke-direct {p1, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/w9;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9;->q:Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a;

    .line 3
    sget p1, Lcom/alightcreative/app/motion/e;->p5:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/w9;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const-string p2, "elementPropsList"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9;->q:Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a;

    if-nez p2, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 4
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->k()V

    return-void
.end method

.method public u()V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9;->t:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method
