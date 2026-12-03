.class public final Lcom/alightcreative/app/motion/activities/m0;
.super Ljava/lang/Object;
.source "MediaBrowserActivity.kt"


# static fields
.field private static final a:Ljava/util/concurrent/ExecutorService;

.field private static b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/VideoView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/activities/m0;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static final synthetic a()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/activities/m0;->a:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static final synthetic b()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/activities/m0;->b:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public static final synthetic c(Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/alightcreative/app/motion/activities/m0;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method
