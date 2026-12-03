.class public final Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;
.super Ljava/lang/Object;
.source "VisualEffect.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u00ca\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a-\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a\u001f\u0010\u000e\u001a\u00020\r*\u00020\t2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a)\u0010\u0015\u001a\u00020\u0010*\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u001aA\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00100\u0004*\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00100\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0015\u0010\u0017\u001a\u001d\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u001a\u001b\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f2\u0006\u0010\u001e\u001a\u00020\u0005\u00a2\u0006\u0004\u0008!\u0010\"\u001a\u001d\u0010#\u001a\u00020\u001b2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0005\u00a2\u0006\u0004\u0008#\u0010\u001d\u001a\u0013\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\t0\u001f\u00a2\u0006\u0004\u0008$\u0010%\u001a/\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\t0\u001f2\u0006\u0010\'\u001a\u00020&2\u0012\u0010)\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020&0(\"\u00020&\u00a2\u0006\u0004\u0008$\u0010*\u001a\u0017\u0010,\u001a\u0004\u0018\u00010\t2\u0006\u0010+\u001a\u00020\u0005\u00a2\u0006\u0004\u0008,\u0010-\u001a!\u00100\u001a\u00020/*\u00020\u00002\u0006\u0010.\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0001\u00a2\u0006\u0004\u00080\u00101\u001a\u0013\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001f\u00a2\u0006\u0004\u00082\u0010%\u001a%\u00103\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u00083\u00104\u001a%\u00105\u001a\u0008\u0012\u0004\u0012\u00020\t0\u001f2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u00085\u00104\u001a#\u00109\u001a\u00020\u001b*\u00020\u00002\u0008\u00106\u001a\u0004\u0018\u00010\u00052\u0006\u00108\u001a\u000207\u00a2\u0006\u0004\u00089\u0010:\u001a\'\u0010@\u001a\u00020\u00002\u0008\u0010;\u001a\u0004\u0018\u00010\u00052\u0006\u0010=\u001a\u00020<2\u0006\u0010?\u001a\u00020>\u00a2\u0006\u0004\u0008@\u0010A\u001a\r\u0010C\u001a\u00020B\u00a2\u0006\u0004\u0008C\u0010D\"\u0016\u0010F\u001a\u00020E8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010G\"\u0016\u0010I\u001a\u00020H8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010J\"\u0016\u0010K\u001a\u00020\u00058\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008K\u0010L\"\u0016\u0010M\u001a\u00020E8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010G\"\u001c\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u00050N8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010P\"\u0017\u0010Q\u001a\u00020>*\u00020\t8F@\u0006\u00a2\u0006\u0006\u001a\u0004\u0008Q\u0010R\"\u0016\u0010T\u001a\u00020S8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010U\"\u0019\u0010X\u001a\u0004\u0018\u00010\t*\u00020/8F@\u0006\u00a2\u0006\u0006\u001a\u0004\u0008V\u0010W\"(\u0010Z\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020 0N0Y8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[\"\u001d\u0010_\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n*\u00020\\8F@\u0006\u00a2\u0006\u0006\u001a\u0004\u0008]\u0010^\"\u0019\u0010X\u001a\u0004\u0018\u00010\t*\u00020\u00008F@\u0006\u00a2\u0006\u0006\u001a\u0004\u0008V\u0010`\"\u0016\u0010a\u001a\u00020H8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010J\"\u001d\u0010d\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f*\u00020\t8F@\u0006\u00a2\u0006\u0006\u001a\u0004\u0008b\u0010c\"\"\u0010e\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\t0Y8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008e\u0010[\"$\u0010f\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008f\u0010L\u001a\u0004\u0008g\u0010h\"\u0004\u0008i\u0010j\":\u0010m\u001a&\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00010l\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00040k8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008m\u0010n\u00a8\u0006o"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;",
        "",
        "fractionalTime",
        "durationSeconds",
        "",
        "",
        "Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;",
        "paramsAtTime",
        "(Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;FF)Ljava/util/Map;",
        "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;",
        "",
        "Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;",
        "elementAffinity",
        "",
        "affinityFor",
        "(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Ljava/util/Set;)I",
        "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
        "Lcom/alightcreative/app/motion/scene/visualeffect/EffectPresetTiming;",
        "timing",
        "presetDuration",
        "layerDuration",
        "adjustForTiming",
        "(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;Lcom/alightcreative/app/motion/scene/visualeffect/EffectPresetTiming;II)Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
        "(Ljava/util/Map;Lcom/alightcreative/app/motion/scene/visualeffect/EffectPresetTiming;II)Ljava/util/Map;",
        "Landroid/content/Context;",
        "context",
        "assetPath",
        "",
        "initVisualEffectPresets",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "effectId",
        "",
        "Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;",
        "getVisualEffectPresets",
        "(Ljava/lang/String;)Ljava/util/List;",
        "initVisualEffects",
        "getVisualEffects",
        "()Ljava/util/List;",
        "Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;",
        "type",
        "",
        "types",
        "(Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;[Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;)Ljava/util/List;",
        "id",
        "visualEffectById",
        "(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;",
        "time",
        "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;",
        "valueAtTime",
        "(Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;FF)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;",
        "getPresetLoadErrors",
        "loadVisualEffectPresets",
        "(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;",
        "loadVisualEffects",
        "namespace",
        "Lorg/xmlpull/v1/XmlSerializer;",
        "serializer",
        "serialize",
        "(Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;Ljava/lang/String;Lorg/xmlpull/v1/XmlSerializer;)V",
        "ns",
        "Lorg/xmlpull/v1/XmlPullParser;",
        "parser",
        "",
        "isPackage",
        "unserializeVisualEffect",
        "(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Z)Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;",
        "",
        "nextEffectInstanceId",
        "()J",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "visualEffectPresetsInitState",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/util/concurrent/CountDownLatch;",
        "visualEffectPresetsLoaded",
        "Ljava/util/concurrent/CountDownLatch;",
        "APP_STRING_PREFIX",
        "Ljava/lang/String;",
        "visualEffectsInitState",
        "",
        "presetLoadErrors",
        "Ljava/util/List;",
        "isNaturallyTimeDependent",
        "(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)Z",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "nextEID",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "getEffect",
        "(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;",
        "effect",
        "",
        "loadedVisualEffectPresets",
        "Ljava/util/Map;",
        "Lcom/alightcreative/app/motion/scene/SceneElement;",
        "getAffinityTypes",
        "(Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/util/Set;",
        "affinityTypes",
        "(Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;",
        "visualEffectsLoaded",
        "getPresets",
        "(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)Ljava/util/List;",
        "presets",
        "loadedVisualEffects",
        "effectSig",
        "getEffectSig",
        "()Ljava/lang/String;",
        "setEffectSig",
        "(Ljava/lang/String;)V",
        "Landroid/util/LruCache;",
        "Lkotlin/Pair;",
        "effectParamsCache",
        "Landroid/util/LruCache;",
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
.field private static final APP_STRING_PREFIX:Ljava/lang/String; = "@am:string/"

