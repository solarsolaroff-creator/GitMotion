.class public final Ld/a/d/c;
.super Ljava/lang/Object;
.source "AsyncTaskExt.kt"


# static fields
.field static final synthetic a:[Lkotlin/reflect/KProperty;

.field private static final b:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    new-instance v1, Lkotlin/jvm/internal/PropertyReference0Impl;

    const-class v2, Ld/a/d/c;

    const-string v3, "app_release"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinPackage(Ljava/lang/Class;Ljava/lang/String;)Lkotlin/reflect/KDeclarationContainer;

    move-result-object v2

    const-string v3, "asyncTaskCallbackHandler"

    const-string v4, "getAsyncTaskCallbackHandler()Landroid/os/Handler;"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property0(Lkotlin/jvm/internal/PropertyReference0;)Lkotlin/reflect/KProperty0;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Ld/a/d/c;->a:[Lkotlin/reflect/KProperty;

    .line 1
    sget-object v0, Ld/a/d/c$b;->b:Ld/a/d/c$b;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Ld/a/d/c;->b:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)Ld/a/d/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RESU",
            "LT:Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Lkotlin/jvm/functions/Function0<",
            "+TRESU",
            "LT;",
            ">;)",
            "Ld/a/d/e<",
            "TRESU",
            "LT;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/a/d/e;

    invoke-direct {v0, p1}, Ld/a/d/e;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 2
    invoke-static {}, Ld/a/d/c;->c()Landroid/os/Handler;

    move-result-object p1

    new-instance v1, Ld/a/d/c$a;

    invoke-direct {v1, p0, v0}, Ld/a/d/c$a;-><init>(Ljava/util/concurrent/Executor;Ld/a/d/e;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v0
.end method

.method public static synthetic b(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ld/a/d/e;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    .line 1
    :cond_0
    invoke-static {p0, p1}, Ld/a/d/c;->a(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)Ld/a/d/e;

    move-result-object p0

    return-object p0
.end method

.method private static final c()Landroid/os/Handler;
    .locals 3

    sget-object v0, Ld/a/d/c;->b:Lkotlin/Lazy;

    sget-object v1, Ld/a/d/c;->a:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method
