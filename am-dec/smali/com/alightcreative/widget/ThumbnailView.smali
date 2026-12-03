.class public final Lcom/alightcreative/widget/ThumbnailView;
.super Landroid/view/View;
.source "ThumbnailView.kt"

# interfaces
.implements Lcom/alightcreative/app/motion/activities/edit/widgets/h;
.implements Lcom/alightcreative/app/motion/activities/edit/widgets/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B!\u0012\u0006\u0010O\u001a\u00020N\u0012\u0008\u0010Q\u001a\u0004\u0018\u00010P\u0012\u0006\u0010R\u001a\u00020\n\u00a2\u0006\u0004\u0008S\u0010TB\u001b\u0008\u0016\u0012\u0006\u0010O\u001a\u00020N\u0012\u0008\u0010Q\u001a\u0004\u0018\u00010P\u00a2\u0006\u0004\u0008S\u0010UJ\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\t\u0010\u0008J7\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R+\u0010\u001d\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00168F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u0016\u0010 \u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010$\u001a\u00020!8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010\u000f\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010\u001fR\u0018\u0010(\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\'R/\u0010/\u001a\u0004\u0018\u00010)2\u0008\u0010\u0017\u001a\u0004\u0018\u00010)8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008*\u0010\u0018\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R\u0016\u00101\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010\u001fR\u0016\u00103\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010\u001fR\u0016\u00107\u001a\u0002048\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u00109\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u0010\'R/\u0010=\u001a\u0004\u0018\u00010)2\u0008\u0010\u0017\u001a\u0004\u0018\u00010)8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008:\u0010\u0018\u001a\u0004\u0008;\u0010,\"\u0004\u0008<\u0010.R+\u0010A\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00168F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008>\u0010\u0018\u001a\u0004\u0008?\u0010\u001a\"\u0004\u0008@\u0010\u001cR+\u0010F\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u00128F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008B\u0010\u0018\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010\u0015R\u0016\u0010J\u001a\u00020G8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010M\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010L\u00a8\u0006V"
    }
    d2 = {
        "Lcom/alightcreative/widget/ThumbnailView;",
        "Lcom/alightcreative/app/motion/activities/edit/widgets/h;",
        "Lcom/alightcreative/app/motion/activities/edit/widgets/d;",
        "Landroid/view/View;",
        "Landroid/graphics/Canvas;",
        "canvas",
        "",
        "h",
        "(Landroid/graphics/Canvas;)V",
        "onDraw",
        "",
        "currentTime",
        "startTime",
        "endTime",
        "framesPerHundredSeconds",
        "pixelsPerSecond",
        "a",
        "(IIIII)V",
        "",
        "playing",
        "b",
        "(Z)V",
        "",
        "<set-?>",
        "Lkotlin/properties/ReadWriteProperty;",
        "getInTime",
        "()J",
        "setInTime",
        "(J)V",
        "inTime",
        "l",
        "I",
        "firstThumbVisible",
        "Landroid/graphics/Rect;",
        "k",
        "Landroid/graphics/Rect;",
        "visibleRect",
        "p",
        "Landroid/graphics/Bitmap;",
        "Landroid/graphics/Bitmap;",
        "firstThumb",
        "Landroid/net/Uri;",
        "d",
        "getVideoUri",
        "()Landroid/net/Uri;",
        "setVideoUri",
        "(Landroid/net/Uri;)V",
        "videoUri",
        "n",
        "thumbWidth",
        "m",
        "lastThumbVisible",
        "Landroid/graphics/RectF;",
        "j",
        "Landroid/graphics/RectF;",
        "dstRect",
        "g",
        "imgThumb",
        "e",
        "getImageUri",
        "setImageUri",
        "imageUri",
        "c",
        "getOutTime",
        "setOutTime",
        "outTime",
        "f",
        "getAllowLoadThumbs",
        "()Z",
        "setAllowLoadThumbs",
        "allowLoadThumbs",
        "Landroid/graphics/Paint;",
        "i",
        "Landroid/graphics/Paint;",
        "paint",
        "o",
        "Z",
        "pendingInvalidate",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attributeSet",
        "defStyle",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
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
.field static final synthetic q:[Lkotlin/reflect/KProperty;


# instance fields
.field private final b:Lkotlin/properties/ReadWriteProperty;

.field private final c:Lkotlin/properties/ReadWriteProperty;

.field private final d:Lkotlin/properties/ReadWriteProperty;

.field private final e:Lkotlin/properties/ReadWriteProperty;

.field private final f:Lkotlin/properties/ReadWriteProperty;

.field private g:Landroid/graphics/Bitmap;

.field private h:Landroid/graphics/Bitmap;

.field private final i:Landroid/graphics/Paint;

.field private final j:Landroid/graphics/RectF;

.field private final k:Landroid/graphics/Rect;

.field private l:I

.field private m:I

.field private n:I

.field private o:Z

.field private p:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/alightcreative/widget/ThumbnailView;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v3, "inTime"

    const-string v4, "getInTime()J"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/alightcreative/widget/ThumbnailView;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v3, "outTime"

    const-string v4, "getOutTime()J"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/alightcreative/widget/ThumbnailView;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v3, "videoUri"

    const-string v4, "getVideoUri()Landroid/net/Uri;"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/alightcreative/widget/ThumbnailView;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v3, "imageUri"

    const-string v4, "getImageUri()Landroid/net/Uri;"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/alightcreative/widget/ThumbnailView;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v3, "allowLoadThumbs"

    const-string v4, "getAllowLoadThumbs()Z"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sput-object v0, Lcom/alightcreative/widget/ThumbnailView;->q:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, p1, p2, v0}, Lcom/alightcreative/widget/ThumbnailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    sget-object p1, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 3
    new-instance p2, Lcom/alightcreative/widget/ThumbnailView$a;

    invoke-direct {p2, p1, p1, p0}, Lcom/alightcreative/widget/ThumbnailView$a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/alightcreative/widget/ThumbnailView;)V

    .line 4
    iput-object p2, p0, Lcom/alightcreative/widget/ThumbnailView;->b:Lkotlin/properties/ReadWriteProperty;

    .line 5
    new-instance p2, Lcom/alightcreative/widget/ThumbnailView$b;

    invoke-direct {p2, p1, p1, p0}, Lcom/alightcreative/widget/ThumbnailView$b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/alightcreative/widget/ThumbnailView;)V

    .line 6
    iput-object p2, p0, Lcom/alightcreative/widget/ThumbnailView;->c:Lkotlin/properties/ReadWriteProperty;

    .line 7
    new-instance p1, Lcom/alightcreative/widget/ThumbnailView$c;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2, p0}, Lcom/alightcreative/widget/ThumbnailView$c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/alightcreative/widget/ThumbnailView;)V

    .line 8
    iput-object p1, p0, Lcom/alightcreative/widget/ThumbnailView;->d:Lkotlin/properties/ReadWriteProperty;

    .line 9
    new-instance p1, Lcom/alightcreative/widget/ThumbnailView$d;

    invoke-direct {p1, p2, p2, p0}, Lcom/alightcreative/widget/ThumbnailView$d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/alightcreative/widget/ThumbnailView;)V

    .line 10
    iput-object p1, p0, Lcom/alightcreative/widget/ThumbnailView;->e:Lkotlin/properties/ReadWriteProperty;

    .line 11
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    new-instance p2, Lcom/alightcreative/widget/ThumbnailView$e;

    invoke-direct {p2, p1, p1, p0}, Lcom/alightcreative/widget/ThumbnailView$e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/alightcreative/widget/ThumbnailView;)V

    .line 13
    iput-object p2, p0, Lcom/alightcreative/widget/ThumbnailView;->f:Lkotlin/properties/ReadWriteProperty;

    .line 14
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/alightcreative/widget/ThumbnailView;->i:Landroid/graphics/Paint;

    .line 15
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/ThumbnailView;->j:Landroid/graphics/RectF;

    .line 16
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/ThumbnailView;->k:Landroid/graphics/Rect;

    const/4 p1, -0x1

    .line 17
    iput p1, p0, Lcom/alightcreative/widget/ThumbnailView;->l:I

    .line 18
    iput p1, p0, Lcom/alightcreative/widget/ThumbnailView;->m:I

    return-void