.field private static final effectParamsCache:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Lkotlin/Pair<",
            "Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;",
            ">;>;"
        }
    .end annotation
.end field

.field private static effectSig:Ljava/lang/String;

.field private static final loadedVisualEffectPresets:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final loadedVisualEffects:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;",
            ">;"
        }
    .end annotation
.end field

.field private static final nextEID:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final presetLoadErrors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final visualEffectPresetsInitState:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final visualEffectPresetsLoaded:Ljava/util/concurrent/CountDownLatch;

.field private static final visualEffectsInitState:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final visualEffectsLoaded:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->effectParamsCache:Landroid/util/LruCache;

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->loadedVisualEffects:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectsInitState:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectsLoaded:Ljava/util/concurrent/CountDownLatch;

    .line 5
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->loadedVisualEffectPresets:Ljava/util/Map;

    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectPresetsInitState:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectPresetsLoaded:Ljava/util/concurrent/CountDownLatch;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->presetLoadErrors:Ljava/util/List;

    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x3e8

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->nextEID:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static final synthetic access$getLoadedVisualEffectPresets$p()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->loadedVisualEffectPresets:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getLoadedVisualEffects$p()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->loadedVisualEffects:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getPresetLoadErrors$p()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->presetLoadErrors:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getVisualEffectPresetsInitState$p()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectPresetsInitState:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public static final synthetic access$getVisualEffectPresetsLoaded$p()Ljava/util/concurrent/CountDownLatch;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectPresetsLoaded:Ljava/util/concurrent/CountDownLatch;

    return-object v0
.end method

.method public static final synthetic access$getVisualEffectsInitState$p()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectsInitState:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public static final synthetic access$getVisualEffectsLoaded$p()Ljava/util/concurrent/CountDownLatch;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectsLoaded:Ljava/util/concurrent/CountDownLatch;

    return-object v0
.end method

