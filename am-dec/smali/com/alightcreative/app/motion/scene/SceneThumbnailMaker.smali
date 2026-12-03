.class public final Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;
.super Ld/a/j/h/a;
.source "SceneThumbnailMaker.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010P\u001a\u00020O\u0012\u0006\u0010T\u001a\u000206\u0012\u0006\u00100\u001a\u00020\u0006\u0012\u0006\u00104\u001a\u00020\u0006\u00a2\u0006\u0004\u0008U\u0010VJ5\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\r\u0010\u0012\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0012\u0010\u000fJ\r\u0010\u0013\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0013\u0010\u000fJA\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\r0\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J7\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0018\u0010\u000cR\"\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\n0\u00198\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001d\u001a\u00020\u001c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\"\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\n0\u00198\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001bR\u0016\u0010\"\u001a\u00020!8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010%\u001a\u00020$8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010(\u001a\u00020\'8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010+\u001a\u00020*8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u0010.\u001a\u00020-8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0019\u00100\u001a\u00020\u00068\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103R\u0019\u00104\u001a\u00020\u00068\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u00084\u00101\u001a\u0004\u00085\u00103R\u001e\u00108\u001a\n 7*\u0004\u0018\u000106068\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u001d\u0010?\u001a\u00020:8B@\u0002X\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>R%\u0010C\u001a\n 7*\u0004\u0018\u00010\n0\n8B@\u0002X\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008@\u0010<\u001a\u0004\u0008A\u0010BR%\u0010H\u001a\n 7*\u0004\u0018\u00010D0D8B@\u0002X\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008E\u0010<\u001a\u0004\u0008F\u0010GR\u001d\u0010K\u001a\u00020:8B@\u0002X\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008I\u0010<\u001a\u0004\u0008J\u0010>R\u0016\u0010L\u001a\u00020\u00048\u0002@\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\"\u0010N\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\n0\u00198\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010\u001bR\u0019\u0010P\u001a\u00020O8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010S\u00a8\u0006W"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;",
        "Ld/a/j/h/a;",
        "Lcom/alightcreative/app/motion/scene/Scene;",
        "scene",
        "",
        "elementId",
        "",
        "time",
        "",
        "opaque",
        "Landroid/graphics/Bitmap;",
        "makeThumbnailInternal",
        "(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Z)Landroid/graphics/Bitmap;",
        "",
        "onStart",
        "()V",
        "doWork",
        "onStop",
        "release",
        "releaseResources",
        "Lkotlin/Function1;",
        "completion",
        "makeThumbnailAsync",
        "(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V",
        "makeThumbnail",
        "Ljava/util/WeakHashMap;",
        "sceneThumbnailCache",
        "Ljava/util/WeakHashMap;",
        "Lcom/alightcreative/gl/GLContext;",
        "gctx",
        "Lcom/alightcreative/gl/GLContext;",
        "Lcom/alightcreative/app/motion/scene/SceneElement;",
        "elementThumbnailCache",
        "Lcom/alightcreative/gl/j1;",
        "textureCache",
        "Lcom/alightcreative/gl/j1;",
        "Landroid/os/Handler;",
        "uiThreadHandler",
        "Landroid/os/Handler;",
        "Ljava/lang/Runnable;",
        "releaseResourcesRunnable",
        "Ljava/lang/Runnable;",
        "Ld/a/d/e0;",
        "rmgr",
        "Ld/a/d/e0;",
        "Ld/a/d/i;",
        "contentResolver",
        "Ld/a/d/i;",
        "width",
        "I",
        "getWidth",
        "()I",
        "height",
        "getHeight",
        "Landroid/content/Context;",
        "kotlin.jvm.PlatformType",
        "appContext",
        "Landroid/content/Context;",
        "",
        "pixelArray$delegate",
        "Ld/a/d/k0;",
        "getPixelArray",
        "()[I",
        "pixelArray",
        "emptyBitmap$delegate",
        "getEmptyBitmap",
        "()Landroid/graphics/Bitmap;",
        "emptyBitmap",
        "Ljava/nio/IntBuffer;",
        "pixels$delegate",
        "getPixels",
        "()Ljava/nio/IntBuffer;",
        "pixels",
        "convertArray$delegate",
        "getConvertArray",
        "convertArray",
        "AUTO_RELEASE_TIMEOUT",
        "J",
        "sceneOpaqueThumbnailCache",
        "",
        "contextTag",
        "Ljava/lang/String;",
        "getContextTag",
        "()Ljava/lang/String;",
        "context",
        "<init>",
        "(Ljava/lang/String;Landroid/content/Context;II)V",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;


