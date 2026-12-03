.class final Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo$parameters$2;
.super Lkotlin/jvm/internal/Lambda;
.source "Animator.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Ljava/util/Set;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001\"\u0004\u0008\u0000\u0010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "T",
        "",
        "Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;",
        "invoke",
        "()Ljava/util/List;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo$parameters$2;->this$0:Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo$parameters$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo$parameters$2;->this$0:Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;->getAnimatorClass()Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lkotlin/reflect/full/KClasses;->getDeclaredMemberProperties(Lkotlin/reflect/KClass;)Ljava/util/Collection;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 5
    check-cast v3, Lkotlin/reflect/KProperty1;

    .line 6
    invoke-static {v3}, Lkotlin/reflect/jvm/ReflectJvmMapping;->getJavaField(Lkotlin/reflect/KProperty;)Ljava/lang/reflect/Field;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 7
    array-length v7, v4

    move v8, v5

    :goto_1
    if-ge v8, v7, :cond_1

    aget-object v9, v4, v8

    .line 8
    instance-of v10, v9, Lcom/alightcreative/app/motion/scene/animators/UILabel;

    if-eqz v10, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    move-object v9, v6

    .line 9
    :goto_2
    check-cast v9, Lcom/alightcreative/app/motion/scene/animators/UILabel;

    .line 10
    invoke-static {v3}, Lkotlin/reflect/jvm/ReflectJvmMapping;->getJavaField(Lkotlin/reflect/KProperty;)Ljava/lang/reflect/Field;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 11
    array-length v7, v4

    move v8, v5

    :goto_3
    if-ge v8, v7, :cond_3

    aget-object v10, v4, v8

    .line 12
    instance-of v11, v10, Lcom/alightcreative/app/motion/scene/animators/UIControlSlider;

    if-eqz v11, :cond_2

    goto :goto_4

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_3
    move-object v10, v6

    .line 13
    :goto_4
    check-cast v10, Lcom/alightcreative/app/motion/scene/animators/UIControlSlider;

    .line 14
    invoke-static {v3}, Lkotlin/reflect/jvm/ReflectJvmMapping;->getJavaField(Lkotlin/reflect/KProperty;)Ljava/lang/reflect/Field;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 15
    array-length v7, v4

    :goto_5
    if-ge v5, v7, :cond_5

    aget-object v8, v4, v5

    .line 16
    instance-of v11, v8, Lcom/alightcreative/app/motion/scene/animators/UIControlSwitch;

    if-eqz v11, :cond_4

    move-object v6, v8

    goto :goto_6

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 17
    :cond_5
    :goto_6
    check-cast v6, Lcom/alightcreative/app/motion/scene/animators/UIControlSwitch;

    .line 18
    new-instance v4, Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;

    .line 19
    invoke-interface {v3}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object v5

    if-eqz v9, :cond_6

    .line 20
    new-instance v7, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo$parameters$2$1$1;

    invoke-direct {v7, v9}, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo$parameters$2$1$1;-><init>(Lcom/alightcreative/app/motion/scene/animators/UILabel;)V

    goto :goto_7

    .line 21
    :cond_6
    new-instance v7, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo$parameters$2$1$2;

    invoke-direct {v7, v3}, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo$parameters$2$1$2;-><init>(Lkotlin/reflect/KProperty1;)V

    :goto_7
    if-eqz v10, :cond_7

    .line 22
    new-instance v3, Lcom/alightcreative/app/motion/scene/animators/UIControl$Slider;

    invoke-interface {v10}, Lcom/alightcreative/app/motion/scene/animators/UIControlSlider;->min()D

    move-result-wide v12

    invoke-interface {v10}, Lcom/alightcreative/app/motion/scene/animators/UIControlSlider;->max()D

    move-result-wide v14

    invoke-interface {v10}, Lcom/alightcreative/app/motion/scene/animators/UIControlSlider;->steps()I

    move-result v16

    move-object v11, v3

    invoke-direct/range {v11 .. v16}, Lcom/alightcreative/app/motion/scene/animators/UIControl$Slider;-><init>(DDI)V

    goto :goto_9

    :cond_7
    if-eqz v6, :cond_8

    .line 23
    new-instance v3, Lcom/alightcreative/app/motion/scene/animators/UIControl$Switch;

    new-instance v8, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo$parameters$2$1$3;

    invoke-direct {v8, v6}, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo$parameters$2$1$3;-><init>(Lcom/alightcreative/app/motion/scene/animators/UIControlSwitch;)V

    invoke-direct {v3, v8}, Lcom/alightcreative/app/motion/scene/animators/UIControl$Switch;-><init>(Lkotlin/jvm/functions/Function2;)V

    goto :goto_9

    .line 24
    :cond_8
    invoke-interface {v3}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v6

    invoke-interface {v6}, Lkotlin/reflect/KType;->getClassifier()Lkotlin/reflect/KClassifier;

    move-result-object v6

    .line 25
    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_8

    :cond_9
    sget-object v8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    :goto_8
    new-instance v3, Lcom/alightcreative/app/motion/scene/animators/UIControl$Slider;

    const-wide/16 v10, 0x0

    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    const/16 v14, 0xc8

    move-object v9, v3

    invoke-direct/range {v9 .. v14}, Lcom/alightcreative/app/motion/scene/animators/UIControl$Slider;-><init>(DDI)V

    goto :goto_9

    .line 26
    :cond_a
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    new-instance v3, Lcom/alightcreative/app/motion/scene/animators/UIControl$Slider;

    const-wide/16 v10, 0x0

    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    const/16 v14, 0x64

    move-object v9, v3

    invoke-direct/range {v9 .. v14}, Lcom/alightcreative/app/motion/scene/animators/UIControl$Slider;-><init>(DDI)V

    goto :goto_9

    .line 27
    :cond_b
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    new-instance v3, Lcom/alightcreative/app/motion/scene/animators/UIControl$Switch;

    sget-object v6, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo$parameters$2$1$4;->INSTANCE:Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo$parameters$2$1$4;

    invoke-direct {v3, v6}, Lcom/alightcreative/app/motion/scene/animators/UIControl$Switch;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 28
    :goto_9
    iget-object v6, v0, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo$parameters$2;->this$0:Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;

    .line 29
    invoke-direct {v4, v5, v7, v3, v6}, Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/scene/animators/UIControl;Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;)V

    .line 30
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 31
    :cond_c
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Animator property \'"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\' missing UI control annotation and could not infer from type."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    return-object v2
.end method
