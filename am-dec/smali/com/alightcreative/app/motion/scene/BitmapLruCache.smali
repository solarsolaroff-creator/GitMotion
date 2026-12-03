.class public final Lcom/alightcreative/app/motion/scene/BitmapLruCache;
.super Landroid/util/LruCache;
.source "ImageCache.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<KEY:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/util/LruCache<",
        "TKEY;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00030\u0002B\u001d\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J#\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0004\u001a\u0004\u0018\u00018\u00002\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001b\u0010\n\u001a\u0004\u0018\u00010\t8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/BitmapLruCache;",
        "KEY",
        "Landroid/util/LruCache;",
        "Landroid/graphics/Bitmap;",
        "key",
        "value",
        "",
        "sizeOf",
        "(Ljava/lang/Object;Landroid/graphics/Bitmap;)I",
        "",
        "tag",
        "Ljava/lang/String;",
        "getTag",
        "()Ljava/lang/String;",
        "maxSize",
        "<init>",
        "(ILjava/lang/String;)V",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/alightcreative/app/motion/scene/BitmapLruCache;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Landroid/util/LruCache;-><init>(I)V

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/BitmapLruCache;->tag:Ljava/lang/String;

    .line 7
    invoke-static {}, Lcom/alightcreative/app/motion/scene/ImageCacheKt;->access$getBitmapCaches$p()Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-static {}, Lcom/alightcreative/app/motion/scene/ImageCacheKt;->access$getBitmapCaches$p()Ljava/util/List;

    move-result-object p1

    sget-object p2, Lcom/alightcreative/app/motion/scene/BitmapLruCache$1;->INSTANCE:Lcom/alightcreative/app/motion/scene/BitmapLruCache$1;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x2

    if-eqz p4, :cond_4

    .line 1
    invoke-static {}, Ld/a/c/b;->c()J

    move-result-wide v1

    const/4 p1, 0x4

    int-to-long v3, p1

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ImageCacheKt;->access$getGB$p()J

    move-result-wide v5

    mul-long/2addr v3, v5

    cmp-long p1, v1, v3

    if-lez p1, :cond_0

    const/high16 p1, 0x25800000

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ld/a/c/b;->c()J

    move-result-wide v1

    const/4 p1, 0x3

    int-to-long v3, p1

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ImageCacheKt;->access$getGB$p()J

    move-result-wide v5

    mul-long/2addr v3, v5

    cmp-long p1, v1, v3

    if-lez p1, :cond_1

    const/high16 p1, 0x1c200000

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {}, Ld/a/c/b;->c()J

    move-result-wide v1

    int-to-long v3, v0

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ImageCacheKt;->access$getGB$p()J

    move-result-wide v5

    mul-long/2addr v3, v5

    cmp-long p1, v1, v3

    if-lez p1, :cond_2

    const/high16 p1, 0x12c00000

    goto :goto_0

    .line 4
    :cond_2
    invoke-static {}, Ld/a/c/b;->c()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ImageCacheKt;->access$getGB$p()J

    move-result-wide v5

    mul-long/2addr v5, v3

    cmp-long p1, v1, v5

    if-lez p1, :cond_3

    const/high16 p1, 0x9600000

    goto :goto_0

    :cond_3
    const/high16 p1, 0x4b00000

    :cond_4
    :goto_0
    and-int/2addr p3, v0

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    .line 5
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/scene/BitmapLruCache;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/BitmapLruCache;->tag:Ljava/lang/String;

    return-object v0
.end method

.method protected sizeOf(Ljava/lang/Object;Landroid/graphics/Bitmap;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TKEY;",
            "Landroid/graphics/Bitmap;",
            ")I"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p2, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/scene/BitmapLruCache;->sizeOf(Ljava/lang/Object;Landroid/graphics/Bitmap;)I

    move-result p1

    return p1
.end method