.method public static final synthetic access$loadVisualEffectPresets(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->loadVisualEffectPresets(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadVisualEffects(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->loadVisualEffects(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final adjustForTiming(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;Lcom/alightcreative/app/motion/scene/visualeffect/EffectPresetTiming;II)Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;
    .locals 12

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->getKeyable(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyed()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto/16 :goto_8

    :cond_0
    int-to-double v2, p3

    int-to-double v4, p2

    div-double v4, v2, v4

    double-to-float v0, v4

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    div-double/2addr v4, v2

    double-to-float v2, v4

    .line 2
    new-instance v6, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$1;

    invoke-direct {v6, p2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$1;-><init>(I)V

    .line 3
    new-instance v5, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$2;

    invoke-direct {v5, p3, v2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$2;-><init>(IF)V

    .line 4
    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->getKeyable(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v4, 0xa

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->getKeyframesIfKeyed(Lcom/alightcreative/app/motion/scene/Keyable;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 5
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 7
    check-cast v9, Lcom/alightcreative/app/motion/scene/Keyframe;

    .line 8
    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const v11, 0x3ee66666    # 0.45f

    cmpg-float v10, v10, v11

    if-gtz v10, :cond_3

    move v10, v1

    goto :goto_2

    :cond_3
    move v10, v3

    :goto_2
    if-eqz v10, :cond_2

    .line 11
    invoke-interface {v2, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->max(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_3

    :cond_5
    move v2, v7

    :goto_3
    invoke-virtual {v6, v2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$1;->invoke(F)I

    move-result v2

    .line 12
    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->getKeyable(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-static {v8}, Lcom/alightcreative/app/motion/scene/KeyableKt;->getKeyframesIfKeyed(Lcom/alightcreative/app/motion/scene/Keyable;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_a

    .line 13
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 15
    check-cast v8, Lcom/alightcreative/app/motion/scene/Keyframe;

    .line 16
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v9, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 17
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const v11, 0x3f0ccccd    # 0.55f

    cmpl-float v10, v10, v11

    if-ltz v10, :cond_8

    move v10, v1

    goto :goto_6

    :cond_8
    move v10, v3

    :goto_6
    if-eqz v10, :cond_7

    .line 19
    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->min(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :cond_a
    invoke-virtual {v6, v7}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$1;->invoke(F)I

    move-result v1

    sub-int v1, p2, v1

    add-int/2addr v2, v1

    .line 20
    sget-object v1, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    packed-switch v1, :pswitch_data_0

    .line 21
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    mul-int/lit8 v2, v2, 0x6e

    div-int/lit8 v2, v2, 0x64

    if-le p3, v2, :cond_b

    goto :goto_7

    :cond_b
    sget-object p1, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPresetTiming;->Stretch:Lcom/alightcreative/app/motion/scene/visualeffect/EffectPresetTiming;

    :goto_7
    :pswitch_1
    move-object v9, p1

    .line 22
    new-instance p1, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$3;

    invoke-direct {p1, v9, p3, p2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$3;-><init>(Lcom/alightcreative/app/motion/scene/visualeffect/EffectPresetTiming;II)V

    invoke-static {p0, p1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 23
    sget-object p1, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    packed-switch p1, :pswitch_data_1

    .line 24
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_2
    new-instance p1, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$8;

    invoke-direct {p1, v5, p3, p2, v6}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$8;-><init>(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$2;IILcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$1;)V

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->copyAdjustingTime(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    move-result-object p0

    goto :goto_8

    .line 25
    :pswitch_3
    new-instance p1, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$7;

    invoke-direct {p1, v5, v6}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$7;-><init>(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$2;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$1;)V

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->copyAdjustingTime(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    move-result-object p0

    goto :goto_8

    .line 26
    :pswitch_4
    new-instance p1, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$6;

    move-object v3, p1

    move-object v4, p0

    move v7, p3

    move v8, p2

    invoke-direct/range {v3 .. v9}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$6;-><init>(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$2;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$1;IILcom/alightcreative/app/motion/scene/visualeffect/EffectPresetTiming;)V

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->copyAdjustingTime(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    move-result-object p0

    goto :goto_8

    .line 27
    :pswitch_5
    new-instance p1, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$5;

    invoke-direct {p1, v0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$5;-><init>(F)V

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->copyAdjustingValue(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    move-result-object p0

    goto :goto_8

    .line 28
    :pswitch_6
    new-instance p1, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$4;

    invoke-direct {p1, v0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$adjustForTiming$4;-><init>(F)V

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->copyAdjustingValue(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    move-result-object p0

    :cond_c
    :goto_8
    :pswitch_7
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static final adjustForTiming(Ljava/util/Map;Lcom/alightcreative/app/motion/scene/visualeffect/EffectPresetTiming;II)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
            ">;",
            "Lcom/alightcreative/app/motion/scene/visualeffect/EffectPresetTiming;",
            "II)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
            ">;"
        }
    .end annotation

    .line 29
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 30
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    .line 31
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/Map$Entry;

    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    .line 34
    invoke-static {v1, p1, p2, p3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->adjustForTiming(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;Lcom/alightcreative/app/motion/scene/visualeffect/EffectPresetTiming;II)Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final affinityFor(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Ljava/util/Set;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;",
            "Ljava/util/Set<",
            "+",
            "Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getAffinity()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getAffinity()Ljava/util/Set;

    move-result-object v0

    .line 3
    instance-of v2, v0, Ljava/util/Collection;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    move v0, v4

    goto :goto_2

    .line 4
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity;

    .line 5
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity;->getStrength()Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Strength;

    move-result-object v5

    sget-object v6, Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Strength;->Required:Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Strength;

    if-ne v5, v6, :cond_5

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity;->getType()Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    move v2, v3

    goto :goto_1

    :cond_5
    :goto_0
    move v2, v4

    :goto_1
    if-nez v2, :cond_3

    move v0, v3

    :goto_2
    if-eqz v0, :cond_a

    .line 6
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getAffinity()Ljava/util/Set;

    move-result-object p0

    .line 7
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    .line 8
    :cond_6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity;

    .line 9
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity;->getType()Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v3, v4

    :cond_8
    :goto_3
    if-eqz v3, :cond_9

    goto :goto_4

    :cond_9
    move v1, v4

    goto :goto_4

    :cond_a
    move v1, v3

    :goto_4
    return v1
.end method

.method public static final getAffinityTypes(Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            ")",
            "Ljava/util/Set<",
            "Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getVisualEffects()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$affinityTypes$autoTransform$1;->INSTANCE:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$affinityTypes$autoTransform$1;

    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    .line 4
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getAutoTransform()Z

    move-result v2

    if-eqz v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v4

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasText()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    sget-object v2, Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;->Text:Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasFillType()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillType()Lcom/alightcreative/app/motion/scene/FillType;

    move-result-object v2

    sget-object v5, Lcom/alightcreative/app/motion/scene/FillType;->MEDIA:Lcom/alightcreative/app/motion/scene/FillType;

    if-ne v2, v5, :cond_4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillImage()Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 8
    :cond_3
    sget-object v2, Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;->Media:Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_4
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v2

    sget-object v5, Lcom/alightcreative/app/motion/scene/SceneElementType;->Drawing:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-ne v2, v5, :cond_5

    .line 10
    sget-object v2, Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;->Freehand:Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_5
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasStroke()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStroke()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getEnabled()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 12
    sget-object v2, Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;->Stroke:Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_6
    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->getKeyableProperties(Lcom/alightcreative/app/motion/scene/SceneElement;)Ljava/util/List;

    move-result-object v2

    .line 14
    instance-of v5, v2, Ljava/util/Collection;

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_7
    move v3, v4

    goto :goto_1

    .line 15
    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/Keyable;

    .line 16
    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyed()Z

    move-result v5

    if-eqz v5, :cond_9

    :goto_1
    if-eqz v3, :cond_a

    .line 17
    sget-object v2, Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;->Animation:Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_a
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElementType;->getHasTransform()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getLocation()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyed()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getScale()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyed()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getRotation()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p0

    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyed()Z

    move-result p0

    if-nez p0, :cond_b

    if-eqz v1, :cond_c

    .line 19
    :cond_b
    sget-object p0, Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;->TransformAnimation:Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;

    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_c
    return-object v0
.end method

.method public static final getEffect(Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectById(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object p0

    return-object p0
.end method

.method public static final getEffect(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectById(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object p0

    return-object p0
.end method

.method public static final getEffectSig()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->effectSig:Ljava/lang/String;

    return-object v0
.end method

.method public static final getPresetLoadErrors()Ljava/util/List;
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
    sget-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectPresetsLoaded:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 2
    sget-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->presetLoadErrors:Ljava/util/List;

    return-object v0
.end method

.method public static final getPresets(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;",
            ")",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->getVisualEffectPresets(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final getVisualEffectPresets(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectPresetsLoaded:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 2
    sget-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->loadedVisualEffectPresets:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final getVisualEffects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectsLoaded:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 2
    sget-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->loadedVisualEffects:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final varargs getVisualEffects(Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;[Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;",
            "[",
            "Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;",
            ")",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;",
            ">;"
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectsLoaded:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 4
    sget-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->loadedVisualEffects:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    .line 7
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getType()Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;

    move-result-object v5

    if-ne v5, p0, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    array-length v0, p1

    move v2, v4

    :goto_2
    if-ge v2, v0, :cond_6

    aget-object v5, p1, v2

    .line 10
    sget-object v6, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->loadedVisualEffects:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    .line 11
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    .line 13
    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getType()Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;

    move-result-object v9

    if-ne v9, v5, :cond_4

    move v9, v3

    goto :goto_4

    :cond_4
    move v9, v4

    :goto_4
    if-eqz v9, :cond_3

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 14
    :cond_5
    invoke-static {p0, v7}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 15
    :cond_6
    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final initVisualEffectPresets(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 2
    new-instance v5, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$initVisualEffectPresets$1;

    invoke-direct {v5, p0, p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$initVisualEffectPresets$1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "visualEffectPresetLoader"

    const/4 v4, 0x0

    const/16 v6, 0x17

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    return-void
.end method

.method public static final initVisualEffects(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    new-instance v6, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$initVisualEffects$1;

    invoke-direct {v6, v0, p1, p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$initVisualEffects$1;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "visualEffectsLoader"

    const/4 v5, 0x0

    const/16 v7, 0x17

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    return-void
.end method

.method public static final isNaturallyTimeDependent(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getScripts()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static final loadVisualEffectPresets(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static/range {p0 .. p0}, Ld/a/j/d/a;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    const-string v4, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_2b

    invoke-virtual {v3, v0}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-static {v3}, Lkotlin/collections/ArraysKt;->sorted([Ljava/lang/Comparable;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2b

    .line 4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, "filename"

    .line 5
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, ".xml"

    const/4 v15, 0x2

    invoke-static {v9, v10, v7, v15, v6}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_29

    .line 6
    new-instance v10, Ljava/io/File;

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v10, v11, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v11

    invoke-virtual {v11, v10}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v10

    const-string v11, "context.assets.open(path)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v12, Ljava/io/InputStreamReader;

    invoke-direct {v12, v10, v11}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    :try_start_0
    invoke-static {v12}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v12, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 8
    invoke-static {v10, v7}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->unserializeScene(Ljava/lang/String;Z)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v10

    .line 9
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_29

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 10
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/SceneElement;->getLabel()Ljava/lang/String;

    move-result-object v11

    .line 11
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 12
    new-instance v13, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffectPresets$1$1;

    invoke-direct {v13, v9, v11, v12}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffectPresets$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 13
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v14

    sget-object v5, Lcom/alightcreative/app/motion/scene/SceneElementType;->Audio:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-eq v14, v5, :cond_28

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v5

    sget-object v14, Lcom/alightcreative/app/motion/scene/SceneElementType;->Scene:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-ne v5, v14, :cond_0

    goto/16 :goto_15

    .line 14
    :cond_0
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/SceneElement;->getVisualEffects()Ljava/util/Map;

    move-result-object v5

    .line 15
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    .line 17
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getHidden()Z

    move-result v17

    xor-int/lit8 v17, v17, 0x1

    if-eqz v17, :cond_1

    .line 18
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v14, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v6, 0x0

    const/4 v7, 0x0

    goto :goto_2

    .line 19
    :cond_2
    invoke-interface {v14}, Ljava/util/Map;->size()I

    move-result v5

    if-le v5, v8, :cond_3

    const-string v5, "At most one visual effect per layer is allowed in projects use for preset definitions"

    .line 20
    invoke-virtual {v13, v5}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffectPresets$1$1;->invoke(Ljava/lang/String;)V

    goto/16 :goto_14

    .line 21
    :cond_3
    invoke-interface {v14}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    if-eqz v5, :cond_27

    .line 22
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectById(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v6

    const/16 v7, 0x27

    if-nez v6, :cond_4

    .line 23
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Unknown effect \'"

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffectPresets$1$1;->invoke(Ljava/lang/String;)V

    goto/16 :goto_14

    .line 24
    :cond_4
    new-instance v14, Lkotlin/text/Regex;

    const-string v7, ";(?=(?:[^\"]*\"[^\"]*\")*[^\"]*$)"

    invoke-direct {v14, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v11, v15}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v7

    .line 25
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    const-string v14, ":"

    if-lt v11, v15, :cond_5

    const/4 v0, 0x0

    goto :goto_3

    .line 26
    :cond_5
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    const/4 v8, 0x0

    invoke-static {v11, v14, v0, v15, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    new-array v11, v15, [Ljava/lang/String;

    aput-object v8, v11, v0

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x1

    aput-object v7, v11, v8

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_3

    :cond_6
    const/4 v8, 0x1

    new-array v11, v15, [Ljava/lang/String;

    .line 27
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v11, v0

    const/4 v7, 0x0

    aput-object v7, v11, v8

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 28
    :goto_3
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "null cannot be cast to non-null type kotlin.CharSequence"

    if-nez v7, :cond_7

    .line 29
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    move-object/from16 v29, v3

    goto/16 :goto_9

    .line 30
    :cond_7
    new-instance v15, Lkotlin/text/Regex;

    move-object/from16 v29, v3

    const-string v3, ",(?=(?:[^\"]*\"[^\"]*\")*[^\"]*$)"

    invoke-direct {v15, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v7, v0}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v3

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v0, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 33
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_8

    .line 34
    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v0, Lkotlin/TypeCastException;

    invoke-direct {v0, v8}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 35
    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Ljava/lang/String;

    .line 37
    invoke-static {v15}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v15

    const/16 v18, 0x1

    xor-int/lit8 v15, v15, 0x1

    if-eqz v15, :cond_a

    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 38
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 40
    move-object/from16 v23, v7

    check-cast v23, Ljava/lang/String;

    const/16 v26, 0x2

    const/16 v25, 0x0

    .line 41
    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v24

    const/16 v27, 0x2

    const/16 v28, 0x0

    invoke-static/range {v23 .. v28}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 42
    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 v18, v3

    move-object/from16 v19, v14

    const/16 v3, 0xa

    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 44
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_c

    .line 45
    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v15, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    new-instance v0, Lkotlin/TypeCastException;

    invoke-direct {v0, v8}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 46
    :cond_d
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    const/4 v7, 0x2

    if-eq v3, v7, :cond_e

    const-string v3, "Layer name format incorrect"

    .line 47
    invoke-virtual {v13, v3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffectPresets$1$1;->invoke(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_8

    :cond_e
    const/4 v3, 0x0

    .line 48
    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v3, 0x1

    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    .line 49
    invoke-static {v7, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    :goto_8
    if-eqz v3, :cond_f

    .line 50
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_f
    move-object/from16 v3, v18

    move-object/from16 v14, v19

    goto :goto_6

    .line 51
    :cond_10
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v7

    :goto_9
    const-string v0, "null cannot be cast to non-null type java.lang.String"

    const-string v3, "(this as java.lang.String).toLowerCase(locale)"

    const-string v14, "Locale.ROOT"

    if-eqz v11, :cond_13

    const/16 v26, 0x0

    const/16 v27, 0x4

    const/16 v28, 0x0

    const-string v24, " "

    const-string v25, "_"

    move-object/from16 v23, v11

    .line 52
    invoke-static/range {v23 .. v28}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_13

    move-object/from16 v23, v2

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v15, :cond_12

    invoke-virtual {v15, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_11

    new-instance v15, Lkotlin/text/Regex;

    move-object/from16 v24, v1

    const-string v1, "[^A-Za-z0-9_]"

    invoke-direct {v15, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v2, v4}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_11
    move-object/from16 v24, v1

    goto :goto_a

    :cond_12
    new-instance v1, Lkotlin/TypeCastException;

    invoke-direct {v1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    move-object/from16 v24, v1

    move-object/from16 v23, v2

    :goto_a
    const/4 v1, 0x0

    :goto_b
    if-nez v1, :cond_14

    const/4 v2, 0x0

    goto :goto_c

    .line 53
    :cond_14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "@am:string/effectpreset_"

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_c
    const-string v15, "label"

    .line 54
    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_15

    move-object v2, v15

    :cond_15
    if-eqz v2, :cond_16

    goto :goto_d

    :cond_16
    const-string v2, "unknown"

    :goto_d
    const-string v15, "id"

    .line 55
    invoke-interface {v7, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_17

    goto :goto_e

    :cond_17
    move-object v15, v1

    :goto_e
    if-nez v15, :cond_18

    const-string v0, "Missing ID"

    .line 56
    invoke-virtual {v13, v0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffectPresets$1$1;->invoke(Ljava/lang/String;)V

    move-object/from16 v25, v4

    move-object/from16 v21, v9

    move-object/from16 v1, v24

    const/4 v2, 0x0

    const/4 v4, 0x2

    goto/16 :goto_16

    :cond_18
    move-object/from16 v1, p0

    move-object/from16 v25, v4

    .line 57
    invoke-static {v2, v1}, Ld/a/i/b;->c(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "?"

    move-object/from16 v18, v2

    move-object/from16 v21, v9

    move-object/from16 v17, v15

    const/4 v2, 0x0

    const/4 v9, 0x2

    const/4 v15, 0x0

    invoke-static {v4, v1, v2, v9, v15}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    if-eqz v11, :cond_19

    move-object/from16 v18, v11

    :cond_19
    const-string v1, "t"

    .line 58
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1c

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_1c

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_f

    :cond_1a
    new-instance v0, Lkotlin/TypeCastException;

    invoke-direct {v0, v8}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v1, Lkotlin/TypeCastException;

    invoke-direct {v1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    const/4 v8, 0x0

    :goto_f
    const-string v0, "stretch"

    .line 59
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPresetTiming;->Stretch:Lcom/alightcreative/app/motion/scene/visualeffect/EffectPresetTiming;

    :goto_10
    move-object v15, v0

    goto :goto_11

    :cond_1d
    const-string v0, "extend"

    .line 60
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPresetTiming;->Extend:Lcom/alightcreative/app/motion/scene/visualeffect/EffectPresetTiming;

    goto :goto_10

    :cond_1e
    const-string v0, "extend-match"

    .line 61
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPresetTiming;->ExtendMatch:Lcom/alightcreative/app/motion/scene/visualeffect/EffectPresetTiming;

    goto :goto_10

    :cond_1f
    const-string v0, "split"

    .line 62
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPresetTiming;->Split:Lcom/alightcreative/app/motion/scene/visualeffect/EffectPresetTiming;

    goto :goto_10

    :cond_20
    const-string v0, "start"

    .line 63
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPresetTiming;->Start:Lcom/alightcreative/app/motion/scene/visualeffect/EffectPresetTiming;

    goto :goto_10

    :cond_21
    const-string v0, "end"

    .line 64
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPresetTiming;->End:Lcom/alightcreative/app/motion/scene/visualeffect/EffectPresetTiming;

    goto :goto_10

    :cond_22
    if-nez v8, :cond_26

    .line 65
    sget-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPresetTiming;->Stretch:Lcom/alightcreative/app/motion/scene/visualeffect/EffectPresetTiming;

    goto :goto_10

    .line 66
    :goto_11
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getDeprecated()Z

    move-result v0

    if-eqz v0, :cond_23

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Use of deprecated effect \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffectPresets$1$1;->invoke(Ljava/lang/String;)V

    goto :goto_12

    .line 68
    :cond_23
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getInternal()Z

    move-result v0

    if-eqz v0, :cond_24

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Use of internal effect \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffectPresets$1$1;->invoke(Ljava/lang/String;)V

    goto :goto_12

    .line 70
    :cond_24
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getExperimental()Z

    .line 71
    :goto_12
    new-instance v0, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;

    .line 72
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v1

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v3

    sub-int v14, v1, v3

    .line 73
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v16

    .line 74
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v1

    .line 75
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    goto :goto_13

    :cond_25
    move-object v3, v12

    :goto_13
    const-string v13, ""

    move-object v10, v0

    move-object/from16 v11, v17

    move-object/from16 v12, v18

    move v4, v9

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v21

    .line 76
    invoke-direct/range {v10 .. v19}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/alightcreative/app/motion/scene/visualeffect/EffectPresetTiming;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v1, v24

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_26
    move v4, v9

    move-object/from16 v1, v24

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unknown preset timing \'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x27

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffectPresets$1$1;->invoke(Ljava/lang/String;)V

    goto :goto_16

    :cond_27
    :goto_14
    move-object/from16 v23, v2

    move-object/from16 v29, v3

    move-object/from16 v25, v4

    move-object/from16 v21, v9

    move v4, v15

    const/4 v2, 0x0

    goto :goto_16

    :cond_28
    :goto_15
    move-object/from16 v23, v2

    move-object/from16 v29, v3

    move-object/from16 v25, v4

    move v2, v7

    move-object/from16 v21, v9

    move v4, v15

    const-string v0, "Audio and Scene elements are not supported in projects use for preset definitions"

    .line 78
    invoke-virtual {v13, v0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffectPresets$1$1;->invoke(Ljava/lang/String;)V

    :goto_16
    move-object/from16 v0, p1

    move v7, v2

    move v15, v4

    move-object/from16 v9, v21

    move-object/from16 v2, v23

    move-object/from16 v4, v25

    move-object/from16 v3, v29

    const/4 v6, 0x0

    const/4 v8, 0x1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 79
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    invoke-static {v12, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_29
    move-object/from16 v23, v2

    move-object/from16 v29, v3

    move-object/from16 v25, v4

    move v2, v7

    move-object/from16 v0, p1

    move v7, v2

    move-object/from16 v2, v23

    move-object/from16 v4, v25

    move-object/from16 v3, v29

    const/4 v6, 0x0

    const/4 v8, 0x1

    goto/16 :goto_0

    :cond_2a
    move-object/from16 v23, v2

    move-object/from16 v25, v4

    move v2, v7

    .line 80
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_17

    :cond_2b
    move-object/from16 v23, v2

    move-object/from16 v25, v4

    move v2, v7

    :goto_17
    const-string v3, "TO"

    const-string v4, "AND"

    const-string v5, "OR"

    const-string v6, "OF"

    const-string v7, "FROM"

    const-string v8, "TO"

    const-string v9, "THEN"

    .line 81
    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v3, "FU"

    .line 82
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 83
    new-instance v4, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffectPresets$2;

    move-object/from16 v5, v23

    invoke-direct {v4, v5, v0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffectPresets$2;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 84
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v0

    sget-object v5, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffectPresets$effectsWithPresets$1;->INSTANCE:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffectPresets$effectsWithPresets$1;

    invoke-static {v0, v5}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->toSet(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v0

    .line 85
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 86
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_43

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 87
    check-cast v6, Ljava/lang/String;

    .line 88
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 89
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2c
    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;

    .line 90
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;->getEffectId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2c

    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    .line 91
    :cond_2d
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 92
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2e
    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_33

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;

    .line 93
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_30

    move v13, v2

    :cond_2f
    const/4 v11, 0x1

    goto :goto_1c

    .line 94
    :cond_30
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v13, v2

    :cond_31
    :goto_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;

    .line 95
    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;->getLabel()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;->getLabel()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_31

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_31

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_1b

    :goto_1c
    if-le v13, v11, :cond_32

    const/4 v11, 0x1

    goto :goto_1d

    :cond_32
    move v11, v2

    :goto_1d
    if-eqz v11, :cond_2e

    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    .line 96
    :cond_33
    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v7, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_34

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 98
    check-cast v10, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;

    .line 99
    new-instance v11, Lcom/alightcreative/app/motion/scene/visualeffect/PresetInfo;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;->getLabel()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffectPresets$2;->invoke(Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v13, v25

    invoke-direct {v11, v10, v13, v12}, Lcom/alightcreative/app/motion/scene/visualeffect/PresetInfo;-><init>(Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_34
    move-object/from16 v13, v25

    .line 100
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    const/4 v10, 0x1

    xor-int/2addr v7, v10

    if-eqz v7, :cond_36

    .line 101
    sget-object v7, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->presetLoadErrors:Ljava/util/List;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Duplicate preset name: effect \'"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\', presets: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v8, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_35

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 104
    check-cast v14, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;

    .line 105
    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;->getLabel()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_35
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->toSortedSet(Ljava/lang/Iterable;)Ljava/util/SortedSet;

    move-result-object v23

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x3e

    const/16 v31, 0x0

    const-string v24, ", "

    invoke-static/range {v23 .. v31}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x20

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 106
    :cond_36
    new-instance v7, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffectPresets$3$2;

    invoke-direct {v7, v9}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffectPresets$3$2;-><init>(Ljava/util/List;)V

    .line 107
    new-instance v10, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffectPresets$3$3;

    invoke-direct {v10, v6}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffectPresets$3$3;-><init>(Ljava/lang/String;)V

    const-string v6, "PresetCode"

    invoke-static {v6, v10}, Ld/a/j/d/b;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 108
    new-instance v6, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffectPresets$3$4;

    const/4 v10, 0x0

    invoke-direct {v6, v7, v9, v10}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffectPresets$3$4;-><init>(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffectPresets$3$2;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6}, Lkotlin/sequences/SequencesKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object v6

    .line 109
    sget-object v7, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffectPresets$3$5;->INSTANCE:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffectPresets$3$5;

    invoke-static {v6, v7}, Lkotlin/sequences/SequencesKt;->onEach(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v6

    .line 110
    invoke-interface {v6}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_42

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/util/List;

    .line 111
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    const/4 v12, 0x1

    xor-int/2addr v11, v12

    if-nez v11, :cond_3f

    .line 112
    instance-of v11, v9, Ljava/util/Collection;

    if-eqz v11, :cond_37

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_37

    const/4 v10, 0x1

    const/16 v22, 0x1

    goto :goto_26

    .line 113
    :cond_37
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_21
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/alightcreative/app/motion/scene/visualeffect/PresetInfo;

    if-eqz v11, :cond_38

    .line 114
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_38

    :goto_22
    const/4 v10, 0x1

    goto :goto_24

    .line 115
    :cond_38
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move/from16 v16, v2

    :goto_23
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_3a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/alightcreative/app/motion/scene/visualeffect/PresetInfo;

    .line 116
    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/visualeffect/PresetInfo;->getCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/visualeffect/PresetInfo;->getCode()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    add-int/lit8 v16, v16, 0x1

    if-gez v16, :cond_39

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    :cond_39
    const/4 v2, 0x0

    const/4 v10, 0x0

    goto :goto_23

    :cond_3a
    move/from16 v2, v16

    goto :goto_22

    :goto_24
    if-gt v2, v10, :cond_3b

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/visualeffect/PresetInfo;->getCode()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    move v2, v10

    goto :goto_25

    :cond_3b
    const/4 v2, 0x0

    :goto_25
    if-nez v2, :cond_3c

    const/16 v22, 0x0

    goto :goto_26

    :cond_3c
    const/4 v2, 0x0

    const/4 v10, 0x0

    goto :goto_21

    :cond_3d
    const/4 v10, 0x1

    move/from16 v22, v10

    :goto_26
    if-eqz v22, :cond_3e

    goto :goto_27

    :cond_3e
    const/4 v2, 0x0

    goto :goto_28

    :cond_3f
    const/4 v10, 0x1

    :goto_27
    move v2, v10

    :goto_28
    if-eqz v2, :cond_41

    .line 117
    check-cast v7, Ljava/lang/Iterable;

    .line 118
    new-instance v2, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_29
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_40

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 120
    check-cast v7, Lcom/alightcreative/app/motion/scene/visualeffect/PresetInfo;

    .line 121
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/visualeffect/PresetInfo;->getPreset()Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/visualeffect/PresetInfo;->getCode()Ljava/lang/String;

    move-result-object v25

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x1fb

    const/16 v33, 0x0

    invoke-static/range {v22 .. v33}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;->copy$default(Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/alightcreative/app/motion/scene/visualeffect/EffectPresetTiming;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    .line 122
    :cond_40
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    move-object/from16 v25, v13

    const/4 v2, 0x0

    goto/16 :goto_18

    :cond_41
    const/4 v2, 0x0

    const/4 v10, 0x0

    goto/16 :goto_20

    .line 123
    :cond_42
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Sequence contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    return-object v5
.end method

.method private static final loadVisualEffects(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    const-string v3, "SHA-256"

    .line 3
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    .line 4
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v5, "AMVESIG"

    invoke-virtual {v5, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    const-string v5, "(this as java.lang.String).getBytes(charset)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/security/MessageDigest;->update([B)V

    .line 5
    new-instance v4, Lkotlin/text/Regex;

    const-string v6, "[^A-Za-z,0-9(){}_.+\\]\\[\\-*@#$=]"

    invoke-direct {v4, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance v6, Lkotlin/text/Regex;

    const-string v7, "[^A-Za-z]"

    invoke-direct {v6, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 7
    sget-object v6, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffects$1;->INSTANCE:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffects$1;

    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v6, v0}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-static {v6}, Lkotlin/collections/ArraysKt;->sorted([Ljava/lang/Comparable;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_14

    .line 9
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "it"

    .line 10
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, ".xml"

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static {v7, v8, v9, v10, v11}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    .line 11
    new-instance v8, Ljava/io/File;

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v8, v12, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    .line 12
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v7

    const-string v8, "context.assets.open(path)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v12, Ljava/io/InputStreamReader;

    invoke-direct {v12, v7, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    :try_start_0
    invoke-static {v12}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v12, v11}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const-string v12, ""

    .line 13
    invoke-virtual {v4, v7, v12}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_11

    invoke-virtual {v12, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/security/MessageDigest;->update([B)V

    .line 14
    sget-object v8, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffects$1;->INSTANCE:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffects$1;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "file:///android_asset/"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    const-string v13, "Uri.parse(\"file:///android_asset/$assetPath\")"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v12}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectParserKt;->visualEffectFromXml(Ljava/lang/String;Landroid/net/Uri;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffects$1;->invoke(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v7

    .line 15
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    .line 16
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-array v8, v10, [Ljava/lang/String;

    .line 17
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getName()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v9

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getDesc()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    aput-object v12, v8, v13

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    .line 18
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getParameters()Ljava/util/List;

    move-result-object v12

    .line 19
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 20
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 21
    check-cast v15, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    .line 22
    instance-of v13, v15, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;

    if-nez v13, :cond_0

    move-object v15, v11

    :cond_0
    check-cast v15, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;

    if-eqz v15, :cond_1

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$StaticText;->getText()Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_1
    move-object v13, v11

    :goto_2
    if-eqz v13, :cond_2

    .line 23
    invoke-interface {v14, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v13, 0x1

    goto :goto_1

    .line 24
    :cond_3
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getParameters()Ljava/util/List;

    move-result-object v12

    .line 25
    new-instance v13, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v12, v15}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v13, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 27
    check-cast v12, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    .line 28
    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getLabel()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v13, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 29
    :cond_4
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getParameters()Ljava/util/List;

    move-result-object v9

    .line 30
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 31
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    .line 32
    move-object/from16 v10, v17

    check-cast v10, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    .line 33
    instance-of v11, v10, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;

    if-nez v11, :cond_5

    const/4 v10, 0x0

    :cond_5
    check-cast v10, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Selector;->getChoices()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_6

    .line 34
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v15}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 36
    check-cast v10, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;

    .line 37
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/userparam/ChoiceInfo;->getLabel()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v11, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    .line 38
    :cond_7
    invoke-static {v12, v11}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    move-object/from16 v0, p1

    const/4 v10, 0x2

    const/4 v11, 0x0

    goto :goto_4

    .line 39
    :cond_8
    invoke-static {v8, v14}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 40
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    const-string v11, "@am:string/"

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 42
    invoke-static {v10, v11, v13, v12, v14}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    const/4 v13, 0x0

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    .line 45
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const/16 v12, 0xb

    invoke-static {v10, v12}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    const-string v14, "string"

    invoke-virtual {v11, v10, v14, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    if-nez v10, :cond_c

    const/4 v10, 0x1

    goto :goto_8

    :cond_c
    move v10, v13

    :goto_8
    if-eqz v10, :cond_b

    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 46
    :cond_d
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_f

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getInternal()Z

    move-result v8

    if-nez v8, :cond_f

    .line 47
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getExperimental()Z

    move-result v8

    if-eqz v8, :cond_e

    .line 48
    new-instance v8, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffects$2$1;

    invoke-direct {v8, v7, v0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffects$2$1;-><init>(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Ljava/util/List;)V

    const-string v0, "loadVisualEffects"

    invoke-static {v0, v8}, Ld/a/j/d/b;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    .line 49
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Missing strings in effect \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\': "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x3e

    const/16 v24, 0x0

    const-string v17, ","

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v24}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 50
    :cond_f
    :goto_9
    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 51
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Duplicate effect id: \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 52
    :cond_11
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 53
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    invoke-static {v12, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_12
    :goto_a
    move-object/from16 v0, p1

    goto/16 :goto_0

    .line 54
    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    :cond_14
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    const-string v2, "effectDigest.digest()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ld/a/d/g0;->n([B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->effectSig:Ljava/lang/String;

    return-object v1
.end method

.method public static final nextEffectInstanceId()J
    .locals 2

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->nextEID:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final paramsAtTime(Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;FF)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;",
            "FF)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->effectParamsCache:Landroid/util/LruCache;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    new-instance v2, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$paramsAtTime$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$paramsAtTime$1;-><init>(Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;FF)V

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/ImageCacheKt;->getOrPut(Landroid/util/LruCache;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public static final serialize(Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;Ljava/lang/String;Lorg/xmlpull/v1/XmlSerializer;)V
    .locals 3

    const-string v0, "effect"

    .line 1
    invoke-interface {p2, p1, v0}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 2
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "id"

    invoke-interface {p2, p1, v2, v1}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 3
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getHidden()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getHidden()Z

    move-result v1

    const-string v2, "hidden"

    invoke-static {p2, p1, v2, v1}, Ld/a/d/l0;->d(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getLocallyApplied()Z

    move-result v1

    const-string v2, "locallyApplied"

    invoke-static {p2, p1, v2, v1}, Ld/a/d/l0;->d(Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    .line 8
    invoke-static {v1, p1, p2, v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->serialize(Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;Ljava/lang/String;Lorg/xmlpull/v1/XmlSerializer;Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-interface {p2, p1, v0}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    return-void
.end method

.method public static final setEffectSig(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->effectSig:Ljava/lang/String;

    return-void
.end method

.method public static final unserializeVisualEffect(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Z)Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;
    .locals 13

    const/4 v0, 0x2

    const-string v1, "effect"

    .line 1
    invoke-interface {p1, v0, p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "id"

    .line 2
    invoke-interface {p1, p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    const-string v1, "hidden"

    .line 3
    invoke-interface {p1, p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "false"

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Ld/a/a/a;->a(Ljava/lang/Object;)Z

    move-result v8

    if-eqz p2, :cond_1

    const/4 v1, 0x0

    :goto_1
    move v9, v1

    goto :goto_2

    :cond_1
    const-string v1, "locallyApplied"

    .line 4
    invoke-interface {p1, p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v2, v1

    :cond_2
    invoke-static {v2}, Ld/a/a/a;->a(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    .line 5
    :goto_2
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    :goto_3
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_7

    .line 7
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    if-eq v1, v0, :cond_3

    goto :goto_3

    .line 8
    :cond_3
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v1

    .line 9
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "name"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v7, -0x3b32222b

    if-eq v5, v7, :cond_4

    goto :goto_4

    :cond_4
    const-string v5, "property"

    .line 11
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 12
    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->unserializeUserParameterValue(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Z)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    .line 13
    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 14
    :cond_5
    :goto_4
    invoke-static {p1}, Ld/a/d/l0;->f(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 15
    :goto_5
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    if-ne v4, v2, :cond_6

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v2

    if-ne v2, v1, :cond_6

    goto :goto_3

    .line 16
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Did not consume all tag contents"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 17
    :cond_7
    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectById(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object p0

    if-eqz p0, :cond_9

    .line 18
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getParameters()Ljava/util/List;

    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    .line 20
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v6, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    .line 21
    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->getDefaultKeyableUserParameterValue(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 22
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v6, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 23
    :cond_9
    new-instance p0, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-static {}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->nextEffectInstanceId()J

    move-result-wide v4

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x48

    const/4 v12, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v12}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;-><init>(Ljava/lang/String;JLjava/util/Map;IZZLjava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    .line 24
    :cond_a
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "id missing: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final valueAtTime(Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;FF)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;
    .locals 4

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectById(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getParamsById()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    :goto_0
    invoke-static {v2, p1, p2, v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->atTimeAccum(Ljava/util/Map;FFLjava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getRenderGroup()I

    move-result p2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getDisabledRenderGroups()Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, v1, p1, p2, p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;-><init>(Ljava/lang/String;Ljava/util/Map;ILjava/util/Set;)V

    return-object v0
.end method

.method public static final visualEffectById(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectsLoaded:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 2
    sget-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->loadedVisualEffects:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    return-object p0
.end method