# instance fields
.field private final AUTO_RELEASE_TIMEOUT:J

.field private final appContext:Landroid/content/Context;

.field private final contentResolver:Ld/a/d/i;

.field private final contextTag:Ljava/lang/String;

.field private final convertArray$delegate:Ld/a/d/k0;

.field private final elementThumbnailCache:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private final emptyBitmap$delegate:Ld/a/d/k0;

.field private gctx:Lcom/alightcreative/gl/GLContext;

.field private final height:I

.field private final pixelArray$delegate:Ld/a/d/k0;

.field private final pixels$delegate:Ld/a/d/k0;

.field private final releaseResourcesRunnable:Ljava/lang/Runnable;

.field private final rmgr:Ld/a/d/e0;

.field private final sceneOpaqueThumbnailCache:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/alightcreative/app/motion/scene/Scene;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private final sceneThumbnailCache:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/alightcreative/app/motion/scene/Scene;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private textureCache:Lcom/alightcreative/gl/j1;

.field private final uiThreadHandler:Landroid/os/Handler;

.field private final width:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-class v0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    const/4 v1, 0x4

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const-string v4, "emptyBitmap"

    const-string v5, "getEmptyBitmap()Landroid/graphics/Bitmap;"

    invoke-direct {v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const-string v4, "pixels"

    const-string v5, "getPixels()Ljava/nio/IntBuffer;"

    invoke-direct {v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const-string v4, "pixelArray"

    const-string v5, "getPixelArray()[I"

    invoke-direct {v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const-string v3, "convertArray"

    const-string v4, "getConvertArray()[I"

    invoke-direct {v2, v0, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    sput-object v1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;II)V
    .locals 6

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v5}, Ld/a/j/h/a;-><init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->contextTag:Ljava/lang/String;

    iput p3, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->width:I

    iput p4, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->height:I

    .line 2
    new-instance p1, Ld/a/d/e0;

    invoke-direct {p1}, Ld/a/d/e0;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->rmgr:Ld/a/d/e0;

    const-wide/16 p3, 0x7d0

    .line 3
    iput-wide p3, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->AUTO_RELEASE_TIMEOUT:J

    .line 4
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    iput-object p3, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->appContext:Landroid/content/Context;

    .line 5
    new-instance p3, Ld/a/d/i;

    invoke-direct {p3, p2}, Ld/a/d/i;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->contentResolver:Ld/a/d/i;

    .line 6
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->uiThreadHandler:Landroid/os/Handler;

    .line 7
    new-instance p2, Ld/a/d/k0;

    new-instance p3, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$emptyBitmap$2;

    invoke-direct {p3, p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$emptyBitmap$2;-><init>(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V

    invoke-direct {p2, p1, p3}, Ld/a/d/k0;-><init>(Ld/a/d/e0;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->emptyBitmap$delegate:Ld/a/d/k0;

    .line 8
    new-instance p2, Ld/a/d/k0;

    new-instance p3, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$pixels$2;

    invoke-direct {p3, p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$pixels$2;-><init>(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V

    invoke-direct {p2, p1, p3}, Ld/a/d/k0;-><init>(Ld/a/d/e0;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->pixels$delegate:Ld/a/d/k0;

    .line 9
    new-instance p2, Ld/a/d/k0;

    new-instance p3, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$pixelArray$2;

    invoke-direct {p3, p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$pixelArray$2;-><init>(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V

    invoke-direct {p2, p1, p3}, Ld/a/d/k0;-><init>(Ld/a/d/e0;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->pixelArray$delegate:Ld/a/d/k0;

    .line 10
    new-instance p2, Ld/a/d/k0;

    new-instance p3, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$convertArray$2;

    invoke-direct {p3, p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$convertArray$2;-><init>(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V

    invoke-direct {p2, p1, p3}, Ld/a/d/k0;-><init>(Ld/a/d/e0;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->convertArray$delegate:Ld/a/d/k0;

    .line 11
    invoke-virtual {p0}, Ld/a/j/h/a;->startWorker()V

    .line 12
    new-instance p1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$releaseResourcesRunnable$1;

    invoke-direct {p1, p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$releaseResourcesRunnable$1;-><init>(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->releaseResourcesRunnable:Ljava/lang/Runnable;

    .line 13
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->sceneThumbnailCache:Ljava/util/WeakHashMap;

    .line 14
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->elementThumbnailCache:Ljava/util/WeakHashMap;

    .line 15
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->sceneOpaqueThumbnailCache:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static final synthetic access$getGctx$p(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)Lcom/alightcreative/gl/GLContext;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:Lcom/alightcreative/gl/GLContext;

    if-nez p0, :cond_0

    const-string v0, "gctx"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic access$getRmgr$p(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)Ld/a/d/e0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->rmgr:Ld/a/d/e0;

    return-object p0
.end method

.method public static final synthetic access$getTextureCache$p(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)Lcom/alightcreative/gl/j1;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->textureCache:Lcom/alightcreative/gl/j1;

    if-nez p0, :cond_0

    const-string v0, "textureCache"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic access$getUiThreadHandler$p(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->uiThreadHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$makeThumbnailInternal(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Z)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->makeThumbnailInternal(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setGctx$p(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/gl/GLContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:Lcom/alightcreative/gl/GLContext;

    return-void
.end method

.method public static final synthetic access$setTextureCache$p(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/gl/j1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->textureCache:Lcom/alightcreative/gl/j1;

    return-void
.end method

.method private final getConvertArray()[I
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->convertArray$delegate:Ld/a/d/k0;

    sget-object v1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Ld/a/d/k0;->b(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    return-object v0
.end method

.method private final getEmptyBitmap()Landroid/graphics/Bitmap;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->emptyBitmap$delegate:Ld/a/d/k0;

    sget-object v1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Ld/a/d/k0;->b(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method private final getPixelArray()[I
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->pixelArray$delegate:Ld/a/d/k0;

    sget-object v1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Ld/a/d/k0;->b(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    return-object v0
.end method

.method private final getPixels()Ljava/nio/IntBuffer;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->pixels$delegate:Ld/a/d/k0;

    sget-object v1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Ld/a/d/k0;->b(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/IntBuffer;

    return-object v0
.end method

.method public static synthetic makeThumbnail$default(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;ZILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    .line 1
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->makeThumbnail(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic makeThumbnailAsync$default(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    move-object p3, v0

    .line 1
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->makeThumbnailAsync(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final makeThumbnailInternal(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Z)Landroid/graphics/Bitmap;
    .locals 32

    move-object/from16 v10, p0

    move-object/from16 v15, p1

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v1

    iget v2, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->width:I

    iget v3, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->height:I

    invoke-static {v0, v1, v2, v3}, Lcom/alightcreative/app/motion/j/a;->c(IIII)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 2
    invoke-static/range {p1 .. p2}, Lcom/alightcreative/app/motion/scene/SceneKt;->elementById(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v13

    if-nez v13, :cond_0

    if-eqz p2, :cond_0

    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->getEmptyBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "emptyBitmap"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v1, 0x1

    if-lt v14, v1, :cond_1f

    if-ge v0, v1, :cond_1

    goto/16 :goto_b

    :cond_1
    if-eqz v13, :cond_4

    xor-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_3

    .line 4
    iget-object v1, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->elementThumbnailCache:Ljava/util/WeakHashMap;

    monitor-enter v1

    .line 5
    :try_start_0
    iget-object v2, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->elementThumbnailCache:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v13}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    .line 6
    monitor-exit v1

    return-object v2

    .line 7
    :cond_2
    :try_start_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    const-string v0, "Failed requirement."

    .line 9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    if-eqz p4, :cond_6

    .line 10
    iget-object v1, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->sceneOpaqueThumbnailCache:Ljava/util/WeakHashMap;

    monitor-enter v1

    .line 11
    :try_start_2
    iget-object v2, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->sceneThumbnailCache:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v15}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_5

    .line 12
    monitor-exit v1

    return-object v2

    .line 13
    :cond_5
    :try_start_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 14
    monitor-exit v1

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    .line 15
    :cond_6
    iget-object v1, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->sceneThumbnailCache:Ljava/util/WeakHashMap;

    monitor-enter v1

    .line 16
    :try_start_4
    iget-object v2, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->sceneThumbnailCache:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v15}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    if-eqz v2, :cond_7

    .line 17
    monitor-exit v1

    return-object v2

    .line 18
    :cond_7
    :try_start_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 19
    monitor-exit v1

    .line 20
    :goto_0
    :try_start_6
    iget-object v1, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:Lcom/alightcreative/gl/GLContext;

    if-nez v1, :cond_8

    const-string v2, "gctx"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v1}, Lcom/alightcreative/gl/GLContext;->D()Lcom/alightcreative/gl/p0;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/gl/j0;->a:Lcom/alightcreative/gl/j0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_d

    iget-object v1, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:Lcom/alightcreative/gl/GLContext;

    if-nez v1, :cond_9

    const-string v3, "gctx"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v1}, Lcom/alightcreative/gl/GLContext;->D()Lcom/alightcreative/gl/p0;

    move-result-object v1

    instance-of v3, v1, Lcom/alightcreative/gl/k0;

    if-nez v3, :cond_a

    move-object v1, v2

    :cond_a
    check-cast v1, Lcom/alightcreative/gl/k0;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/alightcreative/gl/k0;->b()I

    move-result v1

    if-ne v1, v14, :cond_d

    iget-object v1, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:Lcom/alightcreative/gl/GLContext;

    if-nez v1, :cond_b

    const-string v3, "gctx"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v1}, Lcom/alightcreative/gl/GLContext;->D()Lcom/alightcreative/gl/p0;

    move-result-object v1

    instance-of v3, v1, Lcom/alightcreative/gl/k0;

    if-nez v3, :cond_c

    move-object v1, v2

    :cond_c
    check-cast v1, Lcom/alightcreative/gl/k0;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/alightcreative/gl/k0;->a()I

    move-result v1

    if-eq v1, v0, :cond_f

    .line 21
    :cond_d
    sget-object v1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$makeThumbnailInternal$croppedBm$1;->INSTANCE:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$makeThumbnailInternal$croppedBm$1;

    invoke-static {v10, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 22
    iget-object v1, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:Lcom/alightcreative/gl/GLContext;

    if-nez v1, :cond_e

    const-string v3, "gctx"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_e
    new-instance v3, Lcom/alightcreative/gl/k0;

    invoke-direct {v3, v14, v0}, Lcom/alightcreative/gl/k0;-><init>(II)V

    invoke-virtual {v1, v3}, Lcom/alightcreative/gl/GLContext;->f0(Lcom/alightcreative/gl/p0;)V

    :cond_f
    if-eqz p3, :cond_10

    move-object/from16 v2, p3

    goto :goto_1

    :cond_10
    if-eqz v13, :cond_11

    .line 23
    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v1

    const v2, 0x30d40

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v3

    div-int/2addr v2, v3

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_11
    :goto_1
    const/16 v31, 0x0

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v4, v1

    goto :goto_2

    :cond_12
    move/from16 v4, v31

    .line 24
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v1

    int-to-long v2, v4

    int-to-long v5, v1

    mul-long/2addr v2, v5

    const v1, 0x186a0

    int-to-long v5, v1

    .line 25
    div-long/2addr v2, v5

    long-to-int v12, v2

    .line 26
    new-instance v11, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$makeThumbnailInternal$croppedBm$2;

    move-object v1, v11

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    move v5, v12

    move-object/from16 v6, p2

    move-object/from16 v7, p1

    move v8, v14

    move v9, v0

    invoke-direct/range {v1 .. v9}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$makeThumbnailInternal$croppedBm$2;-><init>(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Ljava/lang/Integer;IILjava/lang/Long;Lcom/alightcreative/app/motion/scene/Scene;II)V

    invoke-static {v10, v11}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 27
    iget-object v1, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:Lcom/alightcreative/gl/GLContext;

    if-nez v1, :cond_13

    const-string v2, "gctx"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v1}, Lcom/alightcreative/gl/GLContext;->p()V

    .line 28
    iget-object v1, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->contentResolver:Ld/a/d/i;

    .line 29
    iget-object v2, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:Lcom/alightcreative/gl/GLContext;

    if-nez v2, :cond_14

    const-string v3, "gctx"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v2}, Lcom/alightcreative/gl/GLContext;->F()I

    move-result v2

    iget-object v3, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:Lcom/alightcreative/gl/GLContext;

    if-nez v3, :cond_15

    const-string v4, "gctx"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v3}, Lcom/alightcreative/gl/GLContext;->E()I

    move-result v3

    .line 30
    iget-object v4, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:Lcom/alightcreative/gl/GLContext;

    if-nez v4, :cond_16

    const-string v5, "gctx"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    :cond_16
    iget-object v5, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->textureCache:Lcom/alightcreative/gl/j1;

    if-nez v5, :cond_17

    const-string v6, "textureCache"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_17
    if-nez p2, :cond_18

    .line 32
    sget-object v6, Lcom/alightcreative/app/motion/scene/RenderMode;->SCENE_THUMB:Lcom/alightcreative/app/motion/scene/RenderMode;

    goto :goto_3

    :cond_18
    sget-object v6, Lcom/alightcreative/app/motion/scene/RenderMode;->THUMB:Lcom/alightcreative/app/motion/scene/RenderMode;

    :goto_3
    move-object/from16 v18, v6

    .line 33
    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneKt;->getEMPTY_SCENE_SELECTION()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v19

    .line 34
    new-instance v6, Lcom/alightcreative/app/motion/scene/EditEnv;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x7

    const/16 v25, 0x0

    move-object/from16 v20, v6

    invoke-direct/range {v20 .. v25}, Lcom/alightcreative/app/motion/scene/EditEnv;-><init>(ILcom/alightcreative/app/motion/scene/Vector2D;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const/16 v28, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v29, 0xf800

    const/16 v30, 0x0

    move-object/from16 v11, p1

    move v7, v12

    move-object v12, v1

    move-object v1, v13

    move v13, v7

    move v9, v14

    move v14, v2

    move-object v8, v15

    move v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v20, v6

    move/from16 v21, p4

    move-object/from16 v22, p2

    .line 35
    :try_start_7
    invoke-static/range {v11 .. v30}, Lcom/alightcreative/app/motion/scene/SceneKt;->renderWithGpu$default(Lcom/alightcreative/app/motion/scene/Scene;Ld/a/d/i;IIILcom/alightcreative/gl/GLContext;Lcom/alightcreative/gl/g1;Lcom/alightcreative/app/motion/scene/RenderMode;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/EditEnv;ZLjava/lang/Long;ZZLcom/alightcreative/app/motion/scene/Rectangle;Ljava/lang/Integer;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ExportParams;ILjava/lang/Object;)V

    .line 36
    sget-object v2, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$makeThumbnailInternal$croppedBm$3;->INSTANCE:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$makeThumbnailInternal$croppedBm$3;

    invoke-static {v10, v2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 37
    iget-object v2, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:Lcom/alightcreative/gl/GLContext;

    if-nez v2, :cond_19

    const-string v3, "gctx"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_19
    invoke-virtual {v2}, Lcom/alightcreative/gl/GLContext;->w()V

    .line 38
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->getPixels()Ljava/nio/IntBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/IntBuffer;->rewind()Ljava/nio/Buffer;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1908

    const/16 v7, 0x1401

    .line 39
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->getPixels()Ljava/nio/IntBuffer;

    move-result-object v11
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move v4, v9

    move v5, v0

    move-object v12, v8

    move-object v8, v11

    :try_start_8
    invoke-static/range {v2 .. v8}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 40
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->getPixels()Ljava/nio/IntBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/IntBuffer;->hasArray()Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 41
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->getPixels()Ljava/nio/IntBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/IntBuffer;->array()[I

    move-result-object v2

    goto :goto_4

    .line 42
    :cond_1a
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->getPixels()Ljava/nio/IntBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/IntBuffer;->rewind()Ljava/nio/Buffer;

    .line 43
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->getPixels()Ljava/nio/IntBuffer;

    move-result-object v2

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->getPixelArray()[I

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    .line 44
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->getPixelArray()[I

    move-result-object v2

    :goto_4
    move/from16 v3, v31

    :goto_5
    if-ge v3, v0, :cond_1c

    move/from16 v4, v31

    :goto_6
    if-ge v4, v9, :cond_1b

    add-int/lit8 v5, v0, -0x1

    sub-int/2addr v5, v3

    mul-int/2addr v5, v9

    add-int/2addr v5, v4

    .line 45
    aget v5, v2, v5

    .line 46
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->getConvertArray()[I

    move-result-object v6

    mul-int v14, v3, v9

    add-int/2addr v14, v4

    const-wide v7, 0xff00ff00L

    long-to-int v7, v7

    and-int/2addr v7, v5

    shl-int/lit8 v8, v5, 0x10

    const/high16 v11, 0xff0000

    and-int/2addr v8, v11

    or-int/2addr v7, v8

    shr-int/lit8 v5, v5, 0x10

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v5, v7

    .line 47
    aput v5, v6, v14

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 48
    :cond_1c
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->getConvertArray()[I

    move-result-object v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v9, v0, v3}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    move-object v12, v8

    goto :goto_7

    :catchall_2
    move-exception v0

    goto :goto_a

    :catch_2
    move-exception v0

    move-object v1, v13

    move-object v12, v15

    .line 49
    :goto_7
    :try_start_9
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    .line 50
    iget v0, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->width:I

    iget v2, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->height:I

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/high16 v2, -0x10000

    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_8
    if-eqz v1, :cond_1d

    .line 51
    iget-object v2, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->elementThumbnailCache:Ljava/util/WeakHashMap;

    monitor-enter v2

    .line 52
    :try_start_a
    iget-object v3, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->elementThumbnailCache:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 53
    monitor-exit v2

    goto :goto_9

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1d
    if-eqz p4, :cond_1e

    .line 54
    iget-object v1, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->sceneOpaqueThumbnailCache:Ljava/util/WeakHashMap;

    monitor-enter v1

    .line 55
    :try_start_b
    iget-object v2, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->sceneOpaqueThumbnailCache:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v12, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 56
    monitor-exit v1

    goto :goto_9

    :catchall_4
    move-exception v0

    monitor-exit v1

    throw v0

    .line 57
    :cond_1e
    iget-object v1, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->sceneThumbnailCache:Ljava/util/WeakHashMap;

    monitor-enter v1

    .line 58
    :try_start_c
    iget-object v2, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->sceneThumbnailCache:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v12, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 59
    monitor-exit v1

    :goto_9
    const-string v1, "croppedBm"

    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :catchall_5
    move-exception v0

    .line 61
    monitor-exit v1

    throw v0

    .line 62
    :goto_a
    throw v0

    :catchall_6
    move-exception v0

    .line 63
    monitor-exit v1

    throw v0

    .line 64
    :cond_1f
    :goto_b
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->getEmptyBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "emptyBitmap"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method static synthetic makeThumbnailInternal$default(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;ZILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->makeThumbnailInternal(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected doWork()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/a/j/h/a;->allowSleepUntilCommand()V

    return-void
.end method

.method public final getContextTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->contextTag:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->height:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->width:I

    return v0
.end method

.method public final makeThumbnail(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Z)Landroid/graphics/Bitmap;
    .locals 12

    move-object v8, p0

    .line 1
    iget-object v0, v8, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->uiThreadHandler:Landroid/os/Handler;

    iget-object v1, v8, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->releaseResourcesRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, v8, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->uiThreadHandler:Landroid/os/Handler;

    iget-object v1, v8, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->releaseResourcesRunnable:Ljava/lang/Runnable;

    iget-wide v2, v8, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->AUTO_RELEASE_TIMEOUT:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3
    new-instance v9, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v9, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 4
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 5
    new-instance v11, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$makeThumbnail$1;

    move-object v0, v11

    move-object v1, p0

    move-object v2, v10

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move/from16 v6, p4

    move-object v7, v9

    invoke-direct/range {v0 .. v7}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$makeThumbnail$1;-><init>(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;ZLjava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p0, v11}, Ld/a/j/h/a;->runInWorker(Lkotlin/jvm/functions/Function0;)Z

    .line 6
    invoke-virtual {v9}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 7
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    return-object v0
.end method

.method public final makeThumbnailAsync(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/scene/Scene;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v0, p4

    .line 1
    iget-object v1, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->uiThreadHandler:Landroid/os/Handler;

    iget-object v2, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->releaseResourcesRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    iget-object v1, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->uiThreadHandler:Landroid/os/Handler;

    iget-object v2, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->releaseResourcesRunnable:Ljava/lang/Runnable;

    iget-wide v3, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->AUTO_RELEASE_TIMEOUT:J

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3
    invoke-static/range {p1 .. p2}, Lcom/alightcreative/app/motion/scene/SceneKt;->elementById(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    if-nez v1, :cond_0

    if-eqz p2, :cond_0

    .line 4
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->getEmptyBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "emptyBitmap"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz v1, :cond_2

    .line 5
    iget-object v2, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->elementThumbnailCache:Ljava/util/WeakHashMap;

    monitor-enter v2

    .line 6
    :try_start_0
    iget-object v3, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->elementThumbnailCache:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    .line 7
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v2

    return-void

    .line 9
    :cond_1
    :try_start_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    monitor-exit v2

    move-object/from16 v4, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    .line 11
    :cond_2
    iget-object v1, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->sceneThumbnailCache:Ljava/util/WeakHashMap;

    monitor-enter v1

    .line 12
    :try_start_2
    iget-object v2, v10, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->sceneThumbnailCache:Ljava/util/WeakHashMap;

    move-object/from16 v4, p1

    invoke-virtual {v2, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_3

    .line 13
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 14
    monitor-exit v1

    return-void

    .line 15
    :cond_3
    :try_start_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 16
    monitor-exit v1

    .line 17
    :goto_0
    new-instance v11, Ljava/util/concurrent/CountDownLatch;

    const/4 v12, 0x1

    invoke-direct {v11, v12}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 18
    new-instance v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v13, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20
    new-instance v15, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$makeThumbnailAsync$3;

    move-object v1, v15

    move-object/from16 v2, p0

    move-object v3, v14

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object v7, v13

    move-object/from16 v8, p4

    move-object v9, v11

    invoke-direct/range {v1 .. v9}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$makeThumbnailAsync$3;-><init>(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v10, v15}, Ld/a/j/h/a;->runInWorker(Lkotlin/jvm/functions/Function0;)Z

    const-wide/16 v1, 0x3

    .line 21
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11, v1, v2, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 22
    iget-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_4

    .line 23
    invoke-virtual {v13, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-nez v2, :cond_4

    .line 24
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :catchall_1
    move-exception v0

    .line 25
    monitor-exit v1

    throw v0
.end method

.method protected onStart()V
    .locals 14

    .line 1
    new-instance v6, Lcom/alightcreative/gl/GLContext;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->contextTag:Ljava/lang/String;

    new-instance v2, Lcom/alightcreative/gl/b;

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->appContext:Landroid/content/Context;

    const-string v3, "appContext"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v3, "appContext.assets"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "shaders"

    invoke-direct {v2, v0, v3}, Lcom/alightcreative/gl/b;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/gl/GLContext;-><init>(Ljava/lang/String;Lcom/alightcreative/gl/ShaderSourceLoader;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:Lcom/alightcreative/gl/GLContext;

    const-string v0, "gctx"

    if-nez v6, :cond_0

    .line 2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lcom/alightcreative/gl/k0;

    iget v2, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->width:I

    iget v3, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->height:I

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/gl/k0;-><init>(II)V

    invoke-virtual {v6, v1}, Lcom/alightcreative/gl/GLContext;->f0(Lcom/alightcreative/gl/p0;)V

    .line 3
    new-instance v1, Lcom/alightcreative/gl/j1;

    iget-object v8, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:Lcom/alightcreative/gl/GLContext;

    if-nez v8, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:Lcom/alightcreative/gl/GLContext;

    if-nez v2, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, Lcom/alightcreative/gl/GLContext;->F()I

    move-result v9

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:Lcom/alightcreative/gl/GLContext;

    if-nez v2, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, Lcom/alightcreative/gl/GLContext;->E()I

    move-result v10

    iget v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->width:I

    iget v2, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->height:I

    mul-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x4

    mul-int/lit8 v11, v0, 0x4

    sget-object v12, Lcom/alightcreative/gl/i1;->f:Lcom/alightcreative/gl/i1;

    const/4 v13, 0x0

    move-object v7, v1

    invoke-direct/range {v7 .. v13}, Lcom/alightcreative/gl/j1;-><init>(Lcom/alightcreative/gl/GLContext;IIILcom/alightcreative/gl/i1;Z)V

    iput-object v1, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->textureCache:Lcom/alightcreative/gl/j1;

    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->gctx:Lcom/alightcreative/gl/GLContext;

    if-nez v0, :cond_0

    const-string v1, "gctx"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/alightcreative/gl/j0;->a:Lcom/alightcreative/gl/j0;

    invoke-virtual {v0, v1}, Lcom/alightcreative/gl/GLContext;->f0(Lcom/alightcreative/gl/p0;)V

    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/a/j/h/a;->stopWorkerThread()V

    return-void
.end method

.method public final releaseResources()V
    .locals 1

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$releaseResources$1;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker$releaseResources$1;-><init>(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V

    invoke-virtual {p0, v0}, Ld/a/j/h/a;->runInWorker(Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method