.end method

.method public static final synthetic c(Lcom/alightcreative/widget/ThumbnailView;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/widget/ThumbnailView;->h:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static final synthetic d(Lcom/alightcreative/widget/ThumbnailView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alightcreative/widget/ThumbnailView;->o:Z

    return p0
.end method

.method public static final synthetic e(Lcom/alightcreative/widget/ThumbnailView;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/widget/ThumbnailView;->h:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static final synthetic f(Lcom/alightcreative/widget/ThumbnailView;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/widget/ThumbnailView;->g:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static final synthetic g(Lcom/alightcreative/widget/ThumbnailView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/widget/ThumbnailView;->o:Z

    return-void
.end method

.method private final h(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/widget/ThumbnailView;->getImageUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 2
    iget-object v1, p0, Lcom/alightcreative/widget/ThumbnailView;->g:Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Ld/a/d/i;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ld/a/d/i;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v0}, Lcom/alightcreative/app/motion/scene/ImageCacheKt;->loadImageThumbFromUri(Ld/a/d/i;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/widget/ThumbnailView;->g:Landroid/graphics/Bitmap;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/widget/ThumbnailView;->g:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    mul-int/2addr v2, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    div-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lcom/alightcreative/widget/ThumbnailView;->n:I

    const/4 v2, 0x5

    if-ge v1, v2, :cond_1

    return-void

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/alightcreative/widget/ThumbnailView;->getInTime()J

    move-result-wide v1

    iget v3, p0, Lcom/alightcreative/widget/ThumbnailView;->p:I

    int-to-long v3, v3

    mul-long/2addr v1, v3

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    long-to-int v1, v1

    .line 7
    invoke-virtual {p0}, Lcom/alightcreative/widget/ThumbnailView;->getOutTime()J

    move-result-wide v5

    iget v2, p0, Lcom/alightcreative/widget/ThumbnailView;->p:I

    int-to-long v7, v2

    mul-long/2addr v5, v7

    div-long/2addr v5, v3

    long-to-int v2, v5

    .line 8
    iget v3, p0, Lcom/alightcreative/widget/ThumbnailView;->n:I

    rem-int v3, v1, v3

    sub-int v3, v1, v3

    .line 9
    new-instance v4, Lkotlin/ranges/IntRange;

    invoke-direct {v4, v3, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    iget v2, p0, Lcom/alightcreative/widget/ThumbnailView;->n:I

    invoke-static {v4, v2}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v3

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v4

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v2

    if-ltz v2, :cond_2

    if-gt v3, v4, :cond_4

    goto :goto_0

    :cond_2
    if-lt v3, v4, :cond_4

    :goto_0
    sub-int v5, v3, v1

    .line 10
    iget v6, p0, Lcom/alightcreative/widget/ThumbnailView;->n:I

    add-int/2addr v6, v5

    .line 11
    iget-object v7, p0, Lcom/alightcreative/widget/ThumbnailView;->j:Landroid/graphics/RectF;

    int-to-float v5, v5

    const/4 v8, 0x0

    int-to-float v6, v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v7, v5, v8, v6, v9}, Landroid/graphics/RectF;->set(FFFF)V

    int-to-long v5, v3

    const-wide/16 v7, 0x3e8

    mul-long/2addr v5, v7

    .line 12
    iget v7, p0, Lcom/alightcreative/widget/ThumbnailView;->p:I

    int-to-long v7, v7

    div-long/2addr v5, v7

    long-to-int v5, v5

    if-ltz v5, :cond_3

    const/4 v5, 0x0

    .line 13
    iget-object v6, p0, Lcom/alightcreative/widget/ThumbnailView;->j:Landroid/graphics/RectF;

    iget-object v7, p0, Lcom/alightcreative/widget/ThumbnailView;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v5, v6, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_3
    if-eq v3, v4, :cond_4

    add-int/2addr v3, v2

    goto :goto_0

    .line 14
    :cond_4
    iget-object v0, p0, Lcom/alightcreative/widget/ThumbnailView;->k:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Lcom/alightcreative/widget/ThumbnailView;->n:I

    div-int/2addr v1, v2

    iput v1, p0, Lcom/alightcreative/widget/ThumbnailView;->l:I

    .line 15
    iget v0, v0, Landroid/graphics/Rect;->right:I

    div-int/2addr v0, v2

    iput v0, p0, Lcom/alightcreative/widget/ThumbnailView;->m:I

    const v0, 0x55ffffff    # 3.518437E13f

    .line 16
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_5
    return-void
.end method


# virtual methods
.method public a(IIIII)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/alightcreative/widget/ThumbnailView;->p:I

    .line 2
    iget p1, p0, Lcom/alightcreative/widget/ThumbnailView;->n:I

    const/4 p2, 0x1

    if-ge p1, p2, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/alightcreative/widget/ThumbnailView;->getAllowLoadThumbs()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    .line 5
    :cond_0
    iput-boolean p2, p0, Lcom/alightcreative/widget/ThumbnailView;->o:Z

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/alightcreative/widget/ThumbnailView;->k:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 7
    iget-object p1, p0, Lcom/alightcreative/widget/ThumbnailView;->k:Landroid/graphics/Rect;

    iget p3, p1, Landroid/graphics/Rect;->left:I

    iget p4, p0, Lcom/alightcreative/widget/ThumbnailView;->n:I

    div-int/2addr p3, p4

    .line 8
    iget p1, p1, Landroid/graphics/Rect;->right:I

    div-int/2addr p1, p4

    .line 9
    iget p4, p0, Lcom/alightcreative/widget/ThumbnailView;->l:I

    if-ne p3, p4, :cond_2

    iget p3, p0, Lcom/alightcreative/widget/ThumbnailView;->m:I

    if-eq p1, p3, :cond_4

    .line 10
    :cond_2
    invoke-virtual {p0}, Lcom/alightcreative/widget/ThumbnailView;->getAllowLoadThumbs()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    .line 12
    :cond_3
    iput-boolean p2, p0, Lcom/alightcreative/widget/ThumbnailView;->o:Z

    :cond_4
    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    .line 1
    invoke-virtual {p0, p1}, Lcom/alightcreative/widget/ThumbnailView;->setAllowLoadThumbs(Z)V

    return-void
.end method

.method public final getAllowLoadThumbs()Z
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/ThumbnailView;->f:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/ThumbnailView;->q:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getImageUri()Landroid/net/Uri;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/ThumbnailView;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/ThumbnailView;->q:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    return-object v0
.end method

.method public final getInTime()J
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/ThumbnailView;->b:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/ThumbnailView;->q:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getOutTime()J
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/ThumbnailView;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/ThumbnailView;->q:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getVideoUri()Landroid/net/Uri;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/ThumbnailView;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/ThumbnailView;->q:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    .line 1
    iput-boolean v2, v0, Lcom/alightcreative/widget/ThumbnailView;->o:Z

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/widget/ThumbnailView;->getImageUri()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 3
    invoke-direct/range {p0 .. p1}, Lcom/alightcreative/widget/ThumbnailView;->h(Landroid/graphics/Canvas;)V

    return-void

    .line 4
    :cond_0
    iget-object v2, v0, Lcom/alightcreative/widget/ThumbnailView;->k:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/widget/ThumbnailView;->getVideoUri()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 6
    iget-object v3, v0, Lcom/alightcreative/widget/ThumbnailView;->h:Landroid/graphics/Bitmap;

    if-nez v3, :cond_1

    invoke-static {}, Lcom/alightcreative/widget/x;->a()Ld/a/j/j/d;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    move-object v4, v2

    invoke-static/range {v3 .. v9}, Ld/a/j/j/d;->g(Ld/a/j/j/d;Landroid/net/Uri;IZZILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v0, Lcom/alightcreative/widget/ThumbnailView;->h:Landroid/graphics/Bitmap;

    .line 7
    :cond_1
    iget-object v12, v0, Lcom/alightcreative/widget/ThumbnailView;->h:Landroid/graphics/Bitmap;

    if-eqz v12, :cond_9

    const/4 v3, 0x1

    .line 8
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v5

    mul-int/2addr v4, v5

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    div-int/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v0, Lcom/alightcreative/widget/ThumbnailView;->n:I

    const/4 v4, 0x5

    if-ge v3, v4, :cond_2

    return-void

    .line 9
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/widget/ThumbnailView;->getInTime()J

    move-result-wide v3

    iget v5, v0, Lcom/alightcreative/widget/ThumbnailView;->p:I

    int-to-long v5, v5

    mul-long/2addr v3, v5

    const/16 v5, 0x3e8

    int-to-long v5, v5

    div-long/2addr v3, v5

    long-to-int v13, v3

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/widget/ThumbnailView;->getOutTime()J

    move-result-wide v3

    iget v7, v0, Lcom/alightcreative/widget/ThumbnailView;->p:I

    int-to-long v7, v7

    mul-long/2addr v3, v7

    div-long/2addr v3, v5

    long-to-int v3, v3

    .line 11
    iget v4, v0, Lcom/alightcreative/widget/ThumbnailView;->n:I

    rem-int v4, v13, v4

    sub-int v4, v13, v4

    .line 12
    new-instance v5, Lkotlin/ranges/IntRange;

    invoke-direct {v5, v4, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    iget v3, v0, Lcom/alightcreative/widget/ThumbnailView;->n:I

    invoke-static {v5, v3}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v4

    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v14

    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v15

    if-ltz v15, :cond_3

    if-gt v4, v14, :cond_8

    goto :goto_0

    :cond_3
    if-lt v4, v14, :cond_8

    :goto_0
    move v11, v4

    :goto_1
    sub-int v10, v11, v13

    .line 13
    iget v3, v0, Lcom/alightcreative/widget/ThumbnailView;->n:I

    add-int v9, v10, v3

    .line 14
    iget-object v3, v0, Lcom/alightcreative/widget/ThumbnailView;->j:Landroid/graphics/RectF;

    int-to-float v4, v10

    const/4 v5, 0x0

    int-to-float v6, v9

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    int-to-long v3, v11

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    .line 15
    iget v5, v0, Lcom/alightcreative/widget/ThumbnailView;->p:I

    int-to-long v5, v5

    div-long/2addr v3, v5

    long-to-int v8, v3

    const/4 v7, 0x0

    if-gez v8, :cond_4

    move/from16 v16, v8

    move/from16 v17, v11

    move v11, v9

    goto :goto_2

    .line 16
    :cond_4
    invoke-static {}, Lcom/alightcreative/widget/x;->a()Ld/a/j/j/d;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xc

    const/16 v18, 0x0

    move-object v4, v2

    move v5, v8

    move/from16 v7, v16

    move/from16 v16, v8

    move/from16 v8, v17

    move/from16 v17, v11

    move v11, v9

    move-object/from16 v9, v18

    invoke-static/range {v3 .. v9}, Ld/a/j/j/d;->g(Ld/a/j/j/d;Landroid/net/Uri;IZZILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v7

    :goto_2
    if-nez v7, :cond_6

    .line 17
    iget-object v3, v0, Lcom/alightcreative/widget/ThumbnailView;->k:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    if-lt v11, v4, :cond_5

    iget v3, v3, Landroid/graphics/Rect;->right:I

    if-gt v10, v3, :cond_5

    .line 18
    invoke-static {}, Lcom/alightcreative/widget/x;->a()Ld/a/j/j/d;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/alightcreative/widget/ThumbnailView$g;

    invoke-direct {v9, v0, v2}, Lcom/alightcreative/widget/ThumbnailView$g;-><init>(Lcom/alightcreative/widget/ThumbnailView;Landroid/net/Uri;)V

    const/16 v10, 0x1c

    const/4 v11, 0x0

    move-object v4, v2

    move/from16 v5, v16

    move/from16 v18, v13

    move/from16 v13, v17

    invoke-static/range {v3 .. v11}, Ld/a/j/j/d;->e(Ld/a/j/j/d;Landroid/net/Uri;IZZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    move/from16 v18, v13

    move/from16 v13, v17

    :goto_3
    if-ltz v16, :cond_7

    .line 19
    iget-object v3, v0, Lcom/alightcreative/widget/ThumbnailView;->j:Landroid/graphics/RectF;

    iget-object v4, v0, Lcom/alightcreative/widget/ThumbnailView;->i:Landroid/graphics/Paint;

    const/4 v5, 0x0

    invoke-virtual {v1, v12, v5, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_4

    :cond_6
    move/from16 v18, v13

    move/from16 v13, v17

    const/4 v5, 0x0

    .line 20
    iget-object v3, v0, Lcom/alightcreative/widget/ThumbnailView;->j:Landroid/graphics/RectF;

    iget-object v4, v0, Lcom/alightcreative/widget/ThumbnailView;->i:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v5, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_7
    :goto_4
    if-eq v13, v14, :cond_8

    add-int v11, v13, v15

    move/from16 v13, v18

    goto/16 :goto_1

    .line 21
    :cond_8
    iget-object v1, v0, Lcom/alightcreative/widget/ThumbnailView;->k:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v0, Lcom/alightcreative/widget/ThumbnailView;->n:I

    div-int/2addr v2, v3

    iput v2, v0, Lcom/alightcreative/widget/ThumbnailView;->l:I

    .line 22
    iget v1, v1, Landroid/graphics/Rect;->right:I

    div-int/2addr v1, v3

    iput v1, v0, Lcom/alightcreative/widget/ThumbnailView;->m:I

    return-void

    .line 23
    :cond_9
    sget-object v1, Lcom/alightcreative/widget/ThumbnailView$h;->b:Lcom/alightcreative/widget/ThumbnailView$h;

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 24
    invoke-static {}, Lcom/alightcreative/widget/x;->a()Ld/a/j/j/d;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/alightcreative/widget/ThumbnailView$f;

    invoke-direct {v9, v0, v2}, Lcom/alightcreative/widget/ThumbnailView$f;-><init>(Lcom/alightcreative/widget/ThumbnailView;Landroid/net/Uri;)V

    const/16 v10, 0x1c

    const/4 v11, 0x0

    move-object v4, v2

    invoke-static/range {v3 .. v11}, Ld/a/j/j/d;->e(Ld/a/j/j/d;Landroid/net/Uri;IZZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 25
    sget-object v1, Lcom/alightcreative/widget/ThumbnailView$i;->b:Lcom/alightcreative/widget/ThumbnailView$i;

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_a
    return-void
.end method

.method public final setAllowLoadThumbs(Z)V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/ThumbnailView;->f:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/ThumbnailView;->q:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setImageUri(Landroid/net/Uri;)V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/ThumbnailView;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/ThumbnailView;->q:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setInTime(J)V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/ThumbnailView;->b:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/ThumbnailView;->q:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setOutTime(J)V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/ThumbnailView;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/ThumbnailView;->q:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setVideoUri(Landroid/net/Uri;)V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/widget/ThumbnailView;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/widget/ThumbnailView;->q:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method
