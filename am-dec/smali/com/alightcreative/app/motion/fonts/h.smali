.class public final Lcom/alightcreative/app/motion/fonts/h;
.super Ljava/lang/Object;
.source "FontDB.kt"


# static fields
.field static final synthetic a:[Lkotlin/reflect/KProperty;

.field private static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final c:Ljava/util/concurrent/CountDownLatch;

.field private static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/io/File;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/Typeface;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final e:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/alightcreative/app/motion/fonts/d;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/Typeface;",
            ">;>;"
        }
    .end annotation
.end field

.field private static f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/fonts/c;",
            ">;"
        }
    .end annotation
.end field

.field private static g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/fonts/c;",
            ">;"
        }
    .end annotation
.end field

.field private static final h:Lkotlin/Lazy;

.field private static final i:Landroid/os/Handler;

.field private static final j:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/reflect/KProperty;

    new-instance v2, Lkotlin/jvm/internal/PropertyReference0Impl;

    const-class v3, Lcom/alightcreative/app/motion/fonts/h;

    const-string v4, "app_release"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinPackage(Ljava/lang/Class;Ljava/lang/String;)Lkotlin/reflect/KDeclarationContainer;

    move-result-object v3

    const-string v4, "FONT_ROBOTO_REGULAR"

    const-string v5, "getFONT_ROBOTO_REGULAR()Lcom/alightcreative/app/motion/fonts/AMTypeface;"

    invoke-direct {v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property0(Lkotlin/jvm/internal/PropertyReference0;)Lkotlin/reflect/KProperty0;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sput-object v1, Lcom/alightcreative/app/motion/fonts/h;->a:[Lkotlin/reflect/KProperty;

    .line 1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/alightcreative/app/motion/fonts/h;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v1, Lcom/alightcreative/app/motion/fonts/h;->c:Ljava/util/concurrent/CountDownLatch;

    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/fonts/h;->d:Ljava/util/Map;

    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/fonts/h;->e:Ljava/util/WeakHashMap;

    .line 5
    sget-object v0, Lcom/alightcreative/app/motion/fonts/h$a;->b:Lcom/alightcreative/app/motion/fonts/h$a;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/fonts/h;->h:Lkotlin/Lazy;

    .line 6
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "Typeface Loader"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v2, Lcom/alightcreative/app/motion/fonts/h;->i:Landroid/os/Handler;

    .line 7
    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/alightcreative/app/motion/fonts/h;->j:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic a()Ljava/util/concurrent/CountDownLatch;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/fonts/h;->c:Ljava/util/concurrent/CountDownLatch;

    return-object v0
.end method

.method public static final synthetic b()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/fonts/h;->i:Landroid/os/Handler;

    return-object v0
.end method

.method public static final synthetic c()Ljava/util/WeakHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/fonts/h;->e:Ljava/util/WeakHashMap;

    return-object v0
.end method

.method public static final synthetic d()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/fonts/h;->d:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic e(Ljava/util/List;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/alightcreative/app/motion/fonts/h;->f:Ljava/util/List;

    return-void
.end method

.method public static final f(Lcom/alightcreative/app/motion/fonts/c;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/fonts/c;->c()Lcom/alightcreative/app/motion/fonts/i;

    move-result-object p0

    .line 2
    sget-object v0, Lcom/alightcreative/app/motion/fonts/j;->a:Lcom/alightcreative/app/motion/fonts/j;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "com.google.android.gms.fonts"

    goto :goto_0

    .line 3
    :cond_0
    instance-of p0, p0, Lcom/alightcreative/app/motion/fonts/k;

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final g(Lcom/alightcreative/app/motion/fonts/c;Lcom/alightcreative/app/motion/fonts/m;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/fonts/c;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/fonts/m;->c()I

    move-result v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/fonts/m;->b()Z

    move-result p1

    invoke-static {p0, v0, p1}, Lcom/alightcreative/app/motion/fonts/h;->i(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x706ef3bc

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.fonts"

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f030004

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public static final i(Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x20

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, ""

    if-eqz p1, :cond_9

    const/16 v1, 0x64

    if-eq p1, v1, :cond_8

    const/16 v1, 0xc8

    if-eq p1, v1, :cond_7

    const/16 v1, 0x12c

    if-eq p1, v1, :cond_6

    const/16 v1, 0x190

    if-eq p1, v1, :cond_5

    const/16 v1, 0x1f4

    if-eq p1, v1, :cond_4

    const/16 v1, 0x258

    if-eq p1, v1, :cond_3

    const/16 v1, 0x2bc

    if-eq p1, v1, :cond_2

    const/16 v1, 0x320

    if-eq p1, v1, :cond_1

    const/16 v1, 0x384

    if-eq p1, v1, :cond_0

    .line 2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "Black"

    goto :goto_0

    :cond_1
    const-string p1, "Extra Bold"

    goto :goto_0

    :cond_2
    const-string p1, "Bold"

    goto :goto_0

    :cond_3
    const-string p1, "Semi Bold"

    goto :goto_0

    :cond_4
    const-string p1, "Medium"

    goto :goto_0

    :cond_5
    const-string p1, "Regular"

    goto :goto_0

    :cond_6
    const-string p1, "Light"

    goto :goto_0

    :cond_7
    const-string p1, "Extra Light"

    goto :goto_0

    :cond_8
    const-string p1, "Thin"

    goto :goto_0

    :cond_9
    move-object p1, p0

    .line 3
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_a

    const-string p0, " Italic"

    .line 4
    :cond_a
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x706ef3bc

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.fonts"

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "com.google.android.gms"

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public static final k(Lcom/alightcreative/app/motion/fonts/d;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/fonts/d;->a()Lcom/alightcreative/app/motion/fonts/c;

    move-result-object v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/fonts/d;->b()Lcom/alightcreative/app/motion/fonts/m;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/alightcreative/app/motion/fonts/h;->g(Lcom/alightcreative/app/motion/fonts/c;Lcom/alightcreative/app/motion/fonts/m;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final l()Lcom/alightcreative/app/motion/fonts/d;
    .locals 3

    sget-object v0, Lcom/alightcreative/app/motion/fonts/h;->h:Lkotlin/Lazy;

    sget-object v1, Lcom/alightcreative/app/motion/fonts/h;->a:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/fonts/d;

    return-object v0
.end method

.method public static final m()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/fonts/c;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/fonts/h;->f:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/alightcreative/app/motion/fonts/h;->r()V

    .line 3
    sget-object v0, Lcom/alightcreative/app/motion/fonts/h;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 4
    :cond_0
    sget-object v0, Lcom/alightcreative/app/motion/fonts/h;->g:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    sget-object v1, Lcom/alightcreative/app/motion/fonts/h;->f:Ljava/util/List;

    if-nez v1, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private static final n()Lcom/android/volley/j;
    .locals 1

    .line 1
    invoke-static {}, Lcom/alightcreative/app/motion/k/b;->a()Lcom/android/volley/j;

    move-result-object v0

    return-object v0
.end method

.method public static final o()I
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/fonts/h;->g:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/alightcreative/app/motion/fonts/h;->r()V

    .line 3
    sget-object v0, Lcom/alightcreative/app/motion/fonts/h;->c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 4
    :cond_0
    sget-object v0, Lcom/alightcreative/app/motion/fonts/h;->g:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final p(Lcom/alightcreative/app/motion/fonts/d;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/fonts/d;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Landroid/graphics/Typeface;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    .line 1
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object p0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->n:Lcom/alightcreative/app/motion/fonts/AMTypefaceError$a;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$a;->l()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    move-result-object p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/alightcreative/app/motion/fonts/h;->e:Ljava/util/WeakHashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    if-eqz v1, :cond_2

    .line 3
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_2
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/fonts/d;->a()Lcom/alightcreative/app/motion/fonts/c;

    move-result-object v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/fonts/d;->b()Lcom/alightcreative/app/motion/fonts/m;

    move-result-object v1

    new-instance v2, Lcom/alightcreative/app/motion/fonts/h$b;

    invoke-direct {v2, p0, p1}, Lcom/alightcreative/app/motion/fonts/h$b;-><init>(Lcom/alightcreative/app/motion/fonts/d;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/fonts/h;->u(Lcom/alightcreative/app/motion/fonts/c;Lcom/alightcreative/app/motion/fonts/m;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception p0

    .line 5
    monitor-exit v0

    throw p0
.end method

.method public static final q(Lcom/alightcreative/app/motion/fonts/d;J)Landroid/graphics/Typeface;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    sget-object v1, Lcom/alightcreative/app/motion/fonts/h;->e:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Typeface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    monitor-exit v1

    if-eqz v2, :cond_2

    return-object v2

    .line 2
    :cond_2
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 3
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 4
    new-instance v0, Lcom/alightcreative/app/motion/fonts/h$c;

    invoke-direct {v0, v2, v1}, Lcom/alightcreative/app/motion/fonts/h$c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;)V

    invoke-static {p0, v0}, Lcom/alightcreative/app/motion/fonts/h;->p(Lcom/alightcreative/app/motion/fonts/d;Lkotlin/jvm/functions/Function1;)V

    .line 5
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p1, p2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 6
    sget-object p1, Lcom/alightcreative/app/motion/fonts/h$d;->b:Lcom/alightcreative/app/motion/fonts/h$d;

    invoke-static {p0, p1}, Ld/a/j/d/b;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 7
    :cond_3
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Typeface;

    if-nez p1, :cond_4

    .line 8
    sget-object p1, Lcom/alightcreative/app/motion/fonts/h$e;->b:Lcom/alightcreative/app/motion/fonts/h$e;

    invoke-static {p0, p1}, Ld/a/j/d/b;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 9
    :cond_4
    iget-object p0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Typeface;

    return-object p0

    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v1

    throw p0
.end method

.method public static final r()V
    .locals 9

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/fonts/h;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 2
    sget-object v6, Lcom/alightcreative/app/motion/fonts/h$f;->b:Lcom/alightcreative/app/motion/fonts/h$f;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    :cond_0
    return-void
.end method

.method public static final s(Lcom/alightcreative/app/motion/fonts/c;Lcom/alightcreative/app/motion/fonts/m;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/fonts/c;->c()Lcom/alightcreative/app/motion/fonts/i;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/alightcreative/app/motion/fonts/j;->a:Lcom/alightcreative/app/motion/fonts/j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/fonts/c;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "&weight="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/fonts/m;->c()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/fonts/m;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "&italic=1"

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "&besteffort=true"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 3
    :cond_1
    instance-of p0, v0, Lcom/alightcreative/app/motion/fonts/k;

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    :goto_1
    return-object p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final t(Lcom/alightcreative/app/motion/fonts/c;Lcom/alightcreative/app/motion/fonts/m;)Lc/h/g/a;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/fonts/h;->f(Lcom/alightcreative/app/motion/fonts/c;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lcom/alightcreative/app/motion/fonts/h;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 3
    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/fonts/h;->s(Lcom/alightcreative/app/motion/fonts/c;Lcom/alightcreative/app/motion/fonts/m;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4
    invoke-static {v0}, Lcom/alightcreative/app/motion/fonts/h;->h(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 5
    new-instance v1, Lc/h/g/a;

    invoke-direct {v1, v0, v2, p0, p1}, Lc/h/g/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-object v1
.end method

.method public static final u(Lcom/alightcreative/app/motion/fonts/c;Lcom/alightcreative/app/motion/fonts/m;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/fonts/c;",
            "Lcom/alightcreative/app/motion/fonts/m;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Landroid/graphics/Typeface;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/fonts/m;->a()Landroid/net/Uri;

    move-result-object v0

    const-string v1, "APP.applicationContext"

    if-eqz v0, :cond_2

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/fonts/h;->g(Lcom/alightcreative/app/motion/fonts/c;Lcom/alightcreative/app/motion/fonts/m;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, " "

    const-string v5, "_"

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".ttf"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-static {}, Lcom/alightcreative/app/motion/a;->b()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ld/a/d/k;->i(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    .line 4
    sget-object p1, Lcom/alightcreative/app/motion/fonts/h;->d:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-eqz v1, :cond_0

    .line 5
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    invoke-static {p0}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 10
    :cond_1
    invoke-static {}, Lcom/alightcreative/app/motion/fonts/h;->n()Lcom/android/volley/j;

    move-result-object p1

    new-instance v1, Lcom/alightcreative/app/motion/fonts/f;

    new-instance v2, Lcom/alightcreative/app/motion/fonts/h$g;

    invoke-direct {v2, p0, p2}, Lcom/alightcreative/app/motion/fonts/h$g;-><init>(Ljava/io/File;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v1, v0, v2}, Lcom/alightcreative/app/motion/fonts/f;-><init>(Landroid/net/Uri;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, v1}, Lcom/android/volley/j;->a(Lcom/android/volley/i;)Lcom/android/volley/i;

    goto/16 :goto_2

    .line 11
    :cond_2
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/fonts/c;->c()Lcom/alightcreative/app/motion/fonts/i;

    move-result-object v0

    instance-of v0, v0, Lcom/alightcreative/app/motion/fonts/k;

    if-eqz v0, :cond_6

    .line 12
    invoke-static {}, Lcom/alightcreative/app/motion/a;->b()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ld/a/d/k;->j(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/fonts/c;->c()Lcom/alightcreative/app/motion/fonts/i;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/fonts/k;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/fonts/k;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    .line 13
    sget-object p1, Lcom/alightcreative/app/motion/fonts/h;->d:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Typeface;

    if-eqz p1, :cond_3

    .line 14
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 15
    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 16
    :try_start_0
    invoke-static {p0}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    .line 17
    sget-object v0, Lcom/alightcreative/app/motion/fonts/h;->d:Ljava/util/Map;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 19
    :cond_4
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object p0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->n:Lcom/alightcreative/app/motion/fonts/AMTypefaceError$a;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$a;->h()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    move-result-object p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    .line 20
    :cond_5
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object p0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->n:Lcom/alightcreative/app/motion/fonts/AMTypefaceError$a;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$a;->i()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    move-result-object p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 21
    :cond_6
    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/fonts/h;->t(Lcom/alightcreative/app/motion/fonts/c;Lcom/alightcreative/app/motion/fonts/m;)Lc/h/g/a;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 22
    new-instance p1, Lcom/alightcreative/app/motion/fonts/h$i;

    invoke-direct {p1, p2}, Lcom/alightcreative/app/motion/fonts/h$i;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 23
    sget-object p2, Lcom/alightcreative/app/motion/fonts/h;->j:Landroid/os/Handler;

    new-instance v0, Lcom/alightcreative/app/motion/fonts/h$h;

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/app/motion/fonts/h$h;-><init>(Lc/h/g/a;Lcom/alightcreative/app/motion/fonts/h$i;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    .line 24
    :cond_7
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object p0, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->n:Lcom/alightcreative/app/motion/fonts/AMTypefaceError$a;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$a;->k()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    move-result-object p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public static final v()V
    .locals 13

    const-string v0, "ttf"

    const-string v1, "otf"

    .line 1
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/alightcreative/app/motion/a;->b()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "APP.applicationContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ld/a/d/k;->j(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    const-string v2, "APP.applicationContext.f\u2026\n            .listFiles()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const-string v6, "it"

    if-ge v5, v3, :cond_2

    aget-object v7, v1, v5

    .line 6
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v7}, Lkotlin/io/FilesKt;->getExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    move v6, v4

    :goto_1
    if-eqz v6, :cond_1

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 7
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 9
    check-cast v2, Ljava/io/File;

    .line 10
    new-instance v3, Lcom/alightcreative/app/motion/fonts/c;

    .line 11
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/io/FilesKt;->getNameWithoutExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    .line 12
    sget-object v9, Lcom/alightcreative/app/motion/fonts/g;->h:Lcom/alightcreative/app/motion/fonts/g;

    .line 13
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    .line 14
    new-instance v5, Lcom/alightcreative/app/motion/fonts/m;

    const/4 v7, 0x0

    invoke-direct {v5, v4, v4, v7}, Lcom/alightcreative/app/motion/fonts/m;-><init>(IZLandroid/net/Uri;)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 15
    new-instance v12, Lcom/alightcreative/app/motion/fonts/k;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v5, "it.name"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v12, v2}, Lcom/alightcreative/app/motion/fonts/k;-><init>(Ljava/lang/String;)V

    move-object v7, v3

    .line 16
    invoke-direct/range {v7 .. v12}, Lcom/alightcreative/app/motion/fonts/c;-><init>(Ljava/lang/String;Lcom/alightcreative/app/motion/fonts/g;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/fonts/i;)V

    .line 17
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 18
    :cond_3
    sput-object v0, Lcom/alightcreative/app/motion/fonts/h;->g:Ljava/util/List;

    return-void
.end method
