.class public final Lcom/alightcreative/app/motion/activities/p1/f;
.super Ljava/lang/Object;
.source "Purchase.kt"


# static fields
.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/activities/p1/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/16 v0, 0x12

    new-array v0, v0, [Lkotlin/Pair;

    .line 1
    new-instance v9, Lcom/alightcreative/app/motion/activities/p1/a;

    const-string v1, "asset:/features/brightcontrast.webp"

    .line 2
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v1, "Uri.parse(\"asset:/features/brightcontrast.webp\")"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f120097

    const-string v3, "Brightness / Contrast"

    const/4 v5, 0x0

    const v6, 0x7f080177

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v1, v9

    .line 3
    invoke-direct/range {v1 .. v8}, Lcom/alightcreative/app/motion/activities/p1/a;-><init>(ILjava/lang/String;Landroid/net/Uri;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "com.alightcreative.effects.brightcont2"

    invoke-static {v1, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 4
    new-instance v1, Lcom/alightcreative/app/motion/activities/p1/a;

    const-string v2, "asset:/features/blending.webp"

    .line 5
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const-string v2, "Uri.parse(\"asset:/features/blending.webp\")"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f12008c

    const-string v5, "Blending"

    const/4 v7, 0x0

    const v8, 0x7f080175

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v3, v1

    .line 6
    invoke-direct/range {v3 .. v10}, Lcom/alightcreative/app/motion/activities/p1/a;-><init>(ILjava/lang/String;Landroid/net/Uri;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "feature.blending"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 7
    new-instance v1, Lcom/alightcreative/app/motion/activities/p1/a;

    const-string v2, "asset:/features/solidcolor.webp"

    .line 8
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const-string v2, "Uri.parse(\"asset:/features/solidcolor.webp\")"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v8, 0x7f080183

    const/16 v9, 0xb

    move-object v3, v1

    .line 9
    invoke-direct/range {v3 .. v10}, Lcom/alightcreative/app/motion/activities/p1/a;-><init>(ILjava/lang/String;Landroid/net/Uri;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "com.alightcreative.solidcolor"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 10
    new-instance v1, Lcom/alightcreative/app/motion/activities/p1/a;

    const-string v2, "asset:/features/posterize.webp"

    .line 11
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const-string v2, "Uri.parse(\"asset:/features/posterize.webp\")"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f08017d

    move-object v3, v1

    .line 12
    invoke-direct/range {v3 .. v10}, Lcom/alightcreative/app/motion/activities/p1/a;-><init>(ILjava/lang/String;Landroid/net/Uri;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "com.alightcreative.effects.posterize"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 13
    new-instance v1, Lcom/alightcreative/app/motion/activities/p1/a;

    const-string v2, "asset:/features/checkerdissolve.webp"

    .line 14
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const-string v2, "Uri.parse(\"asset:/features/checkerdissolve.webp\")"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f080178

    move-object v3, v1

    .line 15
    invoke-direct/range {v3 .. v10}, Lcom/alightcreative/app/motion/activities/p1/a;-><init>(ILjava/lang/String;Landroid/net/Uri;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "com.alightcreative.effects.checkerdissolve"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 16
    new-instance v1, Lcom/alightcreative/app/motion/activities/p1/a;

    const-string v2, "asset:/features/rgbsplit.png"

    .line 17
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const-string v2, "Uri.parse(\"asset:/features/rgbsplit.png\")"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f080181

    move-object v3, v1

    .line 18
    invoke-direct/range {v3 .. v10}, Lcom/alightcreative/app/motion/activities/p1/a;-><init>(ILjava/lang/String;Landroid/net/Uri;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "com.alightcreative.effects.rgbsep"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 19
    new-instance v1, Lcom/alightcreative/app/motion/activities/p1/a;

    const-string v2, "asset:/features/tilerotate.webp"

    .line 20
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const-string v2, "Uri.parse(\"asset:/features/tilerotate.webp\")"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f080185

    move-object v3, v1

    .line 21
    invoke-direct/range {v3 .. v10}, Lcom/alightcreative/app/motion/activities/p1/a;-><init>(ILjava/lang/String;Landroid/net/Uri;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "com.alightcreative.effects.tilerotate"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 22
    new-instance v1, Lcom/alightcreative/app/motion/activities/p1/a;

    const-string v2, "asset:/features/noise.webp"

    .line 23
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const-string v2, "Uri.parse(\"asset:/features/noise.webp\")"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f08017c

    move-object v3, v1

    .line 24
    invoke-direct/range {v3 .. v10}, Lcom/alightcreative/app/motion/activities/p1/a;-><init>(ILjava/lang/String;Landroid/net/Uri;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "com.alightcreative.effects.noise2"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 25
    new-instance v1, Lcom/alightcreative/app/motion/activities/p1/a;

    const-string v2, "asset:/features/fractalwarp.webp"

    .line 26
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const-string v2, "Uri.parse(\"asset:/features/fractalwarp.webp\")"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f080179

    move-object v3, v1

    .line 27
    invoke-direct/range {v3 .. v10}, Lcom/alightcreative/app/motion/activities/p1/a;-><init>(ILjava/lang/String;Landroid/net/Uri;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "com.alightcreative.effects.fractalwarp3"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    .line 28
    new-instance v1, Lcom/alightcreative/app/motion/activities/p1/a;

    const-string v2, "asset:/features/keyframe.webp"

    .line 29
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const-string v2, "Uri.parse(\"asset:/features/keyframe.webp\")"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f120602

    const-string v5, "Keyframes & Easing"

    const v8, 0x7f08017a

    const/16 v9, 0x8

    move-object v3, v1

    .line 30
    invoke-direct/range {v3 .. v10}, Lcom/alightcreative/app/motion/activities/p1/a;-><init>(ILjava/lang/String;Landroid/net/Uri;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "feature.keyframes"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    .line 31
    new-instance v1, Lcom/alightcreative/app/motion/activities/p1/a;

    const-string v2, "asset:/features/vectorgraphics.png"

    .line 32
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const-string v2, "Uri.parse(\"asset:/features/vectorgraphics.png\")"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f120604

    const-string v5, "Vector Graphics"

    const v8, 0x7f080186

    move-object v3, v1

    .line 33
    invoke-direct/range {v3 .. v10}, Lcom/alightcreative/app/motion/activities/p1/a;-><init>(ILjava/lang/String;Landroid/net/Uri;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "feature.vectorgraph"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v0, v2

    .line 34
    new-instance v1, Lcom/alightcreative/app/motion/activities/p1/a;

    const-string v2, "asset:/features/border.webp"

    .line 35
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const-string v2, "Uri.parse(\"asset:/features/border.webp\")"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f12008e

    const-string v5, "Border"

    const v8, 0x7f080176

    move-object v3, v1

    .line 36
    invoke-direct/range {v3 .. v10}, Lcom/alightcreative/app/motion/activities/p1/a;-><init>(ILjava/lang/String;Landroid/net/Uri;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "feature.border"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v0, v2

    .line 37
    new-instance v1, Lcom/alightcreative/app/motion/activities/p1/a;

    const-string v2, "asset:/features/steam.webp"

    .line 38
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const-string v2, "Uri.parse(\"asset:/features/steam.webp\")"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f1208a0

    const-string v5, "Steam (using Fractal Warp)"

    const v8, 0x7f080184

    move-object v3, v1

    .line 39
    invoke-direct/range {v3 .. v10}, Lcom/alightcreative/app/motion/activities/p1/a;-><init>(ILjava/lang/String;Landroid/net/Uri;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "multieffect.steam"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v0, v2

    .line 40
    new-instance v1, Lcom/alightcreative/app/motion/activities/p1/a;

    const-string v2, "asset:/features/removewatermark.webp"

    .line 41
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const-string v2, "Uri.parse(\"asset:/features/removewatermark.webp\")"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f12082a

    const-string v5, "Remove Watermark"

    const v8, 0x7f08017e

    move-object v3, v1

    .line 42
    invoke-direct/range {v3 .. v10}, Lcom/alightcreative/app/motion/activities/p1/a;-><init>(ILjava/lang/String;Landroid/net/Uri;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "feature.removewatermark"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xd

    aput-object v1, v0, v2

    .line 43
    new-instance v1, Lcom/alightcreative/app/motion/activities/p1/a;

    const-string v2, "asset:/features/scatterrepeat.webp"

    .line 44
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const-string v2, "Uri.parse(\"asset:/features/scatterrepeat.webp\")"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f120858

    const-string v5, "Scatter Repeat"

    const v8, 0x7f080182

    move-object v3, v1

    .line 45
    invoke-direct/range {v3 .. v10}, Lcom/alightcreative/app/motion/activities/p1/a;-><init>(ILjava/lang/String;Landroid/net/Uri;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "multieffect.scatterrepeat"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xe

    aput-object v1, v0, v2

    .line 46
    new-instance v1, Lcom/alightcreative/app/motion/activities/p1/a;

    const-string v2, "asset:/features/repeat.webp"

    .line 47
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const-string v2, "Uri.parse(\"asset:/features/repeat.webp\")"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v8, 0x7f08017f

    const/16 v9, 0xb

    move-object v3, v1

    .line 48
    invoke-direct/range {v3 .. v10}, Lcom/alightcreative/app/motion/activities/p1/a;-><init>(ILjava/lang/String;Landroid/net/Uri;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "com.alightcreative.effects.repeat"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xf

    aput-object v1, v0, v2

    .line 49
    new-instance v1, Lcom/alightcreative/app/motion/activities/p1/a;

    const-string v2, "asset:/features/lensflare.webp"

    .line 50
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const-string v2, "Uri.parse(\"asset:/features/lensflare.webp\")"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f08017b

    move-object v3, v1

    .line 51
    invoke-direct/range {v3 .. v10}, Lcom/alightcreative/app/motion/activities/p1/a;-><init>(ILjava/lang/String;Landroid/net/Uri;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "com.alightcreative.effects.lensflare"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x10

    aput-object v1, v0, v2

    .line 52
    new-instance v1, Lcom/alightcreative/app/motion/activities/p1/a;

    const-string v2, "asset:/features/repeatalongpath.webp"

    .line 53
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const-string v2, "Uri.parse(\"asset:/features/repeatalongpath.webp\")"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f080180

    move-object v3, v1

    .line 54
    invoke-direct/range {v3 .. v10}, Lcom/alightcreative/app/motion/activities/p1/a;-><init>(ILjava/lang/String;Landroid/net/Uri;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "com.alightcreative.effects.repeat.path"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x11

    aput-object v1, v0, v2

    .line 55
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/activities/p1/f;->a:Ljava/util/Map;

    .line 56
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "yyyy-MM-dd"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    return-void
.end method

.method public static final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/activities/p1/a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/activities/p1/f;->a:Ljava/util/Map;

    return-object v0
.end method

.method public static final b(Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/p1/c;
    .locals 7

    const-string v0, ","

    .line 1
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    new-instance v1, Lcom/alightcreative/app/motion/activities/p1/c;

    invoke-direct {v1, v0, p0}, Lcom/alightcreative/app/motion/activities/p1/c;-><init>(Ljava/lang/String;I)V

    return-object v1
.end method
