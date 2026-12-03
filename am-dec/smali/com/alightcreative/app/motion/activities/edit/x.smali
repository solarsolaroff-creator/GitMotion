.class public final Lcom/alightcreative/app/motion/activities/edit/x;
.super Ljava/lang/Object;
.source "FX.kt"


# static fields
.field static final synthetic a:[Lkotlin/reflect/KProperty;

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/edit/v;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Lkotlin/Lazy;

.field private static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 21

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/reflect/KProperty;

    new-instance v2, Lkotlin/jvm/internal/PropertyReference0Impl;

    const-class v3, Lcom/alightcreative/app/motion/activities/edit/x;

    const-string v4, "app_release"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinPackage(Ljava/lang/Class;Ljava/lang/String;)Lkotlin/reflect/KDeclarationContainer;

    move-result-object v3

    const-string v4, "SPECIFIC_EFFECT_CATEGORIES"

    const-string v5, "getSPECIFIC_EFFECT_CATEGORIES()Ljava/util/List;"

    invoke-direct {v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property0(Lkotlin/jvm/internal/PropertyReference0;)Lkotlin/reflect/KProperty0;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sput-object v1, Lcom/alightcreative/app/motion/activities/edit/x;->a:[Lkotlin/reflect/KProperty;

    const/16 v1, 0xe

    new-array v1, v1, [Lcom/alightcreative/app/motion/activities/edit/v;

    .line 1
    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/v;

    sget-object v4, Lcom/alightcreative/app/motion/activities/edit/x$f;->b:Lcom/alightcreative/app/motion/activities/edit/x$f;

    const v5, 0x7f080298

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x7f1206ae

    invoke-direct {v2, v0, v4, v6, v5}, Lcom/alightcreative/app/motion/activities/edit/v;-><init>(ILkotlin/jvm/functions/Function2;ILjava/lang/Integer;)V

    aput-object v2, v1, v3

    .line 2
    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/v;

    sget-object v9, Lcom/alightcreative/app/motion/activities/edit/x$g;->b:Lcom/alightcreative/app/motion/activities/edit/x$g;

    const/16 v8, 0x1f4

    const v10, 0x7f1206a9

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v13}, Lcom/alightcreative/app/motion/activities/edit/v;-><init>(ILkotlin/jvm/functions/Function2;ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v1, v0

    .line 3
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/v;

    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/x$h;->b:Lcom/alightcreative/app/motion/activities/edit/x$h;

    const v3, 0x7f080241

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x67

    const v5, 0x7f1206a5

    invoke-direct {v0, v4, v2, v5, v3}, Lcom/alightcreative/app/motion/activities/edit/v;-><init>(ILkotlin/jvm/functions/Function2;ILjava/lang/Integer;)V

    const/4 v2, 0x2

    aput-object v0, v1, v2

    .line 4
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/v;

    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/x$i;->b:Lcom/alightcreative/app/motion/activities/edit/x$i;

    const v3, 0x7f080242

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x66

    const v5, 0x7f1206a7

    invoke-direct {v0, v4, v2, v5, v3}, Lcom/alightcreative/app/motion/activities/edit/v;-><init>(ILkotlin/jvm/functions/Function2;ILjava/lang/Integer;)V

    const/4 v2, 0x3

    aput-object v0, v1, v2

    .line 5
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/v;

    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/x$j;->b:Lcom/alightcreative/app/motion/activities/edit/x$j;

    const v3, 0x7f080240

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x68

    const v5, 0x7f1206a4

    invoke-direct {v0, v4, v2, v5, v3}, Lcom/alightcreative/app/motion/activities/edit/v;-><init>(ILkotlin/jvm/functions/Function2;ILjava/lang/Integer;)V

    const/4 v2, 0x4

    aput-object v0, v1, v2

    .line 6
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/v;

    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/x$k;->b:Lcom/alightcreative/app/motion/activities/edit/x$k;

    const v3, 0x7f080249

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x6a

    const v5, 0x7f1206b2

    invoke-direct {v0, v4, v2, v5, v3}, Lcom/alightcreative/app/motion/activities/edit/v;-><init>(ILkotlin/jvm/functions/Function2;ILjava/lang/Integer;)V

    const/4 v2, 0x5

    aput-object v0, v1, v2

    .line 7
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/v;

    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/x$l;->b:Lcom/alightcreative/app/motion/activities/edit/x$l;

    const v3, 0x7f080246

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x69

    const v5, 0x7f1206ad

    invoke-direct {v0, v4, v2, v5, v3}, Lcom/alightcreative/app/motion/activities/edit/v;-><init>(ILkotlin/jvm/functions/Function2;ILjava/lang/Integer;)V

    const/4 v2, 0x6

    aput-object v0, v1, v2

    .line 8
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/v;

    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/x$m;->b:Lcom/alightcreative/app/motion/activities/edit/x$m;

    const v3, 0x7f08023f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x70

    const v5, 0x7f1206a3

    invoke-direct {v0, v4, v2, v5, v3}, Lcom/alightcreative/app/motion/activities/edit/v;-><init>(ILkotlin/jvm/functions/Function2;ILjava/lang/Integer;)V

    const/4 v2, 0x7

    aput-object v0, v1, v2

    .line 9
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/v;

    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/x$n;->b:Lcom/alightcreative/app/motion/activities/edit/x$n;

    const v3, 0x7f080244

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x6b

    const v5, 0x7f1206b1

    invoke-direct {v0, v4, v2, v5, v3}, Lcom/alightcreative/app/motion/activities/edit/v;-><init>(ILkotlin/jvm/functions/Function2;ILjava/lang/Integer;)V

    const/16 v2, 0x8

    aput-object v0, v1, v2

    .line 10
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/v;

    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/x$a;->b:Lcom/alightcreative/app/motion/activities/edit/x$a;

    const v3, 0x7f080247

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x6f

    const v5, 0x7f1206af

    invoke-direct {v0, v4, v2, v5, v3}, Lcom/alightcreative/app/motion/activities/edit/v;-><init>(ILkotlin/jvm/functions/Function2;ILjava/lang/Integer;)V

    const/16 v2, 0x9

    aput-object v0, v1, v2

    .line 11
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/v;

    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/x$b;->b:Lcom/alightcreative/app/motion/activities/edit/x$b;

    const v3, 0x7f080243

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x6c

    const v5, 0x7f1206aa

    invoke-direct {v0, v4, v2, v5, v3}, Lcom/alightcreative/app/motion/activities/edit/v;-><init>(ILkotlin/jvm/functions/Function2;ILjava/lang/Integer;)V

    const/16 v2, 0xa

    aput-object v0, v1, v2

    .line 12
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/v;

    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/x$c;->b:Lcom/alightcreative/app/motion/activities/edit/x$c;

    const v3, 0x7f080245

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x6d

    const v5, 0x7f1206ab

    invoke-direct {v0, v4, v2, v5, v3}, Lcom/alightcreative/app/motion/activities/edit/v;-><init>(ILkotlin/jvm/functions/Function2;ILjava/lang/Integer;)V

    const/16 v2, 0xb

    aput-object v0, v1, v2

    .line 13
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/v;

    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/x$d;->b:Lcom/alightcreative/app/motion/activities/edit/x$d;

    const v3, 0x7f080248

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x65

    const v5, 0x7f1206b0

    invoke-direct {v0, v4, v2, v5, v3}, Lcom/alightcreative/app/motion/activities/edit/v;-><init>(ILkotlin/jvm/functions/Function2;ILjava/lang/Integer;)V

    const/16 v2, 0xc

    aput-object v0, v1, v2

    .line 14
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/v;

    sget-object v5, Lcom/alightcreative/app/motion/activities/edit/x$e;->b:Lcom/alightcreative/app/motion/activities/edit/x$e;

    const/4 v4, 0x0

    const v6, 0x7f1206ac

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lcom/alightcreative/app/motion/activities/edit/v;-><init>(ILkotlin/jvm/functions/Function2;ILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0xd

    aput-object v0, v1, v2

    .line 15
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/activities/edit/x;->b:Ljava/util/List;

    .line 16
    sget-object v0, Lcom/alightcreative/app/motion/activities/edit/x$o;->b:Lcom/alightcreative/app/motion/activities/edit/x$o;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/activities/edit/x;->c:Lkotlin/Lazy;

    const-string v1, "com.alightcreative.effects.tile"

    const-string v2, "com.alightcreative.effects.motionblur2"

    const-string v3, "com.alightcreative.effects.oscillate"

    const-string v4, "com.alightcreative.effects.chromakey"

    const-string v5, "com.alightcreative.effects.textprogress"

    const-string v6, "com.alightcreative.effects.wipe"

    const-string v7, "com.alightcreative.effects.exposure"

    const-string v8, "com.alightcreative.effects.squeeze"

    const-string v9, "com.alightcreative.effects.displacemap2"

    const-string v10, "com.alightcreative.effects.spherize"

    const-string v11, "com.alightcreative.effects.textspacing"

    const-string v12, "com.alightcreative.effects.fade"

    const-string v13, "com.alightcreative.effects.flip2"

    const-string v14, "com.alightcreative.effects.tilerotate"

    const-string v15, "com.alightcreative.effects.brightcont2"

    const-string v16, "com.alightcreative.effects.gaussianblur"

    const-string v17, "com.alightcreative.effects.satvib"

    const-string v18, "com.alightcreative.effects.wavewarp2"

    const-string v19, "com.alightcreative.effects.dblur"

    const-string v20, "com.alightcreative.effects.pulsate"

    .line 17
    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/activities/edit/x;->d:Ljava/util/List;

    return-void
.end method

.method public static final synthetic a()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lcom/alightcreative/app/motion/activities/edit/x;->d()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/edit/v;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/activities/edit/x;->b:Ljava/util/List;

    return-object v0
.end method

.method public static final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/activities/edit/x;->d:Ljava/util/List;

    return-object v0
.end method

.method private static final d()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/edit/v;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/alightcreative/app/motion/activities/edit/x;->c:Lkotlin/Lazy;

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/x;->a:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
