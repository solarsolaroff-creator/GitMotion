.class public final Lcom/alightcreative/app/motion/scene/animators/AnimatorKt;
.super Ljava/lang/Object;
.source "Animator.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000p\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a1\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004\"\u0004\u0008\u0000\u0010\u00002\u0014\u0010\u0003\u001a\u0010\u0012\u000c\u0008\u0001\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a+\u0010\n\u001a\u00020\u0007\"\u0010\u0008\u0000\u0010\u0000*\n\u0012\u0006\u0008\u0001\u0012\u00020\u00070\u0002*\u00020\u00082\u0006\u0010\t\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a+\u0010\r\u001a\u00020\u000c\"\u0010\u0008\u0000\u0010\u0000*\n\u0012\u0006\u0008\u0001\u0012\u00020\u00070\u0002*\u00020\u00082\u0006\u0010\t\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a+\u0010\u0010\u001a\u00020\u000f\"\u0010\u0008\u0000\u0010\u0000*\n\u0012\u0006\u0008\u0001\u0012\u00020\u00070\u0002*\u00020\u00082\u0006\u0010\t\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a+\u0010\u0013\u001a\u00020\u0012\"\u0010\u0008\u0000\u0010\u0000*\n\u0012\u0006\u0008\u0001\u0012\u00020\u00070\u0002*\u00020\u00082\u0006\u0010\t\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001a+\u0010\u0016\u001a\u00020\u0015\"\u0010\u0008\u0000\u0010\u0000*\n\u0012\u0006\u0008\u0001\u0012\u00020\u00070\u0002*\u00020\u00082\u0006\u0010\t\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u001a+\u0010\u0019\u001a\u00020\u0018\"\u0010\u0008\u0000\u0010\u0000*\n\u0012\u0006\u0008\u0001\u0012\u00020\u00070\u0002*\u00020\u00082\u0006\u0010\t\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\"/\u0010\u001c\u001a\u0018\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00040\u001b8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0017\u0010#\u001a\u00020\u000c*\u00020 8F@\u0006\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"\"/\u0010(\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004\"\u0004\u0008\u0000\u0010\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u00028F@\u0006\u00a2\u0006\u000c\u0012\u0004\u0008&\u0010\'\u001a\u0004\u0008$\u0010%\"+\u0010*\u001a\u0014\u0012\u0004\u0012\u00020)\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00040\u001b8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010\u001d\u001a\u0004\u0008+\u0010\u001f\"+\u0010-\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00040,8\u0006@\u0006\u00a2\u0006\u0012\n\u0004\u0008-\u0010.\u0012\u0004\u00081\u00102\u001a\u0004\u0008/\u00100\"\u0017\u00106\u001a\u00020\u0012*\u0002038F@\u0006\u00a2\u0006\u0006\u001a\u0004\u00084\u00105\u00a8\u00067"
    }
    d2 = {
        "T",
        "Lkotlin/reflect/KClass;",
        "Lcom/alightcreative/app/motion/scene/animators/Animator;",
        "animatorClass",
        "Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;",
        "buildAnimatorInfo",
        "(Lkotlin/reflect/KClass;)Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;",
        "",
        "Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;",
        "animator",
        "getParamValue",
        "(Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;Lcom/alightcreative/app/motion/scene/animators/Animator;)Ljava/lang/Object;",
        "",
        "getFloatParam",
        "(Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;Lcom/alightcreative/app/motion/scene/animators/Animator;)F",
        "",
        "getDoubleParam",
        "(Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;Lcom/alightcreative/app/motion/scene/animators/Animator;)D",
        "",
        "getIntParam",
        "(Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;Lcom/alightcreative/app/motion/scene/animators/Animator;)I",
        "",
        "getLongParam",
        "(Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;Lcom/alightcreative/app/motion/scene/animators/Animator;)J",
        "",
        "getBooleanParam",
        "(Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;Lcom/alightcreative/app/motion/scene/animators/Animator;)Z",
        "",
        "ANIMATORS_BY_CLASS",
        "Ljava/util/Map;",
        "getANIMATORS_BY_CLASS",
        "()Ljava/util/Map;",
        "Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;",
        "getNextFrameTime",
        "(Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)F",
        "nextFrameTime",
        "getInfo",
        "(Lcom/alightcreative/app/motion/scene/animators/Animator;)Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;",
        "info$annotations",
        "(Lcom/alightcreative/app/motion/scene/animators/Animator;)V",
        "info",
        "",
        "ANIMATORS_BY_ID",
        "getANIMATORS_BY_ID",
        "",
        "ALL_ANIMATORS",
        "Ljava/util/List;",
        "getALL_ANIMATORS",
        "()Ljava/util/List;",
        "ALL_ANIMATORS$annotations",
        "()V",
        "Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;",
        "getIconResource",
        "(Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;)I",
        "iconResource",
        "app_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final ALL_ANIMATORS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final ANIMATORS_BY_CLASS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlin/reflect/KClass<",
            "*>;",
            "Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final ANIMATORS_BY_ID:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Lcom/alightcreative/app/motion/scene/animators/WaveAnimators;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getNestedClasses()Ljava/util/Collection;

    move-result-object v0

    const-class v1, Lcom/alightcreative/app/motion/scene/animators/ColorAnimators;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getNestedClasses()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 4
    check-cast v3, Lkotlin/reflect/KClass;

    if-eqz v3, :cond_0

    .line 5
    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/animators/AnimatorKt;->buildAnimatorInfo(Lkotlin/reflect/KClass;)Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type kotlin.reflect.KClass<out com.alightcreative.app.motion.scene.animators.Animator<kotlin.Any>>"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :cond_1
    sput-object v1, Lcom/alightcreative/app/motion/scene/animators/AnimatorKt;->ALL_ANIMATORS:Ljava/util/List;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 9
    check-cast v3, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;

    .line 10
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;->getAnimatorClass()Lkotlin/reflect/KClass;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type kotlin.reflect.KClass<*>"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/scene/animators/AnimatorKt;->ANIMATORS_BY_CLASS:Ljava/util/Map;

    .line 11
    sget-object v0, Lcom/alightcreative/app/motion/scene/animators/AnimatorKt;->ALL_ANIMATORS:Ljava/util/List;

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 14
    check-cast v2, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;

    .line 15
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/scene/animators/AnimatorKt;->ANIMATORS_BY_ID:Ljava/util/Map;

    return-void
.end method

.method public static synthetic ALL_ANIMATORS$annotations()V
    .locals 0

    return-void
.end method

.method private static final buildAnimatorInfo(Lkotlin/reflect/KClass;)Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/reflect/KClass<",
            "+",
            "Lcom/alightcreative/app/motion/scene/animators/Animator<",
            "TT;>;>;)",
            "Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lkotlin/reflect/KAnnotatedElement;->getAnnotations()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/annotation/Annotation;

    .line 3
    instance-of v3, v3, Lcom/alightcreative/app/motion/scene/animators/Id;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    .line 4
    :goto_0
    check-cast v1, Lcom/alightcreative/app/motion/scene/animators/Id;

    if-eqz v1, :cond_1d

    .line 5
    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/animators/Id;->id()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    .line 6
    invoke-interface {p0}, Lkotlin/reflect/KAnnotatedElement;->getAnnotations()Ljava/util/List;

    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/annotation/Annotation;

    .line 8
    instance-of v4, v4, Lcom/alightcreative/app/motion/scene/animators/UILabel;

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_3
    move-object v3, v2

    .line 9
    :goto_1
    check-cast v3, Lcom/alightcreative/app/motion/scene/animators/UILabel;

    .line 10
    const-class v1, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v1

    .line 11
    invoke-interface {p0}, Lkotlin/reflect/KAnnotatedElement;->getAnnotations()Ljava/util/List;

    move-result-object v4

    .line 12
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/annotation/Annotation;

    .line 13
    instance-of v6, v6, Lcom/alightcreative/app/motion/scene/animators/AnimatorOfRotate;

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_5
    move-object v5, v2

    .line 14
    :goto_2
    check-cast v5, Lcom/alightcreative/app/motion/scene/animators/AnimatorOfRotate;

    if-eqz v5, :cond_6

    .line 15
    sget-object v4, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Rotate:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    invoke-virtual {v1, v4}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_6
    invoke-interface {p0}, Lkotlin/reflect/KAnnotatedElement;->getAnnotations()Ljava/util/List;

    move-result-object v4

    .line 17
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/annotation/Annotation;

    .line 18
    instance-of v6, v6, Lcom/alightcreative/app/motion/scene/animators/AnimatorOfScale;

    if-eqz v6, :cond_7

    goto :goto_3

    :cond_8
    move-object v5, v2

    .line 19
    :goto_3
    check-cast v5, Lcom/alightcreative/app/motion/scene/animators/AnimatorOfScale;

    if-eqz v5, :cond_9

    .line 20
    sget-object v4, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Scale:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    invoke-virtual {v1, v4}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_9
    invoke-interface {p0}, Lkotlin/reflect/KAnnotatedElement;->getAnnotations()Ljava/util/List;

    move-result-object v4

    .line 22
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/annotation/Annotation;

    .line 23
    instance-of v6, v6, Lcom/alightcreative/app/motion/scene/animators/AnimatorOfSkew;

    if-eqz v6, :cond_a

    goto :goto_4

    :cond_b
    move-object v5, v2

    .line 24
    :goto_4
    check-cast v5, Lcom/alightcreative/app/motion/scene/animators/AnimatorOfSkew;

    if-eqz v5, :cond_c

    .line 25
    sget-object v4, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Skew:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    invoke-virtual {v1, v4}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 26
    :cond_c
    invoke-interface {p0}, Lkotlin/reflect/KAnnotatedElement;->getAnnotations()Ljava/util/List;

    move-result-object v4

    .line 27
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/annotation/Annotation;

    .line 28
    instance-of v6, v6, Lcom/alightcreative/app/motion/scene/animators/AnimatorOfLocation;

    if-eqz v6, :cond_d

    goto :goto_5

    :cond_e
    move-object v5, v2

    .line 29
    :goto_5
    check-cast v5, Lcom/alightcreative/app/motion/scene/animators/AnimatorOfLocation;

    if-eqz v5, :cond_f

    .line 30
    sget-object v4, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Location:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    invoke-virtual {v1, v4}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 31
    :cond_f
    invoke-interface {p0}, Lkotlin/reflect/KAnnotatedElement;->getAnnotations()Ljava/util/List;

    move-result-object v4

    .line 32
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/annotation/Annotation;

    .line 33
    instance-of v6, v6, Lcom/alightcreative/app/motion/scene/animators/AnimatorOfColor;

    if-eqz v6, :cond_10

    goto :goto_6

    :cond_11
    move-object v5, v2

    .line 34
    :goto_6
    check-cast v5, Lcom/alightcreative/app/motion/scene/animators/AnimatorOfColor;

    if-eqz v5, :cond_12

    .line 35
    sget-object v4, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Color:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    invoke-virtual {v1, v4}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 36
    :cond_12
    invoke-interface {p0}, Lkotlin/reflect/KAnnotatedElement;->getAnnotations()Ljava/util/List;

    move-result-object v4

    .line 37
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/annotation/Annotation;

    .line 38
    instance-of v6, v6, Lcom/alightcreative/app/motion/scene/animators/AnimatorOfThickness;

    if-eqz v6, :cond_13

    goto :goto_7

    :cond_14
    move-object v5, v2

    .line 39
    :goto_7
    check-cast v5, Lcom/alightcreative/app/motion/scene/animators/AnimatorOfThickness;

    if-eqz v5, :cond_15

    .line 40
    sget-object v4, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Thickness:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    invoke-virtual {v1, v4}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 41
    :cond_15
    invoke-interface {p0}, Lkotlin/reflect/KAnnotatedElement;->getAnnotations()Ljava/util/List;

    move-result-object v4

    .line 42
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/annotation/Annotation;

    .line 43
    instance-of v6, v6, Lcom/alightcreative/app/motion/scene/animators/AnimatorOfOpacity;

    if-eqz v6, :cond_16

    goto :goto_8

    :cond_17
    move-object v5, v2

    .line 44
    :goto_8
    check-cast v5, Lcom/alightcreative/app/motion/scene/animators/AnimatorOfOpacity;

    if-eqz v5, :cond_18

    .line 45
    sget-object v4, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Opacity:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    invoke-virtual {v1, v4}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 46
    :cond_18
    invoke-interface {p0}, Lkotlin/reflect/KAnnotatedElement;->getAnnotations()Ljava/util/List;

    move-result-object v4

    .line 47
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/annotation/Annotation;

    .line 48
    instance-of v6, v6, Lcom/alightcreative/app/motion/scene/animators/AnimatorOfGain;

    if-eqz v6, :cond_19

    move-object v2, v5

    .line 49
    :cond_1a
    check-cast v2, Lcom/alightcreative/app/motion/scene/animators/AnimatorOfGain;

    if-eqz v2, :cond_1b

    .line 50
    sget-object v2, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;->Gain:Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    invoke-virtual {v1, v2}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    .line 51
    :cond_1b
    new-instance v2, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;

    if-eqz v3, :cond_1c

    .line 52
    new-instance v4, Lcom/alightcreative/app/motion/scene/animators/AnimatorKt$buildAnimatorInfo$2;

    invoke-direct {v4, v3}, Lcom/alightcreative/app/motion/scene/animators/AnimatorKt$buildAnimatorInfo$2;-><init>(Lcom/alightcreative/app/motion/scene/animators/UILabel;)V

    goto :goto_9

    .line 53
    :cond_1c
    new-instance v4, Lcom/alightcreative/app/motion/scene/animators/AnimatorKt$buildAnimatorInfo$3;

    invoke-direct {v4, v0}, Lcom/alightcreative/app/motion/scene/animators/AnimatorKt$buildAnimatorInfo$3;-><init>(Ljava/lang/String;)V

    :goto_9
    const-string v3, "cat"

    .line 54
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-direct {v2, v0, p0, v4, v1}, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Ljava/util/Set;)V

    return-object v2

    .line 56
    :cond_1d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static final getALL_ANIMATORS()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/animators/AnimatorKt;->ALL_ANIMATORS:Ljava/util/List;

    return-object v0
