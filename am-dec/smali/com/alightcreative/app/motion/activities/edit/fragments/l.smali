.class public final Lcom/alightcreative/app/motion/activities/edit/fragments/l;
.super Ljava/lang/Object;
.source "BlendingOpacityFragment.kt"


# static fields
.field private static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/edit/fragments/h;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/alightcreative/app/motion/scene/BlendingMode;",
            "Lcom/alightcreative/app/motion/activities/edit/fragments/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/16 v0, 0x1c

    new-array v0, v0, [Lcom/alightcreative/app/motion/activities/edit/fragments/h;

    .line 1
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/h;

    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/fragments/f;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/f;

    sget-object v3, Lcom/alightcreative/app/motion/scene/BlendingMode;->NORMAL:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v4, 0x7f080138

    const v5, 0x7f120083

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/h;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/f;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/h;

    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/fragments/f;->d:Lcom/alightcreative/app/motion/activities/edit/fragments/f;

    sget-object v3, Lcom/alightcreative/app/motion/scene/BlendingMode;->MULTIPLY:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v4, 0x7f080137

    const v5, 0x7f120082

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/h;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/f;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    .line 3
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/h;

    sget-object v3, Lcom/alightcreative/app/motion/activities/edit/fragments/f;->e:Lcom/alightcreative/app/motion/activities/edit/fragments/f;

    sget-object v4, Lcom/alightcreative/app/motion/scene/BlendingMode;->SCREEN:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v5, 0x7f08013c

    const v6, 0x7f120087

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/h;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/f;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    const/4 v4, 0x2

    aput-object v1, v0, v4

    .line 4
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/h;

    sget-object v4, Lcom/alightcreative/app/motion/activities/edit/fragments/f;->i:Lcom/alightcreative/app/motion/activities/edit/fragments/f;

    sget-object v5, Lcom/alightcreative/app/motion/scene/BlendingMode;->MASK:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v6, 0x7f080136

    const v7, 0x7f120081

    invoke-direct {v1, v4, v5, v6, v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/h;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/f;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    const/4 v5, 0x3

    aput-object v1, v0, v5

    .line 5
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/h;

    sget-object v5, Lcom/alightcreative/app/motion/scene/BlendingMode;->EXCLUDE:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v6, 0x7f08012c

    const v7, 0x7f120077

    invoke-direct {v1, v4, v5, v6, v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/h;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/f;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    const/4 v4, 0x4

    aput-object v1, v0, v4

    .line 6
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/h;

    sget-object v4, Lcom/alightcreative/app/motion/activities/edit/fragments/f;->g:Lcom/alightcreative/app/motion/activities/edit/fragments/f;

    sget-object v5, Lcom/alightcreative/app/motion/scene/BlendingMode;->DIFF:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v6, 0x7f08012a

    const v7, 0x7f120075

    invoke-direct {v1, v4, v5, v6, v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/h;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/f;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    const/4 v5, 0x5

    aput-object v1, v0, v5

    .line 7
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/h;

    sget-object v5, Lcom/alightcreative/app/motion/scene/BlendingMode;->LIGHTEN:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v6, 0x7f080130

    const v7, 0x7f12007b

    invoke-direct {v1, v3, v5, v6, v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/h;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/f;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    const/4 v5, 0x6

    aput-object v1, v0, v5

    .line 8
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/h;

    sget-object v5, Lcom/alightcreative/app/motion/scene/BlendingMode;->DARKEN:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v6, 0x7f080128

    const v7, 0x7f120073

    invoke-direct {v1, v2, v5, v6, v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/h;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/f;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    const/4 v5, 0x7

    aput-object v1, v0, v5

    .line 9
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/h;

    sget-object v5, Lcom/alightcreative/app/motion/scene/BlendingMode;->LIGHTER_COLOR:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v6, 0x7f080131

    const v7, 0x7f12007c

    invoke-direct {v1, v3, v5, v6, v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/h;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/f;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    const/16 v5, 0x8

    aput-object v1, v0, v5

    .line 10
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/h;

    sget-object v5, Lcom/alightcreative/app/motion/scene/BlendingMode;->DARKER_COLOR:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v6, 0x7f080129

    const v7, 0x7f120074

    invoke-direct {v1, v2, v5, v6, v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/h;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/f;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    const/16 v5, 0x9

    aput-object v1, v0, v5

    .line 11
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/h;

    sget-object v5, Lcom/alightcreative/app/motion/scene/BlendingMode;->COLOR_BURN:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v6, 0x7f080126

    const v7, 0x7f120071

    invoke-direct {v1, v2, v5, v6, v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/h;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/f;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    const/16 v5, 0xa

    aput-object v1, v0, v5

    .line 12
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/h;

    sget-object v6, Lcom/alightcreative/app/motion/scene/BlendingMode;->LINEAR_BURN:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v7, 0x7f080132

    const v8, 0x7f12007d

    invoke-direct {v1, v2, v6, v7, v8}, Lcom/alightcreative/app/motion/activities/edit/fragments/h;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/f;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    .line 13
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/h;

    sget-object v2, Lcom/alightcreative/app/motion/scene/BlendingMode;->COLOR_DODGE:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v6, 0x7f080127

    const v7, 0x7f120072

    invoke-direct {v1, v3, v2, v6, v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/h;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/f;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    const/16 v2, 0xc

    aput-object v1, v0, v2

    .line 14
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/h;

    sget-object v2, Lcom/alightcreative/app/motion/scene/BlendingMode;->LINEAR_DODGE:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v6, 0x7f080133

    const v7, 0x7f12007e

    invoke-direct {v1, v3, v2, v6, v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/h;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/f;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    const/16 v2, 0xd

    aput-object v1, v0, v2

    .line 15
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/h;

    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/fragments/f;->f:Lcom/alightcreative/app/motion/activities/edit/fragments/f;

    sget-object v3, Lcom/alightcreative/app/motion/scene/BlendingMode;->OVERLAY:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v6, 0x7f080139

    const v7, 0x7f120084

    invoke-direct {v1, v2, v3, v6, v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/h;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/f;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    const/16 v3, 0xe

    aput-object v1, v0, v3

    .line 16
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/h;

    sget-object v3, Lcom/alightcreative/app/motion/scene/BlendingMode;->SOFT_LIGHT:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v6, 0x7f08013d

    const v7, 0x7f120088

    invoke-direct {v1, v2, v3, v6, v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/h;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/f;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    const/16 v3, 0xf

    aput-object v1, v0, v3

    .line 17
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/h;

    sget-object v3, Lcom/alightcreative/app/motion/scene/BlendingMode;->HARD_LIGHT:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v6, 0x7f08012e

    const v7, 0x7f120079

    invoke-direct {v1, v2, v3, v6, v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/h;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/f;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    const/16 v3, 0x10

    aput-object v1, v0, v3

    .line 18
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/h;

    sget-object v6, Lcom/alightcreative/app/motion/scene/BlendingMode;->SOFT_OVERLAY:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v7, 0x7f08013e

    const v8, 0x7f120089

    invoke-direct {v1, v2, v6, v7, v8}, Lcom/alightcreative/app/motion/activities/edit/fragments/h;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/f;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    const/16 v6, 0x11

    aput-object v1, v0, v6

    .line 19
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/h;

    sget-object v6, Lcom/alightcreative/app/motion/scene/BlendingMode;->VIVID_LIGHT:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v7, 0x7f080140

    const v8, 0x7f12008b

    invoke-direct {v1, v2, v6, v7, v8}, Lcom/alightcreative/app/motion/activities/edit/fragments/h;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/f;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    const/16 v6, 0x12

    aput-object v1, v0, v6

    .line 20
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/h;

    sget-object v6, Lcom/alightcreative/app/motion/scene/BlendingMode;->LINEAR_LIGHT:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v7, 0x7f080134

    const v8, 0x7f12007f

    invoke-direct {v1, v2, v6, v7, v8}, Lcom/alightcreative/app/motion/activities/edit/fragments/h;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/f;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    const/16 v6, 0x13

    aput-object v1, v0, v6

    .line 21
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/h;

    sget-object v6, Lcom/alightcreative/app/motion/scene/BlendingMode;->PIN_LIGHT:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v7, 0x7f08013a

    const v8, 0x7f120085

    invoke-direct {v1, v2, v6, v7, v8}, Lcom/alightcreative/app/motion/activities/edit/fragments/h;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/f;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    const/16 v2, 0x14

    aput-object v1, v0, v2

    .line 22
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/h;

    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/fragments/f;->h:Lcom/alightcreative/app/motion/activities/edit/fragments/f;

    sget-object v6, Lcom/alightcreative/app/motion/scene/BlendingMode;->HUE:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v7, 0x7f08012f

    const v8, 0x7f12007a

    invoke-direct {v1, v2, v6, v7, v8}, Lcom/alightcreative/app/motion/activities/edit/fragments/h;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/f;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    const/16 v6, 0x15

    aput-object v1, v0, v6

    .line 23
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/h;

    sget-object v6, Lcom/alightcreative/app/motion/scene/BlendingMode;->SATURATION:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v7, 0x7f08013b

    const v8, 0x7f120086

    invoke-direct {v1, v2, v6, v7, v8}, Lcom/alightcreative/app/motion/activities/edit/fragments/h;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/f;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    const/16 v6, 0x16

    aput-object v1, v0, v6

    .line 24
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/h;

    sget-object v6, Lcom/alightcreative/app/motion/scene/BlendingMode;->COLOR:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v7, 0x7f080125

    const v8, 0x7f120070

    invoke-direct {v1, v2, v6, v7, v8}, Lcom/alightcreative/app/motion/activities/edit/fragments/h;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/f;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    const/16 v6, 0x17

    aput-object v1, v0, v6

    .line 25
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/h;

    sget-object v6, Lcom/alightcreative/app/motion/scene/BlendingMode;->LUMINANCE:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v7, 0x7f080135

    const v8, 0x7f120080

    invoke-direct {v1, v2, v6, v7, v8}, Lcom/alightcreative/app/motion/activities/edit/fragments/h;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/f;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    const/16 v2, 0x18

    aput-object v1, v0, v2

    .line 26
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/h;

    sget-object v2, Lcom/alightcreative/app/motion/scene/BlendingMode;->EXCLUSION:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v6, 0x7f08012d

    const v7, 0x7f120078

    invoke-direct {v1, v4, v2, v6, v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/h;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/f;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    const/16 v2, 0x19

    aput-object v1, v0, v2

    .line 27
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/h;

    sget-object v2, Lcom/alightcreative/app/motion/scene/BlendingMode;->SUBTRACT:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v6, 0x7f08013f

    const v7, 0x7f12008a

    invoke-direct {v1, v4, v2, v6, v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/h;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/f;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    .line 28
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/h;

    sget-object v2, Lcom/alightcreative/app/motion/scene/BlendingMode;->DIVIDE:Lcom/alightcreative/app/motion/scene/BlendingMode;

    const v6, 0x7f08012b

    const v7, 0x7f120076

    invoke-direct {v1, v4, v2, v6, v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/h;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/f;Lcom/alightcreative/app/motion/scene/BlendingMode;II)V

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    .line 29
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/activities/edit/fragments/l;->a:Ljava/util/List;

    .line 30
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 31
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 33
    check-cast v1, Lcom/alightcreative/app/motion/activities/edit/fragments/h;

    .line 34
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/h;->a()Lcom/alightcreative/app/motion/scene/BlendingMode;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 35
    :cond_0
    sput-object v2, Lcom/alightcreative/app/motion/activities/edit/fragments/l;->b:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic a()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/activities/edit/fragments/l;->a:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic b()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/activities/edit/fragments/l;->b:Ljava/util/Map;

    return-object v0
.end method
