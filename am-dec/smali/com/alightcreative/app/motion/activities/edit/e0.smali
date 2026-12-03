.class public final Lcom/alightcreative/app/motion/activities/edit/e0;
.super Ljava/lang/Object;
.source "LayerColors.kt"


# static fields
.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/alightcreative/app/motion/scene/SceneElementType;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final b:Lcom/alightcreative/app/motion/activities/edit/p;

.field private static final c:Lcom/alightcreative/app/motion/activities/edit/p;

.field private static final d:Lcom/alightcreative/app/motion/activities/edit/p;

.field private static final e:Lcom/alightcreative/app/motion/activities/edit/p;

.field private static final f:Lcom/alightcreative/app/motion/activities/edit/p;

.field private static final g:Lcom/alightcreative/app/motion/activities/edit/p;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/4 v0, 0x5

    new-array v1, v0, [Lkotlin/Pair;

    .line 1
    sget-object v2, Lcom/alightcreative/app/motion/scene/SceneElementType;->Shape:Lcom/alightcreative/app/motion/scene/SceneElementType;

    new-array v3, v0, [Ljava/lang/Integer;

    const v4, 0x478de6

    .line 2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0x5160e9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const v4, 0x3bcfe3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x2

    aput-object v4, v3, v7

    const v4, 0x287ae4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v8, 0x3

    aput-object v4, v3, v8

    const v4, 0x669ee7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v9, 0x4

    aput-object v4, v3, v9

    .line 3
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v5

    .line 4
    sget-object v2, Lcom/alightcreative/app/motion/scene/SceneElementType;->Drawing:Lcom/alightcreative/app/motion/scene/SceneElementType;

    new-array v3, v0, [Ljava/lang/Integer;

    const v4, 0xf0456c

    .line 5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v5

    const v4, 0xd63979

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v6

    const v4, 0xef4e90

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v7

    const v4, 0xfe579f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v8

    const v4, 0xf53658

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    .line 6
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v6

    .line 7
    sget-object v2, Lcom/alightcreative/app/motion/scene/SceneElementType;->Scene:Lcom/alightcreative/app/motion/scene/SceneElementType;

    new-array v3, v0, [Ljava/lang/Integer;

    const v4, 0xe6f07a

    .line 8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v5

    const v4, 0xdde95f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v6

    const v4, 0xf2d256

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v7

    const v4, 0xe3dd88

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v8

    const v4, 0xfffc38

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    .line 9
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v7

    .line 10
    sget-object v2, Lcom/alightcreative/app/motion/scene/SceneElementType;->Text:Lcom/alightcreative/app/motion/scene/SceneElementType;

    new-array v3, v0, [Ljava/lang/Integer;

    const v4, 0xf0456d

    .line 11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v5

    const v4, 0xff6949

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v6

    const v4, 0xff866d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v7

    const v4, 0xf26788

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v8

    const v4, 0xee2252

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    .line 12
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v8

    .line 13
    sget-object v2, Lcom/alightcreative/app/motion/scene/SceneElementType;->Audio:Lcom/alightcreative/app/motion/scene/SceneElementType;

    new-array v0, v0, [Ljava/lang/Integer;

    const v3, 0xf058ff

    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v5

    const v3, 0xb651e9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v6

    const v3, 0xa165ff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v7

    const v3, 0x6351e8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v8

    const v3, 0x5972ff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v9

    .line 15
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v9

    .line 16
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/activities/edit/e0;->a:Ljava/util/Map;

    const-string v0, "F0456C"

    const-string v1, "F6A748"

    .line 17
    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/e0;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/edit/p;

    const-string v0, "3023AE"

    const-string v1, "4CC2E9"

    .line 18
    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/e0;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/edit/p;

    const-string v2, "A165FF"

    .line 19
    invoke-static {v2, v1}, Lcom/alightcreative/app/motion/activities/edit/e0;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/edit/p;

    const-string v1, "FAD961"

    const-string v2, "F76B1C"

    .line 20
    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/e0;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/edit/p;

    const-string v2, "C86DD7"

    .line 21
    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/e0;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/edit/p;

    const-string v0, "3C8CE7"

    const-string v2, "5FEBFF"

    .line 22
    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/e0;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/edit/p;

    const-string v3, "52CCBC"

    const-string v4, "46A8D6"

    .line 23
    invoke-static {v3, v4}, Lcom/alightcreative/app/motion/activities/edit/e0;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/edit/p;

    move-result-object v3

    sput-object v3, Lcom/alightcreative/app/motion/activities/edit/e0;->b:Lcom/alightcreative/app/motion/activities/edit/p;

    const-string v3, "6F92D5"

    const-string v4, "A772D4"

    .line 24
    invoke-static {v3, v4}, Lcom/alightcreative/app/motion/activities/edit/e0;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/edit/p;

    move-result-object v3

    sput-object v3, Lcom/alightcreative/app/motion/activities/edit/e0;->c:Lcom/alightcreative/app/motion/activities/edit/p;

    .line 25
    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/e0;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/edit/p;

    const-string v0, "48C3F5"

    const-string v2, "156AE0"

    .line 26
    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/e0;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/edit/p;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/activities/edit/e0;->d:Lcom/alightcreative/app/motion/activities/edit/p;

    const-string v0, "F89436"

    .line 27
    invoke-static {v1, v0}, Lcom/alightcreative/app/motion/activities/edit/e0;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/edit/p;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/activities/edit/e0;->e:Lcom/alightcreative/app/motion/activities/edit/p;

    const-string v0, "F16586"

    const-string v1, "F66A28"

    .line 28
    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/e0;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/edit/p;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/activities/edit/e0;->f:Lcom/alightcreative/app/motion/activities/edit/p;

    const-string v0, "5236D1"

    const-string v1, "AF62D6"

    .line 29
    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/e0;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/edit/p;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/activities/edit/e0;->g:Lcom/alightcreative/app/motion/activities/edit/p;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/edit/p;
    .locals 6

    .line 1
    invoke-static {p0}, Ld/a/d/g0;->d(Ljava/lang/String;)I

    move-result p0

    const-wide v0, 0xff000000L

    long-to-int v0, v0

    or-int/2addr p0, v0

    .line 2
    new-instance v1, Lcom/alightcreative/app/motion/scene/SolidColor;

    .line 3
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr v2, v3

    .line 4
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    .line 5
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v3

    .line 6
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v3

    .line 7
    invoke-direct {v1, v2, v4, v5, p0}, Lcom/alightcreative/app/motion/scene/SolidColor;-><init>(FFFF)V

    .line 8
    invoke-static {p1}, Ld/a/d/g0;->d(Ljava/lang/String;)I

    move-result p0

    or-int/2addr p0, v0

    .line 9
    new-instance p1, Lcom/alightcreative/app/motion/scene/SolidColor;

    .line 10
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    .line 11
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    .line 12
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    .line 13
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v3

    .line 14
    invoke-direct {p1, v0, v2, v4, p0}, Lcom/alightcreative/app/motion/scene/SolidColor;-><init>(FFFF)V

    .line 15
    new-instance p0, Lcom/alightcreative/app/motion/activities/edit/p;

    invoke-direct {p0, v1, p1}, Lcom/alightcreative/app/motion/activities/edit/p;-><init>(Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;)V

    return-object p0
.end method

.method public static final b(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/activities/edit/p;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/scene/SceneElementType;->Shape:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLiveShape()Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/alightcreative/app/motion/activities/edit/e0;->b:Lcom/alightcreative/app/motion/activities/edit/p;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/e0;->c(Lcom/alightcreative/app/motion/scene/SceneElementType;)Lcom/alightcreative/app/motion/activities/edit/p;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/activities/edit/e0;->e(Lcom/alightcreative/app/motion/activities/edit/p;J)Lcom/alightcreative/app/motion/activities/edit/p;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/alightcreative/app/motion/scene/SceneElementType;)Lcom/alightcreative/app/motion/activities/edit/p;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/activities/edit/d0;->$EnumSwitchMapping$2:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    .line 2
    sget-object p0, Lcom/alightcreative/app/motion/activities/edit/e0;->g:Lcom/alightcreative/app/motion/activities/edit/p;

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 3
    :cond_1
    sget-object p0, Lcom/alightcreative/app/motion/activities/edit/e0;->e:Lcom/alightcreative/app/motion/activities/edit/p;

    goto :goto_0

    .line 4
    :cond_2
    sget-object p0, Lcom/alightcreative/app/motion/activities/edit/e0;->f:Lcom/alightcreative/app/motion/activities/edit/p;

    goto :goto_0

    .line 5
    :cond_3
    sget-object p0, Lcom/alightcreative/app/motion/activities/edit/e0;->c:Lcom/alightcreative/app/motion/activities/edit/p;

    goto :goto_0

    .line 6
    :cond_4
    sget-object p0, Lcom/alightcreative/app/motion/activities/edit/e0;->d:Lcom/alightcreative/app/motion/activities/edit/p;

    :goto_0
    return-object p0
.end method

.method public static final d(Lcom/alightcreative/app/motion/activities/edit/p;)Lcom/alightcreative/app/motion/activities/edit/p;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/p;->b()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/p;->b()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/p;->a()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p0

    const/high16 v2, 0x3f000000    # 0.5f

    .line 2
    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/ColorKt;->times(Lcom/alightcreative/app/motion/scene/SolidColor;F)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-static {p0, v2}, Lcom/alightcreative/app/motion/scene/ColorKt;->times(Lcom/alightcreative/app/motion/scene/SolidColor;F)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/alightcreative/app/motion/scene/ColorKt;->plus(Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p0

    .line 3
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/p;

    invoke-direct {v1, v0, p0}, Lcom/alightcreative/app/motion/activities/edit/p;-><init>(Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;)V

    return-object v1
.end method

.method public static final e(Lcom/alightcreative/app/motion/activities/edit/p;J)Lcom/alightcreative/app/motion/activities/edit/p;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/p;->b()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/p;->a()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    const/16 v2, 0xbf

    int-to-long v2, v2

    mul-long/2addr v2, p1

    const/4 v4, 0x7

    int-to-long v4, v4

    rem-long/2addr v2, v4

    long-to-float v2, v2

    const/high16 v3, 0x40e00000    # 7.0f

    div-float/2addr v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v4, v3, v2

    .line 2
    invoke-static {v0, v4}, Lcom/alightcreative/app/motion/scene/ColorKt;->times(Lcom/alightcreative/app/motion/scene/SolidColor;F)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v0

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/ColorKt;->times(Lcom/alightcreative/app/motion/scene/SolidColor;F)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/ColorKt;->plus(Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/p;->b()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/p;->a()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p0

    const/16 v2, 0x305

    int-to-long v4, v2

    mul-long/2addr p1, v4

    const/16 v2, 0x1f

    int-to-long v4, v2

    rem-long/2addr p1, v4

    long-to-float p1, p1

    const/high16 p2, 0x41f80000    # 31.0f

    div-float/2addr p1, p2

    sub-float/2addr v3, p1

    .line 4
    invoke-static {v1, v3}, Lcom/alightcreative/app/motion/scene/ColorKt;->times(Lcom/alightcreative/app/motion/scene/SolidColor;F)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p2

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/scene/ColorKt;->times(Lcom/alightcreative/app/motion/scene/SolidColor;F)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/alightcreative/app/motion/scene/ColorKt;->plus(Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p0

    .line 5
    new-instance p1, Lcom/alightcreative/app/motion/activities/edit/p;

    invoke-direct {p1, v0, p0}, Lcom/alightcreative/app/motion/activities/edit/p;-><init>(Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;)V

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/e0;->d(Lcom/alightcreative/app/motion/activities/edit/p;)Lcom/alightcreative/app/motion/activities/edit/p;

    move-result-object p0

    return-object p0
.end method