.end method

.method public static final getANIMATORS_BY_CLASS()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lkotlin/reflect/KClass<",
            "*>;",
            "Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/animators/AnimatorKt;->ANIMATORS_BY_CLASS:Ljava/util/Map;

    return-object v0
.end method

.method public static final getANIMATORS_BY_ID()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/animators/AnimatorKt;->ANIMATORS_BY_ID:Ljava/util/Map;

    return-object v0
.end method

.method public static final getBooleanParam(Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;Lcom/alightcreative/app/motion/scene/animators/Animator;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/alightcreative/app/motion/scene/animators/Animator<",
            "+",
            "Ljava/lang/Object;",
            ">;>(",
            "Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;",
            "TT;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/scene/animators/AnimatorKt;->getParamValue(Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;Lcom/alightcreative/app/motion/scene/animators/Animator;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Parameter \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' is \'"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'; don\'t know how to convert to Boolean"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final getDoubleParam(Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;Lcom/alightcreative/app/motion/scene/animators/Animator;)D
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/alightcreative/app/motion/scene/animators/Animator<",
            "+",
            "Ljava/lang/Object;",
            ">;>(",
            "Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;",
            "TT;)D"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/scene/animators/AnimatorKt;->getParamValue(Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;Lcom/alightcreative/app/motion/scene/animators/Animator;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    float-to-double p0, p0

    goto :goto_0

    .line 3
    :cond_0
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-double p0, p0

    goto :goto_0

    .line 4
    :cond_1
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    :goto_0
    return-wide p0

    .line 5
    :cond_2
    new-instance v0, Ljava/lang/ClassCastException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Parameter \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' is \'"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'; don\'t know how to convert to Double"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final getFloatParam(Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;Lcom/alightcreative/app/motion/scene/animators/Animator;)F
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/alightcreative/app/motion/scene/animators/Animator<",
            "+",
            "Ljava/lang/Object;",
            ">;>(",
            "Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;",
            "TT;)F"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/scene/animators/AnimatorKt;->getParamValue(Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;Lcom/alightcreative/app/motion/scene/animators/Animator;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    goto :goto_0

    .line 3
    :cond_0
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    double-to-float p0, p0

    goto :goto_0

    .line 4
    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-float p0, p0

    :goto_0
    return p0

    .line 5
    :cond_2
    new-instance v0, Ljava/lang/ClassCastException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Parameter \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' is \'"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'; don\'t know how to convert to Float"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final getIconResource(Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/animators/AnimatorKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const v0, 0x7f08010b

    packed-switch p0, :pswitch_data_0

    .line 2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    const v0, 0x7f0800ff

    goto :goto_0

    :pswitch_1
    const v0, 0x7f0800ee

    goto :goto_0

    :pswitch_2
    const v0, 0x7f080103

    goto :goto_0

    :pswitch_3
    const v0, 0x7f080239

    goto :goto_0

    :pswitch_4
    const v0, 0x7f0800d6

    goto :goto_0

    :pswitch_5
    const v0, 0x7f0800e4

    goto :goto_0

    :pswitch_6
    const v0, 0x7f080110

    goto :goto_0

    :pswitch_7
    const v0, 0x7f08010c

    goto :goto_0

    :pswitch_8
    const v0, 0x7f0800fe

    :goto_0
    :pswitch_9
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final getInfo(Lcom/alightcreative/app/motion/scene/animators/Animator;)Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/alightcreative/app/motion/scene/animators/Animator<",
            "TT;>;)",
            "Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/animators/AnimatorKt;->ANIMATORS_BY_CLASS:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type com.alightcreative.app.motion.scene.animators.AnimatorInfo<T>"

    invoke-direct {p0, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final getIntParam(Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;Lcom/alightcreative/app/motion/scene/animators/Animator;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/alightcreative/app/motion/scene/animators/Animator<",
            "+",
            "Ljava/lang/Object;",
            ">;>(",
            "Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;",
            "TT;)I"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/scene/animators/AnimatorKt;->getParamValue(Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;Lcom/alightcreative/app/motion/scene/animators/Animator;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Parameter \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' is \'"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'; don\'t know how to convert to Int"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final getLongParam(Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;Lcom/alightcreative/app/motion/scene/animators/Animator;)J
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/alightcreative/app/motion/scene/animators/Animator<",
            "+",
            "Ljava/lang/Object;",
            ">;>(",
            "Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;",
            "TT;)J"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/scene/animators/AnimatorKt;->getParamValue(Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;Lcom/alightcreative/app/motion/scene/animators/Animator;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    goto :goto_0

    .line 3
    :cond_0
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long p0, p0

    :goto_0
    return-wide p0

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/ClassCastException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Parameter \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' is \'"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'; don\'t know how to convert to Long"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final getNextFrameTime(Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)F
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;->getTime()F

    move-result v0

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;->getTime()F

    move-result v1

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;->getPreviousFrameTime()F

    move-result p0

    sub-float/2addr v1, p0

    add-float/2addr v0, v1

    return v0
.end method

.method public static final getParamValue(Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;Lcom/alightcreative/app/motion/scene/animators/Animator;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/alightcreative/app/motion/scene/animators/Animator<",
            "+",
            "Ljava/lang/Object;",
            ">;>(",
            "Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;",
            "TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;->getParentAnimatorInfo()Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;->getAnimatorClass()Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;->getParentAnimatorInfo()Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;->getAnimatorClass()Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/reflect/full/KClasses;->getDeclaredMemberProperties(Lkotlin/reflect/KClass;)Ljava/util/Collection;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 4
    move-object v4, v3

    check-cast v4, Lkotlin/reflect/KProperty1;

    .line 5
    invoke-interface {v4}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    if-nez v2, :cond_1

    const/4 v1, 0x1

    move v2, v1

    move-object v1, v3

    goto :goto_0

    .line 6
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Collection contains more than one matching element."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    if-eqz v2, :cond_4

    if-eqz v1, :cond_3

    .line 7
    check-cast v1, Lkotlin/reflect/KProperty1;

    .line 8
    invoke-interface {v1, p1}, Lkotlin/reflect/KProperty1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 9
    :cond_3
    new-instance p0, Lkotlin/TypeCastException;

    const-string p1, "null cannot be cast to non-null type kotlin.reflect.KProperty1<T, kotlin.Any>"

    invoke-direct {p0, p1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 10
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Collection contains no element matching the predicate."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 11
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Parameter is \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' but expected \'"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/animators/AnimatorParamInfo;->getParentAnimatorInfo()Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;->getAnimatorClass()Lkotlin/reflect/KClass;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x27

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic info$annotations(Lcom/alightcreative/app/motion/scene/animators/Animator;)V
    .locals 0

    return-void
.end method
