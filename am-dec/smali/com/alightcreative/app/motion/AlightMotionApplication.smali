.class public final Lcom/alightcreative/app/motion/AlightMotionApplication;
.super Landroid/app/Application;
.source "AlightMotionApplication.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\n\u0010\u0004J\u000f\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/AlightMotionApplication;",
        "Landroid/app/Application;",
        "",
        "a",
        "()V",
        "onCreate",
        "",
        "level",
        "onTrimMemory",
        "(I)V",
        "<init>",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/google/firebase/remoteconfig/a;->g()Lcom/google/firebase/remoteconfig/a;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    const-string v2, "extra_feed_content"

    const-string v3, "[]"

    .line 2
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 3
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v4, "large_bg_watermark"

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    .line 4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "lag_feedback"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    .line 5
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/remoteconfig/a;->k(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 14

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/a;->a(Lcom/alightcreative/app/motion/AlightMotionApplication;)V

    .line 2
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 4
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getLastAppExecution()J

    move-result-wide v3

    sub-long v3, v0, v3

    const-wide/32 v5, 0x5265c00

    cmp-long v3, v3, v5

    const/4 v4, 0x1

    if-lez v3, :cond_0

    .line 5
    invoke-virtual {v2, v0, v1}, Lcom/alightcreative/app/motion/l/a;->setLastAppExecution(J)V

    .line 6
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getAppDay()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {v2, v0}, Lcom/alightcreative/app/motion/l/a;->setAppDay(I)V

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "applicationContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-wide v0, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    const-wide v5, 0x17638c1e580L

    .line 8
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getInstalledAppVersions()Ljava/util/Set;

    move-result-object v7

    const-string v8, "3.5"

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    cmp-long v7, v0, v5

    if-gez v7, :cond_1

    .line 9
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getInstalledAppVersions()Ljava/util/Set;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/alightcreative/app/motion/l/a;->setInstalledAppVersions(Ljava/util/Set;)V

    .line 10
    :cond_1
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getInstalledAppVersions()Ljava/util/Set;

    move-result-object v7

    const-string v8, "3.9.0"

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    .line 11
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getInstalledAppVersions()Ljava/util/Set;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/alightcreative/app/motion/l/a;->setInstalledAppVersions(Ljava/util/Set;)V

    .line 12
    :cond_2
    new-instance v2, Lcom/alightcreative/app/motion/AlightMotionApplication$a;

    invoke-direct {v2, v0, v1, v5, v6}, Lcom/alightcreative/app/motion/AlightMotionApplication$a;-><init>(JJ)V

    invoke-static {p0, v2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 13
    sget-object v0, Lcom/alightcreative/app/motion/AlightMotionApplication$b;->b:Lcom/alightcreative/app/motion/AlightMotionApplication$b;

    .line 14
    new-instance v1, Lcom/google/firebase/e$b;

    invoke-direct {v1}, Lcom/google/firebase/e$b;-><init>()V

    const/16 v2, 0x17

    new-array v2, v2, [I

    .line 15
    fill-array-data v2, :array_0

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/AlightMotionApplication$b;->a([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/e$b;->d(Ljava/lang/String;)Lcom/google/firebase/e$b;

    const/16 v2, 0x28

    new-array v2, v2, [I

    .line 16
    fill-array-data v2, :array_1

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/AlightMotionApplication$b;->a([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/e$b;->c(Ljava/lang/String;)Lcom/google/firebase/e$b;

    const/16 v2, 0x27

    new-array v2, v2, [I

    .line 17
    fill-array-data v2, :array_2

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/AlightMotionApplication$b;->a([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/firebase/e$b;->b(Ljava/lang/String;)Lcom/google/firebase/e$b;

    .line 18
    invoke-virtual {v1}, Lcom/google/firebase/e$b;->a()Lcom/google/firebase/e;

    move-result-object v0

    const-string v1, "if( BuildConfig.DEBUG ) \u2026       .build()\n        }"

    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "alt"

    invoke-static {v1, v0, v2}, Lcom/google/firebase/c;->q(Landroid/content/Context;Lcom/google/firebase/e;Ljava/lang/String;)Lcom/google/firebase/c;

    .line 21
    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/h;->C(Landroid/content/Context;)V

    .line 22
    invoke-static {p0}, Lcom/facebook/y/g;->a(Landroid/app/Application;)V

    .line 23
    invoke-static {p0}, Lcom/facebook/i0/d/i;->K(Landroid/content/Context;)Lcom/facebook/i0/d/i$b;

    move-result-object v0

    .line 24
    invoke-virtual {v0, v4}, Lcom/facebook/i0/d/i$b;->J(Z)Lcom/facebook/i0/d/i$b;

    .line 25
    invoke-virtual {v0}, Lcom/facebook/i0/d/i$b;->I()Lcom/facebook/i0/d/i;

    move-result-object v0

    .line 26
    invoke-static {p0, v0}, Lcom/facebook/f0/b/a/c;->c(Landroid/content/Context;Lcom/facebook/i0/d/i;)V

    .line 27
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    const-string v1, "FirebaseCrashlytics.getInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-static {}, Ld/a/c/b;->b()Ld/a/c/a;

    move-result-object v1

    invoke-virtual {v1}, Ld/a/c/a;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "chipset"

    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string v2, "product"

    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-static {p0}, Ld/a/d/k;->c(Landroid/content/Context;)Landroid/app/ActivityManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 31
    iget-wide v1, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-string v4, "totalMem"

    invoke-virtual {v0, v4, v1, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;J)V

    .line 32
    sget-object v5, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    const-string v1, "Build.SUPPORTED_ABIS"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const/4 v13, 0x0

    const-string v6, ","

    invoke-static/range {v5 .. v13}, Lkotlin/collections/ArraysKt;->joinToString$default([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "abis"

    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x40

    invoke-virtual {v1, v2, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    .line 34
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const-string v2, "signatures"

    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    new-instance v4, Ljava/util/ArrayList;

    array-length v2, v1

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    array-length v2, v1

    move v5, v3

    :goto_0
    if-ge v5, v2, :cond_3

    aget-object v6, v1, v5

    .line 38
    invoke-virtual {v6}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v6

    const-string v7, "it.toByteArray()"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ld/a/d/g0;->j([B)[B

    move-result-object v6

    const-string v7, "it.toByteArray().sha1()"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ld/a/d/g0;->n([B)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lkotlin/ranges/IntRange;

    const/4 v8, 0x7

    invoke-direct {v7, v3, v8}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v6, v7}, Lkotlin/text/StringsKt;->substring(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const/4 v12, 0x0

    const-string v5, ","

    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "sigs"

    .line 39
    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    sget-object v1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/l/a;->getDeviceID()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 41
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "UUID.randomUUID().toString()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/l/a;->setDeviceID(Ljava/lang/String;)V

    .line 42
    :cond_4
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/l/a;->getDeviceID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setUserId(Ljava/lang/String;)V

    :try_start_0
    const-string v1, "alight-native-lib"

    .line 43
    invoke-static {p0, v1}, Lcom/google/android/play/core/splitinstall/a;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    .line 45
    :goto_1
    invoke-static {}, Lcom/google/firebase/iid/FirebaseInstanceId;->b()Lcom/google/firebase/iid/FirebaseInstanceId;

    move-result-object v0

    const-string v1, "FirebaseInstanceId.getInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->c()Lcom/google/android/gms/tasks/j;

    move-result-object v0

    .line 46
    sget-object v1, Lcom/alightcreative/app/motion/AlightMotionApplication$c;->a:Lcom/alightcreative/app/motion/AlightMotionApplication$c;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/j;->i(Lcom/google/android/gms/tasks/g;)Lcom/google/android/gms/tasks/j;

    .line 47
    invoke-direct {p0}, Lcom/alightcreative/app/motion/AlightMotionApplication;->a()V

    .line 48
    invoke-static {}, Lcom/alightcreative/app/motion/fonts/h;->r()V

    const-string v0, "effects"

    .line 49
    invoke-static {p0, v0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->initVisualEffects(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "shapes"

    .line 50
    invoke-static {p0, v0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeKt;->initLiveShapes(Landroid/content/Context;Ljava/lang/String;)V

    .line 51
    invoke-static {}, Lcom/google/firebase/functions/g;->f()Lcom/google/firebase/functions/g;

    move-result-object v0

    const-string v1, "getProjectPackageFreeUserMaxDownloadSize"

    invoke-virtual {v0, v1}, Lcom/google/firebase/functions/g;->e(Ljava/lang/String;)Lcom/google/firebase/functions/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/functions/m;->a()Lcom/google/android/gms/tasks/j;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/AlightMotionApplication$d;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/AlightMotionApplication$d;-><init>(Lcom/alightcreative/app/motion/AlightMotionApplication;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/j;->c(Lcom/google/android/gms/tasks/e;)Lcom/google/android/gms/tasks/j;

    return-void

    :array_0
    .array-data 4
        0x61
        0x6f
        0x6f
        0x6e
        0x64
        0x7b
        0x3f
        0x76
        0x6a
        0x7e
        0x7f
        0x55
        0x4d
        0x51
        0x4f
        0x0
        0x43
        0x47
        0x57
        0x5e
        0x55
        0x51
        0x25
    .end array-data

    :array_1
    .array-data 4
        0x31
        0x39
        0x37
        0x39
        0x34
        0x3a
        0x25
        0x27
        0x2b
        0x22
        0x29
        0x18
        0x12
        0x1e
        0x1f
        0x17
        0x51
        0x5d
        0x52
        0x4b
        0x53
        0x56
        0x26
        0x7f
        0x2e
        0x7a
        0x7d
        0x68
        0x60
        0x66
        0x69
        0x6c
        0x3
        0x5b
        0x4
        0x51
        0x58
        0xb
        0x17
        0x46
    .end array-data

    :array_2
    .array-data 4
        0x41
        0x4a
        0x7c
        0x68
        0x5f
        0x76
        0x56
        0x5d
        0x2a
        0x29
        0x26
        0x58
        0x60
        0x46
        0x1a
        0x68
        0x73
        0x52
        0x62
        0xd
        0x63
        0x4c
        0x16
        0x0
        0x2f
        0xc
        0x36
        0x62
        0x16
        0x3b
        0x6c
        0x1e
        0x9
        0x35
        0x4b
        0x44
        0x2
        0x59
        0x15
    .end array-data
.end method

.method public onTrimMemory(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    const/16 v0, 0xf

    if-eq p1, v0, :cond_0

    const/16 v0, 0x50

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 2
    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/ImageCacheKt;->trimImageCacheMemory(Z)V

    :goto_0
    return-void
.end method
