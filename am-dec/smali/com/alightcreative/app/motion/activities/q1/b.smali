.class public final Lcom/alightcreative/app/motion/activities/q1/b;
.super Landroidx/preference/g;
.source "DevSettingsFragment.kt"


# instance fields
.field private final k:Landroid/os/Handler;

.field private l:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/preference/g;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/q1/b;->k:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic M(Lcom/alightcreative/app/motion/activities/q1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/q1/b;->P()V

    return-void
.end method

.method public static final synthetic N(Lcom/alightcreative/app/motion/activities/q1/b;Lcom/google/firebase/auth/FirebaseAuth;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/q1/b;->Q(Lcom/google/firebase/auth/FirebaseAuth;)V

    return-void
.end method

.method public static final synthetic O(Lcom/alightcreative/app/motion/activities/q1/b;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/q1/b;->k:Landroid/os/Handler;

    return-object p0
.end method

.method private final P()V
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "context ?: return"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "context.cacheDir"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "debug"

    invoke-static {v1, v2}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "edoc_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    const-string v4, "dir.listFiles()"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 6
    array-length v5, v2

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const-string v8, "it"

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-ge v7, v5, :cond_3

    aget-object v11, v2, v7

    .line 7
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_1

    .line 8
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v12, "it.name"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x2

    invoke-static {v8, v3, v6, v13, v10}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 9
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "_"

    invoke-static {v8, v12, v10, v13, v10}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_1

    :cond_0
    const-wide/16 v12, 0x0

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-wide/32 v16, 0x36ee80

    sub-long v14, v14, v16

    cmp-long v8, v12, v14

    if-gez v8, :cond_1

    goto :goto_2

    :cond_1
    move v9, v6

    :goto_2
    if-eqz v9, :cond_2

    invoke-interface {v4, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 10
    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    .line 11
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/io/FilesKt;->deleteRecursively(Ljava/io/File;)Z

    goto :goto_3

    .line 12
    :cond_4
    new-instance v2, Ljava/text/SimpleDateFormat;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v4, "yyyyMMdd_HHmmss"

    invoke-direct {v2, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 13
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AM_Effects_v527_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".zip"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Generating Effect Documentation Templates"

    .line 15
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 16
    invoke-virtual {v1, v6}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 19
    new-instance v2, Lcom/alightcreative/app/motion/activities/q1/b$a;

    invoke-direct {v2, v3, v0}, Lcom/alightcreative/app/motion/activities/q1/b$a;-><init>(Ljava/io/File;Landroid/content/Context;)V

    invoke-static {v10, v2, v9, v10}, Ld/a/d/c;->b(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ld/a/d/e;

    move-result-object v0

    .line 20
    new-instance v2, Lcom/alightcreative/app/motion/activities/q1/b$b;

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v1, v3}, Lcom/alightcreative/app/motion/activities/q1/b$b;-><init>(Lcom/alightcreative/app/motion/activities/q1/b;Landroid/app/AlertDialog;Ljava/io/File;)V

    invoke-virtual {v0, v2}, Ld/a/d/e;->e(Lkotlin/jvm/functions/Function1;)Ld/a/d/e;

    return-void

    :cond_5
    move-object/from16 v4, p0

    return-void
.end method

.method private final Q(Lcom/google/firebase/auth/FirebaseAuth;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->h()Lcom/google/firebase/auth/k;

    return-void
.end method


# virtual methods
.method public C(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    const/high16 p1, 0x7f150000

    .line 1
    invoke-virtual {p0, p1}, Landroidx/preference/g;->u(I)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object p1

    if-eqz p1, :cond_d

    const-string p2, "activity ?: throw IllegalStateException()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "com.alightcreative.motion.acDevMode"

    .line 3
    invoke-virtual {p0, p2}, Landroidx/preference/g;->d(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p0}, Landroidx/preference/g;->y()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/preference/PreferenceGroup;->v1(Landroidx/preference/Preference;)Z

    :cond_0
    const-string p2, "com.alightcretive.motion.action.resetReview"

    .line 5
    invoke-virtual {p0, p2}, Landroidx/preference/g;->d(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 6
    new-instance v0, Lcom/alightcreative/app/motion/activities/q1/b$g;

    invoke-direct {v0, p1}, Lcom/alightcreative/app/motion/activities/q1/b$g;-><init>(Landroidx/fragment/app/d;)V

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->b1(Landroidx/preference/Preference$e;)V

    :cond_1
    const-string p2, "com.alightcretive.motion.action.resetPrivacyAgree"

    .line 7
    invoke-virtual {p0, p2}, Landroidx/preference/g;->d(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 8
    new-instance v0, Lcom/alightcreative/app/motion/activities/q1/b$h;

    invoke-direct {v0, p1}, Lcom/alightcreative/app/motion/activities/q1/b$h;-><init>(Landroidx/fragment/app/d;)V

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->b1(Landroidx/preference/Preference$e;)V

    :cond_2
    const-string p2, "com.alightcretive.motion.action.resetElementNew"

    .line 9
    invoke-virtual {p0, p2}, Landroidx/preference/g;->d(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 10
    new-instance v0, Lcom/alightcreative/app/motion/activities/q1/b$i;

    invoke-direct {v0, p1}, Lcom/alightcreative/app/motion/activities/q1/b$i;-><init>(Landroidx/fragment/app/d;)V

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->b1(Landroidx/preference/Preference$e;)V

    :cond_3
    const-string p2, "com.alightcreative.motion.action.resetOneTimePopups"

    .line 11
    invoke-virtual {p0, p2}, Landroidx/preference/g;->d(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 12
    new-instance v0, Lcom/alightcreative/app/motion/activities/q1/b$j;

    invoke-direct {v0, p1}, Lcom/alightcreative/app/motion/activities/q1/b$j;-><init>(Landroidx/fragment/app/d;)V

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->b1(Landroidx/preference/Preference$e;)V

    :cond_4
    const-string p2, "com.alightcretive.motion.action.reloadRemoteConfig"

    .line 13
    invoke-virtual {p0, p2}, Landroidx/preference/g;->d(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 14
    new-instance v0, Lcom/alightcreative/app/motion/activities/q1/b$k;

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/app/motion/activities/q1/b$k;-><init>(Lcom/alightcreative/app/motion/activities/q1/b;Landroidx/fragment/app/d;)V

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->b1(Landroidx/preference/Preference$e;)V

    :cond_5
    const-string p2, "com.alightcretive.motion.action.firebaseIID"

    .line 15
    invoke-virtual {p0, p2}, Landroidx/preference/g;->d(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    if-eqz p2, :cond_6

    const/4 v0, 0x0

    .line 16
    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->b1(Landroidx/preference/Preference$e;)V

    .line 17
    invoke-static {}, Lcom/google/firebase/iid/FirebaseInstanceId;->b()Lcom/google/firebase/iid/FirebaseInstanceId;

    move-result-object v0

    const-string v1, "FirebaseInstanceId.getInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->c()Lcom/google/android/gms/tasks/j;

    move-result-object v0

    .line 18
    new-instance v1, Lcom/alightcreative/app/motion/activities/q1/b$l;

    invoke-direct {v1, p2, p1}, Lcom/alightcreative/app/motion/activities/q1/b$l;-><init>(Landroidx/preference/Preference;Landroidx/fragment/app/d;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/j;->i(Lcom/google/android/gms/tasks/g;)Lcom/google/android/gms/tasks/j;

    :cond_6
    const-string p2, "com.alightcreative.motion.exportEffectDocTemplates"

    .line 19
    invoke-virtual {p0, p2}, Landroidx/preference/g;->d(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 20
    new-instance v0, Lcom/alightcreative/app/motion/activities/q1/b$m;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/q1/b$m;-><init>(Lcom/alightcreative/app/motion/activities/q1/b;)V

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->b1(Landroidx/preference/Preference$e;)V

    :cond_7
    const-string p2, "com.alightcretive.motion.showDiagnosticInfo"

    .line 21
    invoke-virtual {p0, p2}, Landroidx/preference/g;->d(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 22
    new-instance v0, Lcom/alightcreative/app/motion/activities/q1/b$n;

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/app/motion/activities/q1/b$n;-><init>(Lcom/alightcreative/app/motion/activities/q1/b;Landroidx/fragment/app/d;)V

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->b1(Landroidx/preference/Preference$e;)V

    :cond_8
    const-string p1, "com.alightcreative.motion.iaptest"

    .line 23
    invoke-virtual {p0, p1}, Landroidx/preference/g;->d(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 24
    new-instance p2, Lcom/alightcreative/app/motion/activities/q1/b$o;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/q1/b$o;-><init>(Lcom/alightcreative/app/motion/activities/q1/b;)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->a1(Landroidx/preference/Preference$d;)V

    :cond_9
    const-string p1, "com.alightcreative.motion.iapSimulateBadToken"

    .line 25
    invoke-virtual {p0, p1}, Landroidx/preference/g;->d(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 26
    new-instance p2, Lcom/alightcreative/app/motion/activities/q1/b$d;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/q1/b$d;-><init>(Lcom/alightcreative/app/motion/activities/q1/b;)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->a1(Landroidx/preference/Preference$d;)V

    :cond_a
    const-string p1, "com.alightcreative.motion.acctTestMode"

    .line 27
    invoke-virtual {p0, p1}, Landroidx/preference/g;->d(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 28
    new-instance p2, Lcom/alightcreative/app/motion/activities/q1/b$e;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/q1/b$e;-><init>(Lcom/alightcreative/app/motion/activities/q1/b;)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->a1(Landroidx/preference/Preference$d;)V

    :cond_b
    const-string p1, "com.alightcreative.motion.stagingFeed"

    .line 29
    invoke-virtual {p0, p1}, Landroidx/preference/g;->d(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 30
    new-instance p2, Lcom/alightcreative/app/motion/activities/q1/b$f;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/q1/b$f;-><init>(Lcom/alightcreative/app/motion/activities/q1/b;)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->a1(Landroidx/preference/Preference$d;)V

    :cond_c
    return-void

    .line 31
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public L()V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/q1/b;->l:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method

.method public synthetic onDestroyView()V
    .locals 0

    invoke-super {p0}, Landroidx/preference/g;->onDestroyView()V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/q1/b;->L()V

    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/preference/g;->onStart()V

    .line 2
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/q1/b$p;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/q1/b$p;-><init>(Lcom/alightcreative/app/motion/activities/q1/b;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/q1/c;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/q1/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lcom/google/firebase/auth/FirebaseAuth;->d(Lcom/google/firebase/auth/FirebaseAuth$a;)V

    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/q1/b$q;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/q1/b$q;-><init>(Lcom/alightcreative/app/motion/activities/q1/b;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/q1/c;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/q1/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lcom/google/firebase/auth/FirebaseAuth;->k(Lcom/google/firebase/auth/FirebaseAuth$a;)V

    .line 2
    invoke-super {p0}, Landroidx/preference/g;->onStop()V

    return-void
.end method
