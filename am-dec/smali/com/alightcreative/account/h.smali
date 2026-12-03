.class public final Lcom/alightcreative/account/h;
.super Ljava/lang/Object;
.source "IAP.kt"


# static fields
.field static final synthetic a:[Lkotlin/reflect/KProperty;

.field private static final b:J

.field private static c:Z

.field private static d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/alightcreative/account/d;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private static e:Ljava/lang/String;

.field private static final f:Lkotlin/Lazy;

.field private static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/alightcreative/account/n;",
            ">;>;"
        }
    .end annotation
.end field

.field private static h:Lcom/alightcreative/account/m;

.field private static i:J

.field private static j:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/appcompat/app/b;",
            ">;"
        }
    .end annotation
.end field

.field private static final k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/alightcreative/account/j;",
            ">;"
        }
    .end annotation
.end field

.field private static final l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/alightcreative/account/j;",
            ">;"
        }
    .end annotation
.end field

.field private static final m:Ljava/lang/Runnable;

.field private static n:Z

.field private static final o:Lcom/android/billingclient/api/j;

.field private static final p:Lkotlin/Lazy;

.field private static q:Z

.field private static r:Z

.field private static final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private static t:J

.field private static u:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    const-class v0, Lcom/alightcreative/account/h;

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    new-instance v2, Lkotlin/jvm/internal/PropertyReference0Impl;

    const-string v3, "app_release"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinPackage(Ljava/lang/Class;Ljava/lang/String;)Lkotlin/reflect/KDeclarationContainer;

    move-result-object v4

    const-string v5, "purchaseStateHandler"

    const-string v6, "getPurchaseStateHandler()Landroid/os/Handler;"

    invoke-direct {v2, v4, v5, v6}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property0(Lkotlin/jvm/internal/PropertyReference0;)Lkotlin/reflect/KProperty0;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v1, v4

    new-instance v2, Lkotlin/jvm/internal/PropertyReference0Impl;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinPackage(Ljava/lang/Class;Ljava/lang/String;)Lkotlin/reflect/KDeclarationContainer;

    move-result-object v0

    const-string v3, "billingClient"

    const-string v4, "getBillingClient()Lcom/android/billingclient/api/BillingClient;"

    invoke-direct {v2, v0, v3, v4}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property0(Lkotlin/jvm/internal/PropertyReference0;)Lkotlin/reflect/KProperty0;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    sput-object v1, Lcom/alightcreative/account/h;->a:[Lkotlin/reflect/KProperty;

    const-wide/32 v0, 0x36ee80

    .line 1
    sput-wide v0, Lcom/alightcreative/account/h;->b:J

    .line 2
    sget-object v0, Lcom/alightcreative/account/h$i;->b:Lcom/alightcreative/account/h$i;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/account/h;->f:Lkotlin/Lazy;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/alightcreative/account/h;->g:Ljava/util/List;

    .line 4
    new-instance v0, Lcom/alightcreative/account/m;

    move-object v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v26, 0xffffff

    const/16 v27, 0x0

    invoke-direct/range {v1 .. v27}, Lcom/alightcreative/account/m;-><init>(Lcom/alightcreative/account/l;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/alightcreative/account/e;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/account/h;->h:Lcom/alightcreative/account/m;

    .line 5
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/alightcreative/account/h;->k:Ljava/util/Set;

    .line 6
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/alightcreative/account/h;->l:Ljava/util/Set;

    .line 7
    sget-object v0, Lcom/alightcreative/account/h$p;->b:Lcom/alightcreative/account/h$p;

    sput-object v0, Lcom/alightcreative/account/h;->m:Ljava/lang/Runnable;

    .line 8
    sget-object v0, Lcom/alightcreative/account/h$j;->a:Lcom/alightcreative/account/h$j;

    sput-object v0, Lcom/alightcreative/account/h;->o:Lcom/android/billingclient/api/j;

    .line 9
    sget-object v0, Lcom/alightcreative/account/h$a;->b:Lcom/alightcreative/account/h$a;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/account/h;->p:Lkotlin/Lazy;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/alightcreative/account/h;->s:Ljava/util/List;

    .line 11
    sget-object v0, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getLatestServerTimeMillis()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sput-wide v0, Lcom/alightcreative/account/h;->t:J

    return-void
.end method

.method public static final synthetic A(Lcom/alightcreative/account/m;)Lcom/alightcreative/account/m;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/alightcreative/account/h;->g0(Lcom/alightcreative/account/m;)Lcom/alightcreative/account/m;

    move-result-object p0

    return-object p0
.end method

.method public static final B()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/alightcreative/account/h;->k:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    sget-object v0, Lcom/alightcreative/account/h;->l:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 3
    sget-object v0, Lcom/alightcreative/account/h$b;->b:Lcom/alightcreative/account/h$b;

    invoke-static {v0}, Lcom/alightcreative/account/h;->e0(Lkotlin/jvm/functions/Function1;)V

    return v1
.end method

.method public static final C()V
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/account/h$c;->b:Lcom/alightcreative/account/h$c;

    invoke-static {v0}, Lcom/alightcreative/account/h;->e0(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final D(Lcom/alightcreative/account/m;)Lcom/alightcreative/account/l;
    .locals 7

    .line 1
    sget-object v0, Lcom/alightcreative/account/h;->l:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/alightcreative/account/l;->d:Lcom/alightcreative/account/l;

    goto :goto_1

    .line 2
    :cond_0
    sget-object v0, Lcom/alightcreative/account/h;->k:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/alightcreative/account/l;->c:Lcom/alightcreative/account/l;

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/alightcreative/account/m;->t()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/alightcreative/account/j;->b:Lcom/alightcreative/account/j;

    invoke-static {v0}, Lcom/alightcreative/account/h;->I(Lcom/alightcreative/account/j;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/alightcreative/account/l;->c:Lcom/alightcreative/account/l;

    goto :goto_1

    .line 4
    :cond_2
    invoke-virtual {p0}, Lcom/alightcreative/account/m;->q()Lcom/alightcreative/account/l;

    move-result-object v0

    sget-object v2, Lcom/alightcreative/account/l;->b:Lcom/alightcreative/account/l;

    if-ne v0, v2, :cond_3

    :goto_0
    move-object v0, v2

    goto :goto_1

    .line 5
    :cond_3
    invoke-virtual {p0}, Lcom/alightcreative/account/m;->q()Lcom/alightcreative/account/l;

    move-result-object v0

    sget-object v2, Lcom/alightcreative/account/l;->c:Lcom/alightcreative/account/l;

    if-ne v0, v2, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sget-wide v5, Lcom/alightcreative/account/h;->i:J

    sub-long/2addr v3, v5

    const-wide/32 v5, 0xf4240

    div-long/2addr v3, v5

    const-wide/16 v5, 0x1

    cmp-long v0, v3, v5

    if-gez v0, :cond_4

    goto :goto_0

    .line 6
    :cond_4
    sget-object v0, Lcom/alightcreative/account/l;->e:Lcom/alightcreative/account/l;

    .line 7
    :goto_1
    sget-object v2, Lcom/alightcreative/account/g;->$EnumSwitchMapping$2:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const-wide/16 v3, 0x0

    if-eq v2, v1, :cond_6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    goto :goto_2

    .line 8
    :cond_5
    sput-wide v3, Lcom/alightcreative/account/h;->i:J

    .line 9
    sget-object v1, Lcom/alightcreative/account/h$d;->b:Lcom/alightcreative/account/h$d;

    invoke-static {p0, v1}, Ld/a/j/d/b;->g(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    .line 10
    :cond_6
    sput-wide v3, Lcom/alightcreative/account/h;->i:J

    :goto_2
    return-object v0
.end method

.method private static final E()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/alightcreative/account/h;->r:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/alightcreative/account/h;->r:Z

    .line 3
    invoke-static {}, Lcom/alightcreative/account/h;->H()Lcom/android/billingclient/api/b;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/account/h$e;

    invoke-direct {v1}, Lcom/alightcreative/account/h$e;-><init>()V

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/b;->g(Lcom/android/billingclient/api/d;)V

    :cond_0
    return-void
.end method

.method private static final F()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private static final G(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/alightcreative/account/h;->q:Z

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/alightcreative/account/h;->s:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-static {}, Lcom/alightcreative/account/h;->E()V

    :goto_0
    return-void
.end method

.method private static final H()Lcom/android/billingclient/api/b;
    .locals 3

    sget-object v0, Lcom/alightcreative/account/h;->p:Lkotlin/Lazy;

    sget-object v1, Lcom/alightcreative/account/h;->a:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/b;

    return-object v0
.end method

.method private static final I(Lcom/alightcreative/account/j;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/alightcreative/account/h;->N(Lcom/alightcreative/account/j;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/alightcreative/account/h;->L(Lcom/alightcreative/account/j;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final J(Lcom/alightcreative/account/m;Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    const-string v0, "connectivity"

    .line 1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_6

    check-cast p1, Landroid/net/ConnectivityManager;

    .line 2
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-virtual {p0}, Lcom/alightcreative/account/m;->l()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/account/f;

    const-string p1, "-E"

    const-string v1, ": "

    if-eqz v0, :cond_3

    if-eqz p0, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/alightcreative/account/f;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/alightcreative/account/f;->b()Lcom/alightcreative/app/motion/h/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/h/a;->o()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/alightcreative/account/f;->a()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/alightcreative/account/f;->b()Lcom/alightcreative/app/motion/h/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/h/a;->q()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/alightcreative/account/f;->b()Lcom/alightcreative/app/motion/h/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/h/a;->o()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/alightcreative/account/f;->b()Lcom/alightcreative/app/motion/h/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/h/a;->q()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 8
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/alightcreative/app/motion/h/a;->d:Lcom/alightcreative/app/motion/h/a;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/h/a;->o()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/h/a;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const/16 v0, 0x2d

    if-eqz p0, :cond_5

    .line 9
    invoke-virtual {p0}, Lcom/alightcreative/account/f;->a()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/alightcreative/app/motion/h/a;->e:Lcom/alightcreative/app/motion/h/a;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/h/a;->o()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/alightcreative/account/f;->b()Lcom/alightcreative/app/motion/h/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/h/a;->o()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/alightcreative/account/f;->a()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/h/a;->q()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 11
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/alightcreative/app/motion/h/a;->e:Lcom/alightcreative/app/motion/h/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/h/a;->o()I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/alightcreative/account/f;->b()Lcom/alightcreative/app/motion/h/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/h/a;->o()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/h/a;->q()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 12
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lcom/alightcreative/app/motion/h/a;->e:Lcom/alightcreative/app/motion/h/a;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/h/a;->o()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/alightcreative/app/motion/h/a;->d:Lcom/alightcreative/app/motion/h/a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/h/a;->o()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/h/a;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 13
    :cond_6
    new-instance p0, Lkotlin/TypeCastException;

    const-string p1, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-direct {p0, p1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final K(Lcom/alightcreative/account/LicenseInfo;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/account/LicenseInfo;->getExpires()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/account/LicenseInfo;->getExpires()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Lcom/alightcreative/account/h;->W()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final L(Lcom/alightcreative/account/j;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/account/h;->l:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final M()Landroid/os/Handler;
    .locals 3

    sget-object v0, Lcom/alightcreative/account/h;->f:Lkotlin/Lazy;

    sget-object v1, Lcom/alightcreative/account/h;->a:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method private static final N(Lcom/alightcreative/account/j;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/account/h;->k:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final O(Lcom/alightcreative/account/m;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/account/m;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/account/m;->n()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final P()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/alightcreative/account/h;->F()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    sget-boolean v0, Lcom/alightcreative/account/h;->n:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 3
    sput-boolean v0, Lcom/alightcreative/account/h;->n:Z

    .line 4
    invoke-static {}, Lcom/alightcreative/app/motion/a;->b()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 5
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v2, 0xc

    .line 6
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v1

    .line 8
    new-instance v2, Lcom/alightcreative/account/h$f;

    invoke-direct {v2}, Lcom/alightcreative/account/h$f;-><init>()V

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 10
    invoke-static {}, Lcom/alightcreative/account/h;->E()V

    .line 11
    invoke-static {}, Lcom/alightcreative/account/h;->f0()V

    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void

    .line 13
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final Q(Lcom/alightcreative/account/c;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/account/c;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/alightcreative/account/d;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/alightcreative/account/h;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    .line 2
    sget-object v1, Lcom/alightcreative/account/d;->f:Lcom/alightcreative/account/d;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    :cond_0
    const/4 v0, 0x0

    .line 3
    sput-object v0, Lcom/alightcreative/account/h;->d:Lkotlin/jvm/functions/Function1;

    .line 4
    :cond_1
    sput-object p2, Lcom/alightcreative/account/h;->d:Lkotlin/jvm/functions/Function1;

    .line 5
    invoke-virtual {p0}, Lcom/alightcreative/account/c;->h()Ljava/lang/String;

    move-result-object p2

    sput-object p2, Lcom/alightcreative/account/h;->e:Ljava/lang/String;

    .line 6
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0}, Lcom/alightcreative/account/c;->b()Lcom/alightcreative/account/IAPItemType;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/account/IAPItemType;->Pass:Lcom/alightcreative/account/IAPItemType;

    if-ne v0, v1, :cond_7

    sget-object v0, Lcom/alightcreative/account/h;->h:Lcom/alightcreative/account/m;

    invoke-virtual {v0}, Lcom/alightcreative/account/m;->m()Ljava/util/List;

    move-result-object v0

    .line 8
    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    move v0, v2

    goto :goto_0

    .line 9
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/account/LicenseInfo;

    .line 10
    invoke-virtual {v1}, Lcom/alightcreative/account/LicenseInfo;->getProductId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/alightcreative/account/c;->h()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_7

    .line 11
    sget-object v0, Lcom/alightcreative/account/h;->h:Lcom/alightcreative/account/m;

    invoke-virtual {v0}, Lcom/alightcreative/account/m;->m()Ljava/util/List;

    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/account/LicenseInfo;

    .line 13
    invoke-virtual {v1}, Lcom/alightcreative/account/LicenseInfo;->getProductId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/alightcreative/account/c;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 14
    new-instance v0, Landroidx/appcompat/app/b$a;

    invoke-direct {v0, p1}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    .line 15
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->d(Z)Landroidx/appcompat/app/b$a;

    const p1, 0x7f1207e3

    .line 16
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/b$a;->h(I)Landroidx/appcompat/app/b$a;

    .line 17
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object p1

    const-string v0, "AlertDialog.Builder(acti\u2026                .create()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 19
    new-instance v0, Lcom/alightcreative/account/h$g;

    invoke-direct {v0, p0, p1, v1, p2}, Lcom/alightcreative/account/h$g;-><init>(Lcom/alightcreative/account/c;Landroidx/appcompat/app/b;Lcom/alightcreative/account/LicenseInfo;Ljava/lang/ref/WeakReference;)V

    invoke-static {v0}, Lcom/alightcreative/account/h;->G(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    .line 20
    :cond_6
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Collection contains no element matching the predicate."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 21
    :cond_7
    new-instance p1, Lcom/alightcreative/account/h$h;

    invoke-direct {p1, p0, p2}, Lcom/alightcreative/account/h$h;-><init>(Lcom/alightcreative/account/c;Ljava/lang/ref/WeakReference;)V

    invoke-static {p1}, Lcom/alightcreative/account/h;->G(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    return-void
.end method

.method public static final R(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TEST-AM-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ld/a/d/g0;->i(Ljava/lang/String;)[B

    move-result-object p0

    const-string v1, "purchaseToken.sha1()"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ld/a/d/g0;->n([B)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "null cannot be cast to non-null type java.lang.String"

    if-eqz p0, :cond_2

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v5, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_1

    const/16 v6, 0x10

    invoke-virtual {p0, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x14

    if-eqz p0, :cond_0

    invoke-virtual {p0, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/TypeCastException;

    invoke-direct {p0, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lkotlin/TypeCastException;

    invoke-direct {p0, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lkotlin/TypeCastException;

    invoke-direct {p0, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final S(JLcom/alightcreative/account/PurchasePeriod;)J
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/alightcreative/account/PurchasePeriod;->getUnit()Lcom/alightcreative/account/PurchasePeriod$Unit;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/account/g;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const-string v2, "cal"

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    const/4 v3, 0x5

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    if-ne v0, v3, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 3
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 p0, 0xc

    .line 4
    invoke-virtual {p2}, Lcom/alightcreative/account/PurchasePeriod;->getCount()I

    move-result p1

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->add(II)V

    .line 5
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 6
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 p0, 0xb

    .line 8
    invoke-virtual {p2}, Lcom/alightcreative/account/PurchasePeriod;->getCount()I

    move-result p1

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->add(II)V

    .line 9
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    goto :goto_0

    .line 10
    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 11
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 12
    invoke-virtual {p2}, Lcom/alightcreative/account/PurchasePeriod;->getCount()I

    move-result p0

    invoke-virtual {v0, v3, p0}, Ljava/util/Calendar;->add(II)V

    .line 13
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    goto :goto_0

    .line 14
    :cond_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 15
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 16
    invoke-virtual {p2}, Lcom/alightcreative/account/PurchasePeriod;->getCount()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Ljava/util/Calendar;->add(II)V

    .line 17
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    goto :goto_0

    .line 18
    :cond_4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 20
    invoke-virtual {p2}, Lcom/alightcreative/account/PurchasePeriod;->getCount()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Ljava/util/Calendar;->add(II)V

    .line 21
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public static final T(Ljava/lang/String;)Lcom/alightcreative/account/PurchasePeriod;
    .locals 2

    .line 1
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, ""

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/alightcreative/account/h;->a(Ljava/lang/String;)Lcom/alightcreative/account/PurchasePeriod;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public static final U(Lcom/alightcreative/account/n;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/alightcreative/account/h;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/alightcreative/account/h;->g:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-static {}, Lcom/alightcreative/account/h;->M()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/account/h$k;

    invoke-direct {v1, p0}, Lcom/alightcreative/account/h$k;-><init>(Lcom/alightcreative/account/n;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final V()Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/alightcreative/account/j;->values()[Lcom/alightcreative/account/j;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v5, v0, v3

    .line 2
    invoke-static {v5}, Lcom/alightcreative/account/h;->L(Lcom/alightcreative/account/j;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 3
    invoke-static {v5, v2}, Lcom/alightcreative/account/h;->X(Lcom/alightcreative/account/j;Z)V

    const/4 v4, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    .line 4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sput-wide v0, Lcom/alightcreative/account/h;->i:J

    .line 5
    sget-object v0, Lcom/alightcreative/account/h$l;->b:Lcom/alightcreative/account/h$l;

    invoke-static {v0}, Lcom/alightcreative/account/h;->e0(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return v4
.end method

.method public static final W()J
    .locals 4

    .line 1
    sget-wide v0, Lcom/alightcreative/account/h;->t:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final X(Lcom/alightcreative/account/j;Z)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1
    sget-object p1, Lcom/alightcreative/account/h;->l:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/alightcreative/account/h;->l:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method private static final Y(Lcom/alightcreative/account/j;Z)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1
    sget-object p1, Lcom/alightcreative/account/h;->k:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/alightcreative/account/h;->k:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public static final Z(Landroid/content/Context;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/alightcreative/account/h;->h:Lcom/alightcreative/account/m;

    invoke-static {v0}, Lcom/alightcreative/account/h;->O(Lcom/alightcreative/account/m;)Ljava/util/List;

    move-result-object v1

    .line 2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-eqz v0, :cond_1

    sget-object v0, Lcom/alightcreative/account/h;->j:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/app/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eq v0, v2, :cond_1

    .line 3
    :cond_0
    invoke-static {}, Lcom/alightcreative/account/h;->C()V

    .line 4
    new-instance v0, Landroidx/appcompat/app/b$a;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const-string v2, "Server Message"

    .line 5
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->w(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const-string v2, "\n\n"

    .line 6
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    const v1, 0x7f12009d

    .line 7
    sget-object v2, Lcom/alightcreative/account/h$m;->b:Lcom/alightcreative/account/h$m;

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 8
    new-instance v1, Lcom/alightcreative/account/h$n;

    invoke-direct {v1, p0}, Lcom/alightcreative/account/h$n;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->p(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/b$a;

    .line 9
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object p0

    const-string v0, "AlertDialog.Builder(this\u2026                .create()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/alightcreative/account/h;->j:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method

.method public static final a(Ljava/lang/String;)Lcom/alightcreative/account/PurchasePeriod;
    .locals 6

    .line 1
    invoke-static {p0}, Lkotlin/text/StringsKt;->lastOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    const/4 v1, 0x1

    const/16 v2, 0x27

    const-string v3, "Malformed period \'"

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v4

    const/16 v5, 0x79

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v4

    const/16 v5, 0x59

    if-ne v4, v5, :cond_4

    :goto_1
    new-instance v0, Lcom/alightcreative/account/PurchasePeriod;

    sget-object v4, Lcom/alightcreative/account/PurchasePeriod$Unit;->Year:Lcom/alightcreative/account/PurchasePeriod$Unit;

    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v0, v4, p0}, Lcom/alightcreative/account/PurchasePeriod;-><init>(Lcom/alightcreative/account/PurchasePeriod$Unit;I)V

    goto/16 :goto_e

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_2
    if-nez v0, :cond_5

    goto :goto_3

    .line 3
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v4

    const/16 v5, 0x6d

    if-ne v4, v5, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v4

    const/16 v5, 0x4d

    if-ne v4, v5, :cond_9

    :goto_4
    new-instance v0, Lcom/alightcreative/account/PurchasePeriod;

    sget-object v4, Lcom/alightcreative/account/PurchasePeriod$Unit;->Month:Lcom/alightcreative/account/PurchasePeriod$Unit;

    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v0, v4, p0}, Lcom/alightcreative/account/PurchasePeriod;-><init>(Lcom/alightcreative/account/PurchasePeriod$Unit;I)V

    goto/16 :goto_e

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    :goto_5
    if-nez v0, :cond_a

    goto :goto_6

    .line 4
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v4

    const/16 v5, 0x64

    if-ne v4, v5, :cond_b

    goto :goto_7

    :cond_b
    :goto_6
    if-nez v0, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v4

    const/16 v5, 0x44

    if-ne v4, v5, :cond_e

    :goto_7
    new-instance v0, Lcom/alightcreative/account/PurchasePeriod;

    sget-object v4, Lcom/alightcreative/account/PurchasePeriod$Unit;->Day:Lcom/alightcreative/account/PurchasePeriod$Unit;

    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v0, v4, p0}, Lcom/alightcreative/account/PurchasePeriod;-><init>(Lcom/alightcreative/account/PurchasePeriod$Unit;I)V

    goto/16 :goto_e

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    :goto_8
    if-nez v0, :cond_f

    goto :goto_9

    .line 5
    :cond_f
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v4

    const/16 v5, 0x68

    if-ne v4, v5, :cond_10

    goto :goto_a

    :cond_10
    :goto_9
    if-nez v0, :cond_11

    goto :goto_b

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v4

    const/16 v5, 0x48

    if-ne v4, v5, :cond_13

    :goto_a
    new-instance v0, Lcom/alightcreative/account/PurchasePeriod;

    sget-object v4, Lcom/alightcreative/account/PurchasePeriod$Unit;->Hour:Lcom/alightcreative/account/PurchasePeriod$Unit;

    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v0, v4, p0}, Lcom/alightcreative/account/PurchasePeriod;-><init>(Lcom/alightcreative/account/PurchasePeriod$Unit;I)V

    goto :goto_e

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    :goto_b
    if-nez v0, :cond_14

    goto :goto_c

    .line 6
    :cond_14
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v4

    const/16 v5, 0x69

    if-ne v4, v5, :cond_15

    goto :goto_d

    :cond_15
    :goto_c
    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    const/16 v4, 0x49

    if-ne v0, v4, :cond_17

    :goto_d
    new-instance v0, Lcom/alightcreative/account/PurchasePeriod;

    sget-object v4, Lcom/alightcreative/account/PurchasePeriod$Unit;->Minute:Lcom/alightcreative/account/PurchasePeriod$Unit;

    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v0, v4, p0}, Lcom/alightcreative/account/PurchasePeriod;-><init>(Lcom/alightcreative/account/PurchasePeriod$Unit;I)V

    :goto_e
    return-object v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final a0(Ljava/lang/Iterable;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/alightcreative/account/LicenseBenefit;",
            ">;)J"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/account/LicenseBenefit;

    .line 2
    invoke-virtual {v2}, Lcom/alightcreative/account/LicenseBenefit;->getFlag()J

    move-result-wide v2

    or-long/2addr v0, v2

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public static final synthetic b(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/alightcreative/account/h;->G(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final b0(Lcom/alightcreative/account/n;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/alightcreative/account/h;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/alightcreative/account/h;->g:Ljava/util/List;

    new-instance v1, Lcom/alightcreative/account/h$o;

    invoke-direct {v1, p0}, Lcom/alightcreative/account/h$o;-><init>(Lcom/alightcreative/account/n;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    return-void

    .line 3
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic c()Lcom/android/billingclient/api/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/alightcreative/account/h;->H()Lcom/android/billingclient/api/b;

    move-result-object v0

    return-object v0
.end method

.method public static final c0(Lcom/alightcreative/account/m;)Lcom/alightcreative/account/m;
    .locals 31

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/account/m;->e()Ljava/util/List;

    move-result-object v2

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/alightcreative/account/LicenseInfo;

    .line 6
    invoke-virtual {v7}, Lcom/alightcreative/account/LicenseInfo;->getValid()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {v7}, Lcom/alightcreative/account/h;->K(Lcom/alightcreative/account/LicenseInfo;)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v7}, Lcom/alightcreative/account/LicenseInfo;->getBenefits()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v6

    if-eqz v7, :cond_1

    move v5, v6

    :cond_1
    if-eqz v5, :cond_0

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/account/m;->t()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/account/m;->j()Ljava/util/List;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 8
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/account/m;->u()Ljava/util/List;

    move-result-object v3

    const-string v4, "purchase.sku"

    const/4 v7, 0x0

    if-eqz v3, :cond_20

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/account/m;->u()Ljava/util/List;

    move-result-object v3

    .line 10
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/billingclient/api/h;

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/account/m;->w()Ljava/util/List;

    move-result-object v9

    .line 12
    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_7

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_7

    :cond_6
    move v9, v6

    goto :goto_4

    .line 13
    :cond_7
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/billingclient/api/h;

    .line 14
    invoke-virtual {v10}, Lcom/android/billingclient/api/h;->f()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lcom/android/billingclient/api/h;->f()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    move v9, v5

    :goto_4
    if-eqz v9, :cond_5

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/account/m;->x()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/alightcreative/account/o;

    invoke-virtual {v11}, Lcom/alightcreative/account/o;->d()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lcom/android/billingclient/api/h;->f()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-virtual {v11}, Lcom/alightcreative/account/o;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lcom/android/billingclient/api/h;->d()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    move v11, v6

    goto :goto_5

    :cond_a
    move v11, v5

    :goto_5
    if-eqz v11, :cond_9

    goto :goto_6

    :cond_b
    move-object v10, v7

    :goto_6
    check-cast v10, Lcom/alightcreative/account/o;

    if-nez v10, :cond_c

    .line 16
    invoke-virtual {v8}, Lcom/android/billingclient/api/h;->g()Z

    move-result v9

    if-nez v9, :cond_d

    :cond_c
    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lcom/alightcreative/account/o;->f()Z

    move-result v9

    if-eqz v9, :cond_5

    .line 17
    :cond_d
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/alightcreative/account/SKUInfo;

    invoke-virtual {v12}, Lcom/alightcreative/account/SKUInfo;->getSku()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lcom/android/billingclient/api/h;->f()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    goto :goto_7

    :cond_f
    move-object v11, v7

    :goto_7
    check-cast v11, Lcom/alightcreative/account/SKUInfo;

    if-eqz v11, :cond_10

    .line 18
    invoke-virtual {v11}, Lcom/alightcreative/account/SKUInfo;->getPeriod()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v9

    move-object/from16 v19, v9

    goto :goto_8

    :cond_10
    move-object/from16 v19, v7

    :goto_8
    if-eqz v11, :cond_11

    .line 19
    invoke-virtual {v11}, Lcom/alightcreative/account/SKUInfo;->getBenefits()Ljava/util/Set;

    move-result-object v9

    if-eqz v9, :cond_11

    goto :goto_9

    :cond_11
    sget-object v9, Lcom/alightcreative/account/LicenseBenefit;->Companion:Lcom/alightcreative/account/LicenseBenefit$a;

    invoke-virtual {v9}, Lcom/alightcreative/account/LicenseBenefit$a;->b()Ljava/util/Set;

    move-result-object v9

    :goto_9
    move-object/from16 v23, v9

    .line 20
    invoke-virtual {v8}, Lcom/android/billingclient/api/h;->a()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_12

    goto :goto_a

    :cond_12
    move v9, v5

    goto :goto_b

    :cond_13
    :goto_a
    move v9, v6

    :goto_b
    if-eqz v9, :cond_15

    if-eqz v10, :cond_14

    .line 21
    invoke-virtual {v10}, Lcom/alightcreative/account/o;->e()Z

    move-result v9

    if-ne v9, v6, :cond_14

    .line 22
    invoke-virtual {v8}, Lcom/android/billingclient/api/h;->d()Ljava/lang/String;

    move-result-object v9

    const-string v12, "purchase.purchaseToken"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/alightcreative/account/h;->R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_c

    :cond_14
    move-object/from16 v18, v7

    goto :goto_d

    .line 23
    :cond_15
    invoke-virtual {v8}, Lcom/android/billingclient/api/h;->a()Ljava/lang/String;

    move-result-object v9

    :goto_c
    move-object/from16 v18, v9

    .line 24
    :goto_d
    new-instance v9, Lcom/alightcreative/account/LicenseInfo;

    .line 25
    sget-object v14, Lcom/alightcreative/account/LicenseType;->Subscription:Lcom/alightcreative/account/LicenseType;

    .line 26
    sget-object v15, Lcom/alightcreative/account/LicenseStore;->GooglePlayStore:Lcom/alightcreative/account/LicenseStore;

    const/4 v13, 0x1

    .line 27
    invoke-virtual {v8}, Lcom/android/billingclient/api/h;->g()Z

    move-result v17

    if-eqz v10, :cond_16

    .line 28
    invoke-virtual {v10}, Lcom/alightcreative/account/o;->b()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object/from16 v22, v10

    goto :goto_e

    :cond_16
    move-object/from16 v22, v7

    .line 29
    :goto_e
    invoke-virtual {v8}, Lcom/android/billingclient/api/h;->f()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {v8}, Lcom/android/billingclient/api/h;->d()Ljava/lang/String;

    move-result-object v24

    if-eqz v11, :cond_17

    .line 31
    invoke-virtual {v11}, Lcom/alightcreative/account/SKUInfo;->getSpecial_offer()Lcom/alightcreative/account/SpecialOffer;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-virtual {v8}, Lcom/alightcreative/account/SpecialOffer;->getOffer_label()Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_17

    goto :goto_f

    :cond_17
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    :goto_f
    move-object/from16 v20, v8

    if-eqz v11, :cond_18

    .line 32
    invoke-virtual {v11}, Lcom/alightcreative/account/SKUInfo;->getSpecial_offer()Lcom/alightcreative/account/SpecialOffer;

    move-result-object v8

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Lcom/alightcreative/account/SpecialOffer;->getOffer_details()Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_18

    goto :goto_10

    :cond_18
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    :goto_10
    move-object/from16 v21, v8

    if-eqz v11, :cond_19

    .line 33
    invoke-virtual {v11}, Lcom/alightcreative/account/SKUInfo;->getSpecial_offer()Lcom/alightcreative/account/SpecialOffer;

    move-result-object v8

    move-object/from16 v25, v8

    goto :goto_11

    :cond_19
    move-object/from16 v25, v7

    :goto_11
    move-object v12, v9

    move-object/from16 v16, v10

    .line 34
    invoke-direct/range {v12 .. v25}, Lcom/alightcreative/account/LicenseInfo;-><init>(ZLcom/alightcreative/account/LicenseType;Lcom/alightcreative/account/LicenseStore;Ljava/lang/String;ZLjava/lang/String;Lcom/alightcreative/account/PurchasePeriod;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/util/Set;Ljava/lang/String;Lcom/alightcreative/account/SpecialOffer;)V

    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/alightcreative/account/LicenseInfo;

    .line 36
    invoke-virtual {v11}, Lcom/alightcreative/account/LicenseInfo;->getType()Lcom/alightcreative/account/LicenseType;

    move-result-object v12

    invoke-virtual {v9}, Lcom/alightcreative/account/LicenseInfo;->getType()Lcom/alightcreative/account/LicenseType;

    move-result-object v13

    if-ne v12, v13, :cond_1b

    invoke-virtual {v11}, Lcom/alightcreative/account/LicenseInfo;->getProductId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lcom/alightcreative/account/LicenseInfo;->getProductId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1b

    invoke-virtual {v11}, Lcom/alightcreative/account/LicenseInfo;->getOrderNumber()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/alightcreative/account/LicenseInfo;->getOrderNumber()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1b

    move v11, v6

    goto :goto_12

    :cond_1b
    move v11, v5

    :goto_12
    if-eqz v11, :cond_1a

    goto :goto_13

    :cond_1c
    move-object v10, v7

    :goto_13
    check-cast v10, Lcom/alightcreative/account/LicenseInfo;

    if-eqz v10, :cond_1f

    .line 37
    invoke-virtual {v9}, Lcom/alightcreative/account/LicenseInfo;->getExpires()Ljava/lang/Long;

    move-result-object v8

    const-wide/16 v11, 0x0

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_14

    :cond_1d
    move-wide v13, v11

    :goto_14
    invoke-virtual {v10}, Lcom/alightcreative/account/LicenseInfo;->getExpires()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :cond_1e
    cmp-long v8, v13, v11

    if-lez v8, :cond_5

    .line 38
    invoke-interface {v0, v10}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 39
    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 40
    :cond_1f
    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 41
    :cond_20
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/account/m;->o()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_33

    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/account/m;->o()Ljava/util/List;

    move-result-object v3

    .line 43
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_33

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/billingclient/api/h;

    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/account/m;->w()Ljava/util/List;

    move-result-object v9

    .line 45
    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_23

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_23

    :cond_22
    move v9, v6

    goto :goto_16

    .line 46
    :cond_23
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_24
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_22

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/billingclient/api/h;

    .line 47
    invoke-virtual {v10}, Lcom/android/billingclient/api/h;->f()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lcom/android/billingclient/api/h;->f()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_24

    move v9, v5

    :goto_16
    if-eqz v9, :cond_21

    .line 48
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_25
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/alightcreative/account/SKUInfo;

    invoke-virtual {v11}, Lcom/alightcreative/account/SKUInfo;->getSku()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lcom/android/billingclient/api/h;->f()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_25

    goto :goto_17

    :cond_26
    move-object v10, v7

    :goto_17
    check-cast v10, Lcom/alightcreative/account/SKUInfo;

    if-eqz v10, :cond_27

    .line 49
    invoke-virtual {v10}, Lcom/alightcreative/account/SKUInfo;->getType()Lcom/alightcreative/account/IAPItemType;

    move-result-object v9

    goto :goto_18

    :cond_27
    move-object v9, v7

    :goto_18
    sget-object v11, Lcom/alightcreative/account/IAPItemType;->Pass:Lcom/alightcreative/account/IAPItemType;

    if-ne v9, v11, :cond_21

    if-eqz v10, :cond_28

    .line 50
    invoke-virtual {v10}, Lcom/alightcreative/account/SKUInfo;->getPeriod()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v9

    goto :goto_19

    :cond_28
    move-object v9, v7

    :goto_19
    if-eqz v10, :cond_29

    .line 51
    invoke-virtual {v10}, Lcom/alightcreative/account/SKUInfo;->getBenefits()Ljava/util/Set;

    move-result-object v11

    if-eqz v11, :cond_29

    goto :goto_1a

    :cond_29
    sget-object v11, Lcom/alightcreative/account/LicenseBenefit;->Companion:Lcom/alightcreative/account/LicenseBenefit$a;

    invoke-virtual {v11}, Lcom/alightcreative/account/LicenseBenefit$a;->b()Ljava/util/Set;

    move-result-object v11

    :goto_1a
    move-object/from16 v22, v11

    if-eqz v9, :cond_2a

    .line 52
    invoke-virtual {v8}, Lcom/android/billingclient/api/h;->c()J

    move-result-wide v11

    invoke-static {v11, v12, v9}, Lcom/alightcreative/account/h;->S(JLcom/alightcreative/account/PurchasePeriod;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object/from16 v21, v11

    goto :goto_1b

    :cond_2a
    move-object/from16 v21, v7

    .line 53
    :goto_1b
    sget-object v13, Lcom/alightcreative/account/LicenseType;->Pass:Lcom/alightcreative/account/LicenseType;

    .line 54
    sget-object v14, Lcom/alightcreative/account/LicenseStore;->GooglePlayStore:Lcom/alightcreative/account/LicenseStore;

    if-eqz v21, :cond_2b

    .line 55
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {}, Lcom/alightcreative/account/h;->W()J

    move-result-wide v15

    cmp-long v11, v11, v15

    if-gez v11, :cond_2b

    move v12, v6

    goto :goto_1c

    :cond_2b
    move v12, v5

    .line 56
    :goto_1c
    invoke-virtual {v8}, Lcom/android/billingclient/api/h;->g()Z

    move-result v16

    .line 57
    invoke-virtual {v8}, Lcom/android/billingclient/api/h;->f()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-virtual {v8}, Lcom/android/billingclient/api/h;->a()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2d

    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_2c

    goto :goto_1d

    :cond_2c
    move v11, v5

    goto :goto_1e

    :cond_2d
    :goto_1d
    move v11, v6

    :goto_1e
    if-eqz v11, :cond_2e

    move-object/from16 v17, v7

    goto :goto_1f

    :cond_2e
    invoke-virtual {v8}, Lcom/android/billingclient/api/h;->a()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v17, v11

    .line 59
    :goto_1f
    invoke-virtual {v8}, Lcom/android/billingclient/api/h;->d()Ljava/lang/String;

    move-result-object v23

    if-eqz v10, :cond_2f

    .line 60
    invoke-virtual {v10}, Lcom/alightcreative/account/SKUInfo;->getSpecial_offer()Lcom/alightcreative/account/SpecialOffer;

    move-result-object v8

    if-eqz v8, :cond_2f

    invoke-virtual {v8}, Lcom/alightcreative/account/SpecialOffer;->getOffer_label()Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_2f

    goto :goto_20

    :cond_2f
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    :goto_20
    move-object/from16 v19, v8

    if-eqz v10, :cond_30

    .line 61
    invoke-virtual {v10}, Lcom/alightcreative/account/SKUInfo;->getSpecial_offer()Lcom/alightcreative/account/SpecialOffer;

    move-result-object v8

    if-eqz v8, :cond_30

    invoke-virtual {v8}, Lcom/alightcreative/account/SpecialOffer;->getOffer_details()Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_30

    goto :goto_21

    :cond_30
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    :goto_21
    move-object/from16 v20, v8

    if-eqz v10, :cond_31

    .line 62
    invoke-virtual {v10}, Lcom/alightcreative/account/SKUInfo;->getSpecial_offer()Lcom/alightcreative/account/SpecialOffer;

    move-result-object v8

    move-object/from16 v24, v8

    goto :goto_22

    :cond_31
    move-object/from16 v24, v7

    .line 63
    :goto_22
    new-instance v8, Lcom/alightcreative/account/LicenseInfo;

    move-object v11, v8

    move-object/from16 v18, v9

    invoke-direct/range {v11 .. v24}, Lcom/alightcreative/account/LicenseInfo;-><init>(ZLcom/alightcreative/account/LicenseType;Lcom/alightcreative/account/LicenseStore;Ljava/lang/String;ZLjava/lang/String;Lcom/alightcreative/account/PurchasePeriod;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Long;Ljava/util/Set;Ljava/lang/String;Lcom/alightcreative/account/SpecialOffer;)V

    .line 64
    invoke-static {v8}, Lcom/alightcreative/account/h;->K(Lcom/alightcreative/account/LicenseInfo;)Z

    move-result v9

    if-eqz v9, :cond_32

    .line 65
    invoke-interface {v1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    .line 66
    :cond_32
    invoke-interface {v0, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    .line 67
    :cond_33
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v2

    .line 68
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v6, v2

    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/account/LicenseInfo;

    .line 69
    invoke-virtual {v2}, Lcom/alightcreative/account/LicenseInfo;->getBenefits()Ljava/util/Set;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    goto :goto_23

    .line 70
    :cond_34
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getAcDevMode()Z

    const/4 v5, 0x0

    const/4 v7, 0x0

    .line 71
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v29, 0xffffe5

    const/16 v30, 0x0

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v30}, Lcom/alightcreative/account/m;->b(Lcom/alightcreative/account/m;Lcom/alightcreative/account/l;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/alightcreative/account/e;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/alightcreative/account/m;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic d()Lcom/alightcreative/account/m;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/account/h;->h:Lcom/alightcreative/account/m;

    return-object v0
.end method

.method private static final d0(Lcom/alightcreative/account/m;)Lcom/alightcreative/account/m;
    .locals 28

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/account/m;->t()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/account/m;->u()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/account/m;->o()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/account/m;->v()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/account/m;->p()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_15

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/account/m;->t()Ljava/util/List;

    move-result-object v0

    .line 3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/alightcreative/account/SKUInfo;

    .line 6
    invoke-virtual {v7}, Lcom/alightcreative/account/SKUInfo;->getBenefits()Ljava/util/Set;

    move-result-object v8

    .line 7
    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    .line 8
    :cond_3
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/account/LicenseBenefit;

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/account/m;->g()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    xor-int/2addr v9, v6

    if-eqz v9, :cond_4

    move v8, v6

    :goto_1
    if-nez v8, :cond_a

    invoke-virtual {v7}, Lcom/alightcreative/account/SKUInfo;->getTickets()Ljava/util/List;

    move-result-object v7

    .line 10
    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_5
    move v7, v6

    goto :goto_3

    .line 11
    :cond_6
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/account/SKUTicket;

    .line 12
    invoke-virtual {v8}, Lcom/alightcreative/account/SKUTicket;->getTicketType()Lcom/alightcreative/account/TicketType;

    move-result-object v8

    sget-object v9, Lcom/alightcreative/account/TicketType;->RemoveWatermark:Lcom/alightcreative/account/TicketType;

    if-ne v8, v9, :cond_8

    move v8, v6

    goto :goto_2

    :cond_8
    const/4 v8, 0x0

    :goto_2
    if-nez v8, :cond_7

    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/account/m;->g()Ljava/util/Set;

    move-result-object v7

    sget-object v8, Lcom/alightcreative/account/LicenseBenefit;->RemoveWatermark:Lcom/alightcreative/account/LicenseBenefit;

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    goto :goto_5

    :cond_a
    :goto_4
    move v5, v6

    :goto_5
    if-eqz v5, :cond_1

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 13
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/alightcreative/account/SKUInfo;

    .line 15
    invoke-virtual {v7}, Lcom/alightcreative/account/SKUInfo;->getCan_purchase()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v7}, Lcom/alightcreative/account/SKUInfo;->getExpires()J

    move-result-wide v7

    invoke-static {}, Lcom/alightcreative/account/h;->W()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-lez v7, :cond_d

    move v7, v6

    goto :goto_7

    :cond_d
    const/4 v7, 0x0

    :goto_7
    if-eqz v7, :cond_c

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 16
    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/alightcreative/account/SKUInfo;

    .line 18
    invoke-virtual {v7}, Lcom/alightcreative/account/SKUInfo;->getSpecial_offer()Lcom/alightcreative/account/SpecialOffer;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v7}, Lcom/alightcreative/account/SKUInfo;->getSpecial_offer()Lcom/alightcreative/account/SpecialOffer;

    move-result-object v7

    invoke-virtual {v7}, Lcom/alightcreative/account/SpecialOffer;->getValid_until()J

    move-result-wide v7

    invoke-static {}, Lcom/alightcreative/account/h;->W()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-lez v7, :cond_10

    goto :goto_9

    :cond_10
    const/4 v7, 0x0

    goto :goto_a

    :cond_11
    :goto_9
    move v7, v6

    :goto_a
    if-eqz v7, :cond_f

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 19
    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 22
    check-cast v1, Lcom/alightcreative/account/SKUInfo;

    .line 23
    invoke-static {}, Lcom/alightcreative/account/IAPItemType;->values()[Lcom/alightcreative/account/IAPItemType;

    move-result-object v7

    .line 24
    array-length v8, v7

    const/4 v9, 0x0

    :goto_c
    const/4 v10, 0x0

    if-ge v9, v8, :cond_15

    aget-object v11, v7, v9

    .line 25
    invoke-virtual {v1}, Lcom/alightcreative/account/SKUInfo;->getType()Lcom/alightcreative/account/IAPItemType;

    move-result-object v12

    if-ne v11, v12, :cond_13

    move v12, v6

    goto :goto_d

    :cond_13
    const/4 v12, 0x0

    :goto_d
    if-eqz v12, :cond_14

    move-object v13, v11

    goto :goto_e

    :cond_14
    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_15
    move-object v13, v10

    :goto_e
    if-nez v13, :cond_16

    move-object v8, v10

    goto/16 :goto_12

    .line 26
    :cond_16
    sget-object v7, Lcom/alightcreative/account/g;->$EnumSwitchMapping$1:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    if-eq v7, v6, :cond_1b

    const/4 v8, 0x2

    if-eq v7, v8, :cond_18

    const/4 v8, 0x3

    if-eq v7, v8, :cond_18

    const/4 v8, 0x4

    if-ne v7, v8, :cond_17

    goto :goto_f

    .line 27
    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 28
    :cond_18
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/account/m;->p()Ljava/util/List;

    move-result-object v7

    .line 29
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/android/billingclient/api/k;

    .line 30
    invoke-virtual {v9}, Lcom/android/billingclient/api/k;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/alightcreative/account/SKUInfo;->getSku()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_19

    goto :goto_10

    :cond_1a
    move-object v8, v10

    .line 31
    :goto_10
    check-cast v8, Lcom/android/billingclient/api/k;

    goto :goto_12

    .line 32
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/account/m;->v()Ljava/util/List;

    move-result-object v7

    .line 33
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/android/billingclient/api/k;

    .line 34
    invoke-virtual {v9}, Lcom/android/billingclient/api/k;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/alightcreative/account/SKUInfo;->getSku()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1c

    goto :goto_11

    :cond_1d
    move-object v8, v10

    .line 35
    :goto_11
    check-cast v8, Lcom/android/billingclient/api/k;

    :goto_12
    if-eqz v8, :cond_20

    if-nez v13, :cond_1e

    goto :goto_14

    .line 36
    :cond_1e
    new-instance v7, Lcom/alightcreative/account/c;

    .line 37
    invoke-virtual {v1}, Lcom/alightcreative/account/SKUInfo;->getSku()Ljava/lang/String;

    move-result-object v11

    .line 38
    invoke-virtual {v1}, Lcom/alightcreative/account/SKUInfo;->getPeriod()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v14

    .line 39
    invoke-virtual {v8}, Lcom/android/billingclient/api/k;->d()J

    move-result-wide v15

    .line 40
    invoke-virtual {v8}, Lcom/android/billingclient/api/k;->e()Ljava/lang/String;

    move-result-object v9

    const-string v10, "skuDetails.priceCurrencyCode"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {v8}, Lcom/android/billingclient/api/k;->g()Ljava/lang/String;

    move-result-object v12

    const-string v10, "skuDetails.title"

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {v8}, Lcom/android/billingclient/api/k;->a()Ljava/lang/String;

    move-result-object v10

    const-string v5, "skuDetails.description"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-virtual {v8}, Lcom/android/billingclient/api/k;->c()Ljava/lang/String;

    move-result-object v5

    const-string v6, "skuDetails.price"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-virtual {v8}, Lcom/android/billingclient/api/k;->b()Ljava/lang/String;

    move-result-object v6

    const-string v8, "skuDetails.freeTrialPeriod"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/alightcreative/time/b;->e(Ljava/lang/String;)Lcom/alightcreative/time/a;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-static {v6}, Lcom/alightcreative/time/b;->b(Lcom/alightcreative/time/a;)I

    move-result v6

    goto :goto_13

    :cond_1f
    const/4 v6, 0x0

    .line 45
    :goto_13
    invoke-virtual {v1}, Lcom/alightcreative/account/SKUInfo;->getSpecial_offer()Lcom/alightcreative/account/SpecialOffer;

    move-result-object v23

    .line 46
    invoke-virtual {v1}, Lcom/alightcreative/account/SKUInfo;->getMain_option()Z

    move-result v21

    .line 47
    invoke-virtual {v1}, Lcom/alightcreative/account/SKUInfo;->getDefault_priority()I

    move-result v22

    .line 48
    invoke-virtual {v1}, Lcom/alightcreative/account/SKUInfo;->getTickets()Ljava/util/List;

    move-result-object v24

    move-object v1, v10

    move-object v10, v7

    move-object v8, v12

    move v12, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    .line 49
    invoke-direct/range {v10 .. v24}, Lcom/alightcreative/account/c;-><init>(Ljava/lang/String;ILcom/alightcreative/account/IAPItemType;Lcom/alightcreative/account/PurchasePeriod;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/alightcreative/account/SpecialOffer;Ljava/util/List;)V

    :cond_20
    :goto_14
    if-eqz v10, :cond_21

    .line 50
    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_21
    const/4 v6, 0x1

    goto/16 :goto_b

    .line 51
    :cond_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v26, 0xfffffb

    const/16 v27, 0x0

    move-object/from16 v1, p0

    .line 52
    invoke-static/range {v1 .. v27}, Lcom/alightcreative/account/m;->b(Lcom/alightcreative/account/m;Lcom/alightcreative/account/l;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/alightcreative/account/e;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/alightcreative/account/m;

    move-result-object v0

    goto :goto_16

    :cond_23
    :goto_15
    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 53
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v26, 0xfffffb

    const/16 v27, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v27}, Lcom/alightcreative/account/m;->b(Lcom/alightcreative/account/m;Lcom/alightcreative/account/l;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/alightcreative/account/e;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/alightcreative/account/m;

    move-result-object v0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_16
    return-object v0
.end method

.method public static final synthetic e()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/account/h;->k:Ljava/util/Set;

    return-object v0
.end method

.method private static final e0(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/alightcreative/account/m;",
            "Lcom/alightcreative/account/m;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/alightcreative/account/h;->M()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/account/h$q;

    invoke-direct {v1, p0}, Lcom/alightcreative/account/h$q;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final synthetic f()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/alightcreative/account/h;->c:Z

    return v0
.end method

.method private static final f0()V
    .locals 18

    .line 1
    const-class v0, Lcom/alightcreative/account/CachedSkuInfo;

    invoke-static {}, Lcom/alightcreative/account/h;->F()Z

    move-result v1

    const-string v2, "Check failed."

    if-eqz v1, :cond_6d

    .line 2
    sget-boolean v1, Lcom/alightcreative/account/h;->n:Z

    if-eqz v1, :cond_6c

    .line 3
    sget-object v1, Lcom/alightcreative/account/h;->h:Lcom/alightcreative/account/m;

    .line 4
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getAcctTestMode()Ljava/lang/String;

    move-result-object v3

    const-string v4, "none"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    sget-object v3, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    invoke-virtual {v3}, Lcom/alightcreative/account/b;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    .line 5
    :goto_0
    invoke-virtual {v1}, Lcom/alightcreative/account/m;->j()Ljava/util/List;

    move-result-object v6

    const-string v7, "MOSHI"

    if-nez v6, :cond_3

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getSkulist()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/2addr v6, v5

    if-eqz v6, :cond_3

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getSkuListFetched()J

    move-result-wide v9

    invoke-static {}, Lcom/alightcreative/account/h;->W()J

    move-result-wide v11

    const-wide v13, 0x269fb2000L

    sub-long/2addr v11, v13

    cmp-long v6, v9, v11

    if-lez v6, :cond_3

    .line 6
    :try_start_0
    invoke-static {}, Ld/a/d/w;->a()Lcom/squareup/moshi/Moshi;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getSkulist()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-virtual {v6, v0}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 8
    :cond_1
    invoke-virtual {v6, v2}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/account/CachedSkuInfo;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/alightcreative/account/CachedSkuInfo;->getSkus()Ljava/util/List;

    move-result-object v2
    :try_end_0
    .catch Lcom/squareup/moshi/JsonDataException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    .line 9
    new-instance v6, Lcom/alightcreative/account/h$h0;

    invoke-direct {v6, v2}, Lcom/alightcreative/account/h$h0;-><init>(Ljava/util/List;)V

    invoke-static {v6}, Lcom/alightcreative/account/h;->e0(Lkotlin/jvm/functions/Function1;)V

    .line 10
    :cond_3
    invoke-virtual {v1}, Lcom/alightcreative/account/m;->t()Ljava/util/List;

    move-result-object v2

    const-string v6, "normal"

    const-string v9, "acctTestMode"

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-nez v2, :cond_a

    sget-object v2, Lcom/alightcreative/account/j;->b:Lcom/alightcreative/account/j;

    invoke-static {v2}, Lcom/alightcreative/account/h;->I(Lcom/alightcreative/account/j;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 11
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getSkuListNeedsRefresh()Z

    move-result v12

    if-nez v12, :cond_5

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getSkulist()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    xor-int/2addr v12, v5

    if-eqz v12, :cond_5

    invoke-static {}, Lcom/alightcreative/account/h;->W()J

    move-result-wide v12

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getSkuListFetched()J

    move-result-wide v14

    sub-long/2addr v12, v14

    sget-wide v14, Lcom/alightcreative/account/h;->b:J

    cmp-long v12, v12, v14

    if-gez v12, :cond_5

    :try_start_1
    invoke-static {}, Ld/a/d/w;->a()Lcom/squareup/moshi/Moshi;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getSkulist()Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-virtual {v12, v0}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 13
    :cond_4
    invoke-virtual {v0, v2}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/account/CachedSkuInfo;
    :try_end_1
    .catch Lcom/squareup/moshi/JsonDataException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_6

    .line 14
    invoke-virtual {v0}, Lcom/alightcreative/account/CachedSkuInfo;->getSkus()Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_7

    .line 15
    new-instance v2, Lcom/alightcreative/account/h$i0;

    invoke-direct {v2, v0}, Lcom/alightcreative/account/h$i0;-><init>(Ljava/util/List;)V

    invoke-static {v2}, Lcom/alightcreative/account/h;->e0(Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    .line 16
    :cond_7
    sget-object v0, Lcom/alightcreative/account/j;->b:Lcom/alightcreative/account/j;

    invoke-static {v0, v5}, Lcom/alightcreative/account/h;->Y(Lcom/alightcreative/account/j;Z)V

    .line 17
    invoke-static {}, Lcom/google/firebase/functions/g;->f()Lcom/google/firebase/functions/g;

    move-result-object v0

    const-string v2, "getIAPSkus"

    .line 18
    invoke-virtual {v0, v2}, Lcom/google/firebase/functions/g;->e(Ljava/lang/String;)Lcom/google/firebase/functions/m;

    move-result-object v0

    new-array v2, v10, [Lkotlin/Pair;

    .line 19
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "apiVersion"

    invoke-static {v13, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    aput-object v12, v2, v4

    .line 20
    sget-object v12, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    invoke-virtual {v12}, Lcom/alightcreative/account/b;->f()Z

    move-result v13

    if-eqz v13, :cond_8

    sget-object v13, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/l/a;->getIaptest()Z

    move-result v13

    if-eqz v13, :cond_8

    move v13, v5

    goto :goto_4

    :cond_8
    move v13, v4

    :goto_4
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const-string v14, "iaptest"

    invoke-static {v14, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    aput-object v13, v2, v5

    .line 21
    invoke-virtual {v12}, Lcom/alightcreative/account/b;->f()Z

    move-result v12

    if-eqz v12, :cond_9

    sget-object v12, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/l/a;->getAcctTestMode()Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :cond_9
    move-object v12, v6

    :goto_5
    invoke-static {v9, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    aput-object v12, v2, v11

    .line 22
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/firebase/functions/m;->b(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;

    move-result-object v0

    .line 23
    sget-object v2, Lcom/alightcreative/account/h$j0;->a:Lcom/alightcreative/account/h$j0;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/j;->k(Lcom/google/android/gms/tasks/c;)Lcom/google/android/gms/tasks/j;

    move-result-object v0

    .line 24
    sget-object v2, Lcom/alightcreative/account/h$k0;->a:Lcom/alightcreative/account/h$k0;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/j;->f(Lcom/google/android/gms/tasks/f;)Lcom/google/android/gms/tasks/j;

    move-result-object v0

    const-string v2, "FirebaseFunctions.getIns\u2026))}\n                    }"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    :cond_a
    :goto_6
    invoke-virtual {v1}, Lcom/alightcreative/account/m;->u()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/alightcreative/account/m;->o()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    sget-object v0, Lcom/alightcreative/account/j;->c:Lcom/alightcreative/account/j;

    invoke-static {v0}, Lcom/alightcreative/account/h;->I(Lcom/alightcreative/account/j;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 26
    invoke-static {v0, v5}, Lcom/alightcreative/account/h;->Y(Lcom/alightcreative/account/j;Z)V

    .line 27
    sget-object v0, Lcom/alightcreative/account/h$l0;->b:Lcom/alightcreative/account/h$l0;

    invoke-static {v0}, Lcom/alightcreative/account/h;->G(Lkotlin/jvm/functions/Function1;)V

    .line 28
    :cond_c
    invoke-virtual {v1}, Lcom/alightcreative/account/m;->r()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_d

    sget-object v0, Lcom/alightcreative/account/j;->d:Lcom/alightcreative/account/j;

    invoke-static {v0}, Lcom/alightcreative/account/h;->I(Lcom/alightcreative/account/j;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 29
    invoke-static {v0, v5}, Lcom/alightcreative/account/h;->Y(Lcom/alightcreative/account/j;Z)V

    .line 30
    sget-object v0, Lcom/alightcreative/account/h$r;->b:Lcom/alightcreative/account/h$r;

    invoke-static {v0}, Lcom/alightcreative/account/h;->G(Lkotlin/jvm/functions/Function1;)V

    .line 31
    :cond_d
    invoke-virtual {v1}, Lcom/alightcreative/account/m;->s()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_e

    sget-object v0, Lcom/alightcreative/account/j;->e:Lcom/alightcreative/account/j;

    invoke-static {v0}, Lcom/alightcreative/account/h;->I(Lcom/alightcreative/account/j;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 32
    invoke-static {v0, v5}, Lcom/alightcreative/account/h;->Y(Lcom/alightcreative/account/j;Z)V

    .line 33
    sget-object v0, Lcom/alightcreative/account/h$s;->b:Lcom/alightcreative/account/h$s;

    invoke-static {v0}, Lcom/alightcreative/account/h;->G(Lkotlin/jvm/functions/Function1;)V

    .line 34
    :cond_e
    invoke-virtual {v1}, Lcom/alightcreative/account/m;->d()Lcom/alightcreative/account/e;

    move-result-object v0

    sget-object v2, Lcom/alightcreative/account/e;->b:Lcom/alightcreative/account/e;

    if-ne v0, v2, :cond_12

    sget-object v0, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getLicenseCacheVersion()J

    move-result-wide v12

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getLICENSE_CACHE_VERSION()J

    move-result-wide v14

    cmp-long v2, v12, v14

    if-nez v2, :cond_12

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getAccountInfoCacheDate()J

    move-result-wide v12

    invoke-static {}, Lcom/alightcreative/account/h;->W()J

    move-result-wide v14

    const-wide/32 v16, 0x4d3f6400

    sub-long v14, v14, v16

    cmp-long v2, v12, v14

    if-lez v2, :cond_12

    invoke-virtual {v1}, Lcom/alightcreative/account/m;->f()Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v2, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    invoke-virtual {v2}, Lcom/alightcreative/account/b;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getLicenseUid()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 35
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getLicenseInfo()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_10

    invoke-static {}, Ld/a/d/w;->a()Lcom/squareup/moshi/Moshi;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getLicenseInfo()Ljava/lang/String;

    move-result-object v0

    .line 36
    const-class v7, Ljava/util/List;

    new-array v12, v5, [Ljava/lang/reflect/Type;

    const-class v13, Lcom/alightcreative/account/LicenseInfo;

    aput-object v13, v12, v4

    invoke-static {v7, v12}, Lcom/squareup/moshi/Types;->newParameterizedType(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/ParameterizedType;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/reflect/Type;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v2

    if-nez v2, :cond_f

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 37
    :cond_f
    invoke-virtual {v2, v0}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_7

    .line 38
    :cond_10
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_12

    .line 39
    new-instance v2, Lcom/alightcreative/account/h$t;

    invoke-direct {v2, v0}, Lcom/alightcreative/account/h$t;-><init>(Ljava/util/List;)V

    invoke-static {v2}, Lcom/alightcreative/account/h;->e0(Lkotlin/jvm/functions/Function1;)V

    goto :goto_8

    .line 40
    :cond_11
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type kotlin.CharSequence"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 41
    :cond_12
    :goto_8
    invoke-virtual {v1}, Lcom/alightcreative/account/m;->d()Lcom/alightcreative/account/e;

    move-result-object v0

    sget-object v2, Lcom/alightcreative/account/e;->d:Lcom/alightcreative/account/e;

    if-eq v0, v2, :cond_15

    invoke-virtual {v1}, Lcom/alightcreative/account/m;->u()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_13

    sget-object v0, Lcom/alightcreative/account/j;->c:Lcom/alightcreative/account/j;

    invoke-static {v0}, Lcom/alightcreative/account/h;->L(Lcom/alightcreative/account/j;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_13
    sget-object v0, Lcom/alightcreative/account/j;->h:Lcom/alightcreative/account/j;

    invoke-static {v0}, Lcom/alightcreative/account/h;->I(Lcom/alightcreative/account/j;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v1}, Lcom/alightcreative/account/m;->f()Z

    move-result v2

    if-eqz v2, :cond_15

    if-nez v3, :cond_15

    .line 42
    invoke-static {v0, v5}, Lcom/alightcreative/account/h;->Y(Lcom/alightcreative/account/j;Z)V

    .line 43
    invoke-static {}, Lcom/google/firebase/functions/g;->f()Lcom/google/firebase/functions/g;

    move-result-object v0

    const-string v2, "getAccountStatusAndLicenses"

    invoke-virtual {v0, v2}, Lcom/google/firebase/functions/g;->e(Ljava/lang/String;)Lcom/google/firebase/functions/m;

    move-result-object v0

    .line 44
    sget-object v2, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    invoke-virtual {v2}, Lcom/alightcreative/account/b;->f()Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getAcctTestMode()Ljava/lang/String;

    move-result-object v6

    :cond_14
    invoke-static {v9, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 45
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/firebase/functions/m;->b(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;

    move-result-object v0

    .line 46
    sget-object v2, Lcom/alightcreative/account/h$u;->a:Lcom/alightcreative/account/h$u;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/j;->k(Lcom/google/android/gms/tasks/c;)Lcom/google/android/gms/tasks/j;

    :cond_15
    new-array v0, v11, [Lcom/alightcreative/account/h$m0;

    .line 47
    new-instance v2, Lcom/alightcreative/account/h$m0;

    sget-object v3, Lcom/alightcreative/account/j;->g:Lcom/alightcreative/account/j;

    sget-object v6, Lcom/alightcreative/account/IAPItemType;->Subscription:Lcom/alightcreative/account/IAPItemType;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v7, Lcom/alightcreative/account/h$v;->b:Lcom/alightcreative/account/h$v;

    sget-object v9, Lcom/alightcreative/account/h$w;->b:Lcom/alightcreative/account/h$w;

    invoke-direct {v2, v3, v6, v7, v9}, Lcom/alightcreative/account/h$m0;-><init>(Lcom/alightcreative/account/j;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    aput-object v2, v0, v4

    .line 48
    new-instance v2, Lcom/alightcreative/account/h$m0;

    sget-object v3, Lcom/alightcreative/account/j;->f:Lcom/alightcreative/account/j;

    new-array v6, v10, [Lcom/alightcreative/account/IAPItemType;

    sget-object v7, Lcom/alightcreative/account/IAPItemType;->Pass:Lcom/alightcreative/account/IAPItemType;

    aput-object v7, v6, v4

    sget-object v7, Lcom/alightcreative/account/IAPItemType;->Consumable:Lcom/alightcreative/account/IAPItemType;

    aput-object v7, v6, v5

    sget-object v7, Lcom/alightcreative/account/IAPItemType;->Item:Lcom/alightcreative/account/IAPItemType;

    aput-object v7, v6, v11

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v7, Lcom/alightcreative/account/h$x;->b:Lcom/alightcreative/account/h$x;

    sget-object v9, Lcom/alightcreative/account/h$y;->b:Lcom/alightcreative/account/h$y;

    invoke-direct {v2, v3, v6, v7, v9}, Lcom/alightcreative/account/h$m0;-><init>(Lcom/alightcreative/account/j;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    aput-object v2, v0, v5

    .line 49
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v3, 0xa

    if-eqz v2, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/account/h$m0;

    invoke-virtual {v2}, Lcom/alightcreative/account/h$m0;->a()Lcom/alightcreative/account/j;

    move-result-object v6

    invoke-virtual {v2}, Lcom/alightcreative/account/h$m0;->b()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v2}, Lcom/alightcreative/account/h$m0;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v9

    invoke-virtual {v2}, Lcom/alightcreative/account/h$m0;->d()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    .line 51
    invoke-virtual {v1}, Lcom/alightcreative/account/m;->t()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_1a

    .line 52
    instance-of v13, v12, Ljava/util/Collection;

    if-eqz v13, :cond_17

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_17

    goto :goto_a

    .line 53
    :cond_17
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/alightcreative/account/SKUInfo;

    .line 54
    invoke-virtual {v13}, Lcom/alightcreative/account/SKUInfo;->getType()Lcom/alightcreative/account/IAPItemType;

    move-result-object v13

    invoke-interface {v7, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_18

    move v12, v5

    goto :goto_b

    :cond_19
    :goto_a
    move v12, v4

    :goto_b
    if-ne v12, v5, :cond_1a

    move v12, v5

    goto :goto_c

    :cond_1a
    move v12, v4

    .line 55
    :goto_c
    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    .line 56
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 58
    check-cast v15, Lcom/alightcreative/account/IAPItemType;

    .line 59
    invoke-virtual {v15}, Lcom/alightcreative/account/IAPItemType;->getSkuType()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v13, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->single(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 60
    invoke-virtual {v1}, Lcom/alightcreative/account/m;->t()Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_16

    if-eqz v12, :cond_16

    if-nez v9, :cond_16

    invoke-static {v6}, Lcom/alightcreative/account/h;->I(Lcom/alightcreative/account/j;)Z

    move-result v9

    if-eqz v9, :cond_16

    .line 61
    invoke-static {v6, v5}, Lcom/alightcreative/account/h;->Y(Lcom/alightcreative/account/j;Z)V

    .line 62
    invoke-static {}, Lcom/android/billingclient/api/l;->e()Lcom/android/billingclient/api/l$b;

    move-result-object v9

    invoke-virtual {v1}, Lcom/alightcreative/account/m;->t()Ljava/util/List;

    move-result-object v12

    .line 63
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 64
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1c
    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lcom/alightcreative/account/SKUInfo;

    .line 65
    invoke-virtual/range {v16 .. v16}, Lcom/alightcreative/account/SKUInfo;->getType()Lcom/alightcreative/account/IAPItemType;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v14, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 66
    :cond_1d
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v14, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 68
    check-cast v8, Lcom/alightcreative/account/SKUInfo;

    .line 69
    invoke-virtual {v8}, Lcom/alightcreative/account/SKUInfo;->getSku()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1e
    invoke-virtual {v9, v7}, Lcom/android/billingclient/api/l$b;->b(Ljava/util/List;)Lcom/android/billingclient/api/l$b;

    invoke-virtual {v9, v13}, Lcom/android/billingclient/api/l$b;->c(Ljava/lang/String;)Lcom/android/billingclient/api/l$b;

    invoke-virtual {v9}, Lcom/android/billingclient/api/l$b;->a()Lcom/android/billingclient/api/l;

    move-result-object v3

    .line 70
    new-instance v7, Lcom/alightcreative/account/h$z;

    invoke-direct {v7, v13, v3, v6, v2}, Lcom/alightcreative/account/h$z;-><init>(Ljava/lang/String;Lcom/android/billingclient/api/l;Lcom/alightcreative/account/j;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lcom/alightcreative/account/h;->G(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_9

    .line 71
    :cond_1f
    invoke-virtual {v1}, Lcom/alightcreative/account/m;->u()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_20

    .line 72
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 74
    check-cast v6, Lcom/android/billingclient/api/h;

    .line 75
    invoke-virtual {v6}, Lcom/android/billingclient/api/h;->d()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_20
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 76
    :cond_21
    invoke-virtual {v1}, Lcom/alightcreative/account/m;->o()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_22

    .line 77
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 79
    check-cast v7, Lcom/android/billingclient/api/h;

    .line 80
    invoke-virtual {v7}, Lcom/android/billingclient/api/h;->d()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_22
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    .line 81
    :cond_23
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 82
    invoke-virtual {v1}, Lcom/alightcreative/account/m;->u()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_24

    goto :goto_12

    :cond_24
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :goto_12
    invoke-virtual {v1}, Lcom/alightcreative/account/m;->s()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_25

    goto :goto_13

    :cond_25
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    .line 83
    :goto_13
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 84
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_26
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/android/billingclient/api/h;

    .line 85
    invoke-virtual {v9}, Lcom/android/billingclient/api/h;->d()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    xor-int/2addr v9, v5

    if-eqz v9, :cond_26

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_27
    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 86
    invoke-virtual {v1}, Lcom/alightcreative/account/m;->o()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_28

    goto :goto_15

    :cond_28
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :goto_15
    invoke-virtual {v1}, Lcom/alightcreative/account/m;->r()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_29

    goto :goto_16

    :cond_29
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    .line 87
    :goto_16
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 88
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2a
    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lcom/android/billingclient/api/h;

    .line 89
    invoke-virtual {v12}, Lcom/android/billingclient/api/h;->d()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    xor-int/2addr v12, v5

    if-eqz v12, :cond_2a

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2b
    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 90
    invoke-virtual {v1}, Lcom/alightcreative/account/m;->x()Ljava/util/List;

    move-result-object v6

    .line 91
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 93
    check-cast v8, Lcom/alightcreative/account/o;

    .line 94
    invoke-virtual {v8}, Lcom/alightcreative/account/o;->c()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    .line 95
    :cond_2c
    invoke-virtual {v1}, Lcom/alightcreative/account/m;->w()Ljava/util/List;

    move-result-object v6

    .line 96
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 98
    check-cast v6, Lcom/android/billingclient/api/h;

    .line 99
    invoke-virtual {v6}, Lcom/android/billingclient/api/h;->d()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    .line 100
    :cond_2d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 101
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2e
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/android/billingclient/api/h;

    .line 102
    invoke-virtual {v9}, Lcom/android/billingclient/api/h;->a()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_30

    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_2f

    goto :goto_1b

    :cond_2f
    move v12, v4

    goto :goto_1c

    :cond_30
    :goto_1b
    move v12, v5

    :goto_1c
    if-nez v12, :cond_31

    invoke-virtual {v9}, Lcom/android/billingclient/api/h;->d()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_31

    move v9, v5

    goto :goto_1d

    :cond_31
    move v9, v4

    :goto_1d
    if-eqz v9, :cond_2e

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    .line 103
    :cond_32
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 104
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_33
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/android/billingclient/api/h;

    .line 105
    invoke-virtual {v9}, Lcom/android/billingclient/api/h;->a()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_35

    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_34

    goto :goto_1f

    :cond_34
    move v12, v4

    goto :goto_20

    :cond_35
    :goto_1f
    move v12, v5

    :goto_20
    if-nez v12, :cond_3a

    .line 106
    invoke-virtual {v9}, Lcom/android/billingclient/api/h;->d()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3a

    invoke-virtual {v1}, Lcom/alightcreative/account/m;->t()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_36

    goto :goto_21

    .line 107
    :cond_36
    invoke-virtual {v1}, Lcom/alightcreative/account/m;->j()Ljava/util/List;

    move-result-object v12

    :goto_21
    if-eqz v12, :cond_39

    .line 108
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_37
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_38

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/alightcreative/account/SKUInfo;

    .line 109
    invoke-virtual {v14}, Lcom/alightcreative/account/SKUInfo;->getSku()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, Lcom/android/billingclient/api/h;->f()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_37

    goto :goto_22

    :cond_38
    const/4 v13, 0x0

    .line 110
    :goto_22
    check-cast v13, Lcom/alightcreative/account/SKUInfo;

    if-eqz v13, :cond_39

    invoke-virtual {v13}, Lcom/alightcreative/account/SKUInfo;->getType()Lcom/alightcreative/account/IAPItemType;

    move-result-object v9

    goto :goto_23

    :cond_39
    const/4 v9, 0x0

    :goto_23
    sget-object v12, Lcom/alightcreative/account/IAPItemType;->Consumable:Lcom/alightcreative/account/IAPItemType;

    if-ne v9, v12, :cond_3a

    move v9, v5

    goto :goto_24

    :cond_3a
    move v9, v4

    :goto_24
    if-eqz v9, :cond_33

    .line 111
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    .line 112
    :cond_3b
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 113
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 114
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3c
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/android/billingclient/api/h;

    .line 115
    invoke-virtual {v8}, Lcom/android/billingclient/api/h;->d()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    xor-int/2addr v8, v5

    if-eqz v8, :cond_3c

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    .line 116
    :cond_3d
    invoke-virtual {v1}, Lcom/alightcreative/account/m;->f()Z

    move-result v0

    if-eqz v0, :cond_43

    .line 117
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 118
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3e
    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_44

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/android/billingclient/api/h;

    .line 119
    invoke-virtual {v1}, Lcom/alightcreative/account/m;->x()Ljava/util/List;

    move-result-object v8

    .line 120
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_40

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lcom/alightcreative/account/o;

    .line 121
    invoke-virtual {v12}, Lcom/alightcreative/account/o;->c()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Lcom/android/billingclient/api/h;->d()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3f

    goto :goto_27

    :cond_40
    const/4 v9, 0x0

    .line 122
    :goto_27
    check-cast v9, Lcom/alightcreative/account/o;

    if-eqz v9, :cond_41

    invoke-virtual {v9}, Lcom/alightcreative/account/o;->a()Lcom/alightcreative/account/a;

    move-result-object v7

    goto :goto_28

    :cond_41
    const/4 v7, 0x0

    :goto_28
    sget-object v8, Lcom/alightcreative/account/a;->d:Lcom/alightcreative/account/a;

    if-ne v7, v8, :cond_42

    move v7, v5

    goto :goto_29

    :cond_42
    move v7, v4

    :goto_29
    if-eqz v7, :cond_3e

    .line 123
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    .line 124
    :cond_43
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 125
    :cond_44
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/billingclient/api/h;

    if-eqz v2, :cond_45

    goto :goto_2a

    :cond_45
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/billingclient/api/h;

    :goto_2a
    if-eqz v2, :cond_49

    if-eqz v1, :cond_46

    .line 126
    invoke-virtual {v1}, Lcom/alightcreative/account/m;->t()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_46

    goto :goto_2b

    :cond_46
    invoke-virtual {v1}, Lcom/alightcreative/account/m;->j()Ljava/util/List;

    move-result-object v0

    :goto_2b
    if-eqz v0, :cond_49

    .line 127
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/alightcreative/account/SKUInfo;

    .line 128
    invoke-virtual {v6}, Lcom/alightcreative/account/SKUInfo;->getSku()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/android/billingclient/api/h;->f()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_47

    goto :goto_2c

    :cond_48
    const/4 v3, 0x0

    .line 129
    :goto_2c
    check-cast v3, Lcom/alightcreative/account/SKUInfo;

    goto :goto_2d

    :cond_49
    const/4 v3, 0x0

    :goto_2d
    if-eqz v2, :cond_51

    if-eqz v3, :cond_51

    .line 130
    sget-object v0, Lcom/alightcreative/account/j;->i:Lcom/alightcreative/account/j;

    invoke-static {v0}, Lcom/alightcreative/account/h;->I(Lcom/alightcreative/account/j;)Z

    move-result v6

    if-eqz v6, :cond_51

    .line 131
    invoke-virtual {v2}, Lcom/android/billingclient/api/h;->a()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4b

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4a

    goto :goto_2e

    :cond_4a
    move v6, v4

    goto :goto_2f

    :cond_4b
    :goto_2e
    move v6, v5

    :goto_2f
    if-eqz v6, :cond_4c

    invoke-virtual {v2}, Lcom/android/billingclient/api/h;->d()Ljava/lang/String;

    move-result-object v6

    const-string v7, "needsVerification.purchaseToken"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/alightcreative/account/h;->R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_30

    :cond_4c
    invoke-virtual {v2}, Lcom/android/billingclient/api/h;->a()Ljava/lang/String;

    move-result-object v6

    .line 132
    :goto_30
    invoke-static {v0, v5}, Lcom/alightcreative/account/h;->Y(Lcom/alightcreative/account/j;Z)V

    .line 133
    sget-object v0, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getIapSimulateBadToken()Z

    move-result v0

    if-eqz v0, :cond_4d

    sget-object v0, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    invoke-virtual {v0}, Lcom/alightcreative/account/b;->f()Z

    move-result v0

    if-eqz v0, :cond_4d

    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "TEST_BAD_TOKEN_"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/android/billingclient/api/h;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "_SHOULD_FAIL"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_31

    .line 135
    :cond_4d
    invoke-virtual {v2}, Lcom/android/billingclient/api/h;->d()Ljava/lang/String;

    move-result-object v0

    .line 136
    :goto_31
    invoke-static {}, Lcom/google/firebase/functions/g;->f()Lcom/google/firebase/functions/g;

    move-result-object v7

    const-string v8, "verifyPurchase"

    .line 137
    invoke-virtual {v7, v8}, Lcom/google/firebase/functions/g;->e(Ljava/lang/String;)Lcom/google/firebase/functions/m;

    move-result-object v7

    const/4 v8, 0x4

    new-array v9, v8, [Lkotlin/Pair;

    .line 138
    invoke-virtual {v2}, Lcom/android/billingclient/api/h;->f()Ljava/lang/String;

    move-result-object v12

    const-string v13, "productId"

    invoke-static {v13, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    aput-object v12, v9, v4

    const-string v12, "token"

    .line 139
    invoke-static {v12, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v5

    .line 140
    invoke-virtual {v3}, Lcom/alightcreative/account/SKUInfo;->getType()Lcom/alightcreative/account/IAPItemType;

    move-result-object v0

    sget-object v12, Lcom/alightcreative/account/g;->$EnumSwitchMapping$4:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v12, v0

    if-eq v0, v5, :cond_50

    if-eq v0, v11, :cond_4f

    if-eq v0, v10, :cond_4f

    if-ne v0, v8, :cond_4e

    goto :goto_32

    .line 141
    :cond_4e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4f
    :goto_32
    const-string v0, "inapp"

    goto :goto_33

    :cond_50
    const-string v0, "subs"

    :goto_33
    const-string v8, "skuType"

    .line 142
    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v11

    const-string v0, "orderId"

    .line 143
    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v10

    .line 144
    invoke-static {v9}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/firebase/functions/m;->b(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;

    move-result-object v0

    .line 145
    sget-object v7, Lcom/alightcreative/account/h$a0;->a:Lcom/alightcreative/account/h$a0;

    invoke-virtual {v0, v7}, Lcom/google/android/gms/tasks/j;->f(Lcom/google/android/gms/tasks/f;)Lcom/google/android/gms/tasks/j;

    move-result-object v0

    .line 146
    sget-object v7, Lcom/alightcreative/account/h$b0;->a:Lcom/alightcreative/account/h$b0;

    invoke-virtual {v0, v7}, Lcom/google/android/gms/tasks/j;->c(Lcom/google/android/gms/tasks/e;)Lcom/google/android/gms/tasks/j;

    move-result-object v0

    .line 147
    sget-object v7, Lcom/alightcreative/account/h$c0;->a:Lcom/alightcreative/account/h$c0;

    invoke-virtual {v0, v7}, Lcom/google/android/gms/tasks/j;->a(Lcom/google/android/gms/tasks/d;)Lcom/google/android/gms/tasks/j;

    move-result-object v0

    .line 148
    sget-object v7, Lcom/alightcreative/account/h$d0;->a:Lcom/alightcreative/account/h$d0;

    invoke-virtual {v0, v7}, Lcom/google/android/gms/tasks/j;->i(Lcom/google/android/gms/tasks/g;)Lcom/google/android/gms/tasks/j;

    move-result-object v0

    .line 149
    new-instance v7, Lcom/alightcreative/account/h$e0;

    invoke-direct {v7, v2, v6, v3}, Lcom/alightcreative/account/h$e0;-><init>(Lcom/android/billingclient/api/h;Ljava/lang/String;Lcom/alightcreative/account/SKUInfo;)V

    invoke-virtual {v0, v7}, Lcom/google/android/gms/tasks/j;->k(Lcom/google/android/gms/tasks/c;)Lcom/google/android/gms/tasks/j;

    .line 150
    :cond_51
    invoke-virtual {v1}, Lcom/alightcreative/account/m;->m()Ljava/util/List;

    move-result-object v0

    .line 151
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 152
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_52
    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/alightcreative/account/LicenseInfo;

    .line 153
    invoke-virtual {v1}, Lcom/alightcreative/account/m;->k()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6}, Lcom/alightcreative/account/LicenseInfo;->getProductId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_56

    invoke-virtual {v1}, Lcom/alightcreative/account/m;->i()Ljava/util/List;

    move-result-object v7

    .line 154
    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_53

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_53

    goto :goto_35

    .line 155
    :cond_53
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_54
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_55

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/account/c;

    .line 156
    invoke-virtual {v8}, Lcom/alightcreative/account/c;->h()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/alightcreative/account/LicenseInfo;->getProductId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_54

    move v6, v4

    goto :goto_36

    :cond_55
    :goto_35
    move v6, v5

    :goto_36
    if-eqz v6, :cond_56

    move v6, v5

    goto :goto_37

    :cond_56
    move v6, v4

    :goto_37
    if-eqz v6, :cond_52

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    .line 157
    :cond_57
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v5

    if-eqz v0, :cond_58

    sget-object v0, Lcom/alightcreative/account/j;->j:Lcom/alightcreative/account/j;

    invoke-static {v0}, Lcom/alightcreative/account/h;->I(Lcom/alightcreative/account/j;)Z

    move-result v3

    if-eqz v3, :cond_58

    .line 158
    invoke-static {v0, v5}, Lcom/alightcreative/account/h;->Y(Lcom/alightcreative/account/j;Z)V

    .line 159
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/account/LicenseInfo;

    .line 160
    invoke-static {}, Lcom/alightcreative/account/h;->H()Lcom/android/billingclient/api/b;

    move-result-object v2

    invoke-virtual {v0}, Lcom/alightcreative/account/LicenseInfo;->getToken()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/alightcreative/account/h$f0;

    invoke-direct {v6, v0}, Lcom/alightcreative/account/h$f0;-><init>(Lcom/alightcreative/account/LicenseInfo;)V

    invoke-virtual {v2, v3, v6}, Lcom/android/billingclient/api/b;->a(Ljava/lang/String;Lcom/android/billingclient/api/f;)V

    .line 161
    :cond_58
    invoke-static {v1}, Lcom/alightcreative/account/h;->D(Lcom/alightcreative/account/m;)Lcom/alightcreative/account/l;

    move-result-object v0

    .line 162
    invoke-virtual {v1}, Lcom/alightcreative/account/m;->q()Lcom/alightcreative/account/l;

    move-result-object v2

    if-eq v2, v0, :cond_59

    .line 163
    sget-object v0, Lcom/alightcreative/account/h$g0;->b:Lcom/alightcreative/account/h$g0;

    invoke-static {v0}, Lcom/alightcreative/account/h;->e0(Lkotlin/jvm/functions/Function1;)V

    .line 164
    :cond_59
    invoke-virtual {v1}, Lcom/alightcreative/account/m;->h()Ljava/util/List;

    move-result-object v0

    .line 165
    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_5a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5a

    goto :goto_39

    .line 166
    :cond_5a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/account/LicenseInfo;

    .line 167
    invoke-virtual {v2}, Lcom/alightcreative/account/LicenseInfo;->getType()Lcom/alightcreative/account/LicenseType;

    move-result-object v2

    sget-object v3, Lcom/alightcreative/account/LicenseType;->Subscription:Lcom/alightcreative/account/LicenseType;

    if-ne v2, v3, :cond_5c

    move v2, v5

    goto :goto_38

    :cond_5c
    move v2, v4

    :goto_38
    if-eqz v2, :cond_5b

    move v0, v5

    goto :goto_3a

    :cond_5d
    :goto_39
    move v0, v4

    :goto_3a
    if-eqz v0, :cond_5e

    const-string v8, "paid_sub"

    goto/16 :goto_40

    .line 168
    :cond_5e
    invoke-virtual {v1}, Lcom/alightcreative/account/m;->h()Ljava/util/List;

    move-result-object v0

    .line 169
    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_5f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5f

    goto :goto_3c

    .line 170
    :cond_5f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_60
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/account/LicenseInfo;

    .line 171
    invoke-virtual {v2}, Lcom/alightcreative/account/LicenseInfo;->getType()Lcom/alightcreative/account/LicenseType;

    move-result-object v2

    sget-object v3, Lcom/alightcreative/account/LicenseType;->Pass:Lcom/alightcreative/account/LicenseType;

    if-ne v2, v3, :cond_61

    move v2, v5

    goto :goto_3b

    :cond_61
    move v2, v4

    :goto_3b
    if-eqz v2, :cond_60

    move v0, v5

    goto :goto_3d

    :cond_62
    :goto_3c
    move v0, v4

    :goto_3d
    if-eqz v0, :cond_63

    const-string v8, "paid_pass"

    goto :goto_40

    .line 172
    :cond_63
    invoke-virtual {v1}, Lcom/alightcreative/account/m;->h()Ljava/util/List;

    move-result-object v0

    .line 173
    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_64

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_64

    goto :goto_3f

    .line 174
    :cond_64
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_65
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/account/LicenseInfo;

    .line 175
    invoke-virtual {v2}, Lcom/alightcreative/account/LicenseInfo;->getType()Lcom/alightcreative/account/LicenseType;

    move-result-object v2

    sget-object v3, Lcom/alightcreative/account/LicenseType;->Promotional:Lcom/alightcreative/account/LicenseType;

    if-ne v2, v3, :cond_66

    move v2, v5

    goto :goto_3e

    :cond_66
    move v2, v4

    :goto_3e
    if-eqz v2, :cond_65

    move v4, v5

    :cond_67
    :goto_3f
    if-eqz v4, :cond_68

    const-string v8, "promo"

    goto :goto_40

    .line 176
    :cond_68
    invoke-virtual {v1}, Lcom/alightcreative/account/m;->q()Lcom/alightcreative/account/l;

    move-result-object v0

    sget-object v2, Lcom/alightcreative/account/l;->e:Lcom/alightcreative/account/l;

    if-ne v0, v2, :cond_6a

    invoke-virtual {v1}, Lcom/alightcreative/account/m;->f()Z

    move-result v0

    if-eqz v0, :cond_69

    const-string v8, "free_acct"

    goto :goto_40

    :cond_69
    const-string v8, "free_noacct"

    goto :goto_40

    :cond_6a
    const/4 v8, 0x0

    :goto_40
    if-eqz v8, :cond_6b

    .line 177
    sget-object v0, Lcom/alightcreative/account/h;->u:Ljava/lang/String;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v5

    if-eqz v0, :cond_6b

    .line 178
    sput-object v8, Lcom/alightcreative/account/h;->u:Ljava/lang/String;

    .line 179
    invoke-static {}, Lcom/alightcreative/app/motion/a;->b()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    const-string v1, "user_type"

    invoke-virtual {v0, v1, v8}, Lcom/google/firebase/analytics/FirebaseAnalytics;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6b
    return-void

    .line 180
    :cond_6c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 181
    :cond_6d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic g()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/account/h;->d:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method private static final g0(Lcom/alightcreative/account/m;)Lcom/alightcreative/account/m;
    .locals 27

    .line 1
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/account/h;->D(Lcom/alightcreative/account/m;)Lcom/alightcreative/account/l;

    move-result-object v1

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/account/m;->q()Lcom/alightcreative/account/l;

    move-result-object v0

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0xfffffe

    const/16 v26, 0x0

    move-object/from16 v0, p0

    .line 3
    invoke-static/range {v0 .. v26}, Lcom/alightcreative/account/m;->b(Lcom/alightcreative/account/m;Lcom/alightcreative/account/l;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/alightcreative/account/e;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/alightcreative/account/m;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object/from16 v0, p0

    :goto_0
    return-object v0
.end method

.method public static final synthetic h()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/account/h;->e:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic i()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/account/h;->s:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic j()Landroid/os/Handler;
    .locals 1

    .line 1
    invoke-static {}, Lcom/alightcreative/account/h;->M()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic k()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/account/h;->g:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic l()Lcom/android/billingclient/api/j;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/account/h;->o:Lcom/android/billingclient/api/j;

    return-object v0
.end method

.method public static final synthetic m()Ljava/lang/Runnable;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/account/h;->m:Ljava/lang/Runnable;

    return-object v0
.end method

.method public static final synthetic n(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/alightcreative/account/h;->q:Z

    return-void
.end method

.method public static final synthetic o(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/alightcreative/account/h;->r:Z

    return-void
.end method

.method public static final synthetic p(Lcom/alightcreative/account/m;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/alightcreative/account/h;->h:Lcom/alightcreative/account/m;

    return-void
.end method

.method public static final synthetic q(Lcom/alightcreative/account/j;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/alightcreative/account/h;->X(Lcom/alightcreative/account/j;Z)V

    return-void
.end method

.method public static final synthetic r(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/alightcreative/account/h;->t:J

    return-void
.end method

.method public static final synthetic s(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/alightcreative/account/h;->c:Z

    return-void
.end method

.method public static final synthetic t(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/alightcreative/account/h;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final synthetic u(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/alightcreative/account/h;->e:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic v(Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/alightcreative/account/h;->j:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final synthetic w(Lcom/alightcreative/account/j;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/alightcreative/account/h;->Y(Lcom/alightcreative/account/j;Z)V

    return-void
.end method

.method public static final synthetic x(Lcom/alightcreative/account/m;)Lcom/alightcreative/account/m;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/alightcreative/account/h;->d0(Lcom/alightcreative/account/m;)Lcom/alightcreative/account/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic y(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/alightcreative/account/h;->e0(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic z()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/alightcreative/account/h;->f0()V

    return-void
.end method
