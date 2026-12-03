.class public final Lcom/alightcreative/widget/n;
.super Ljava/lang/Object;
.source "AudioThumbnailView.kt"


# static fields
.field private static final a:Ljava/util/concurrent/ExecutorService;

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/net/Uri;",
            "[[B>;"
        }
    .end annotation
.end field

.field private static c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/widget/n;->a:Ljava/util/concurrent/ExecutorService;

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/alightcreative/widget/n;->b:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic a()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/widget/n;->b:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic b()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/widget/n;->a:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static final synthetic c()I
    .locals 1

    .line 1
    sget v0, Lcom/alightcreative/widget/n;->c:I

    return v0
.end method

.method public static final synthetic d(I)V
    .locals 0

    .line 1
    sput p0, Lcom/alightcreative/widget/n;->c:I

    return-void
.end method
