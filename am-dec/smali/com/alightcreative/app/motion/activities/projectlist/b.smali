.class public final Lcom/alightcreative/app/motion/activities/projectlist/b;
.super Ljava/lang/Object;
.source "ActionShareProject.kt"


# static fields
.field private static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/net/Uri;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/net/Uri;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/activities/projectlist/b;->a:Ljava/util/Map;

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/activities/projectlist/b;->b:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/activities/projectlist/b;->c:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic a([Lcom/google/firebase/storage/i0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/projectlist/b;->h([Lcom/google/firebase/storage/i0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic b(Landroid/app/Activity;Lcom/google/firebase/storage/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/alightcreative/app/motion/activities/projectlist/b;->j(Landroid/app/Activity;Lcom/google/firebase/storage/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic c(Landroid/content/Context;Lcom/alightcreative/app/motion/activities/projectlist/o;Ljava/lang/String;Lcom/alightcreative/app/motion/activities/projectlist/n;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/alightcreative/app/motion/activities/projectlist/b;->k(Landroid/content/Context;Lcom/alightcreative/app/motion/activities/projectlist/o;Ljava/lang/String;Lcom/alightcreative/app/motion/activities/projectlist/n;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/projectlist/b;->m(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic e()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/activities/projectlist/b;->a:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic f(Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/projectlist/b;->u(Landroid/net/Uri;)V

    return-void
.end method

.method public static final g(Landroid/app/Activity;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            ">;",
            "Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    const-string v2, "FirebaseAuth.getInstance()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseAuth;->a()Ljava/lang/String;

    move-result-object v11

    .line 3
    invoke-static/range {p0 .. p0}, Ld/a/j/d/a;->d(Landroid/content/Context;)Z

    move-result v0

    .line 4
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getSimulateUpload()Z

    move-result v7

    const v2, 0x7f12009f

    if-nez v11, :cond_0

    .line 5
    new-instance v0, Landroidx/appcompat/app/b$a;

    invoke-direct {v0, v1}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v3, 0x7f12088e

    .line 6
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    const v3, 0x7f12088d

    .line 7
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/b$a;->h(I)Landroidx/appcompat/app/b$a;

    .line 8
    new-instance v3, Lcom/alightcreative/app/motion/activities/projectlist/b$a;

    invoke-direct {v3, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$a;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v2, v3}, Landroidx/appcompat/app/b$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    const v2, 0x7f12088c

    .line 9
    new-instance v3, Lcom/alightcreative/app/motion/activities/projectlist/b$b;

    invoke-direct {v3, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$b;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v2, v3}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 10
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_0
    if-nez v0, :cond_1

    if-nez v7, :cond_1

    .line 12
    new-instance v0, Landroidx/appcompat/app/b$a;

    invoke-direct {v0, v1}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1207a0

    .line 13
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    const v1, 0x7f1207a2

    .line 14
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->h(I)Landroidx/appcompat/app/b$a;

    const v1, 0x7f12009d

    .line 15
    sget-object v2, Lcom/alightcreative/app/motion/activities/projectlist/b$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$c;

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/b$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 16
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_1
    const/4 v0, 0x0

    if-nez v7, :cond_2

    .line 18
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v3

    const-string v4, "share_projectpkg_start"

    invoke-virtual {v3, v4, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 19
    :cond_2
    new-instance v3, Ljava/text/SimpleDateFormat;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v5, "yyyyMMdd_HHmmss"

    invoke-direct {v3, v5, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    .line 20
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/activities/ProjectInfo;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getTitle()Ljava/lang/String;

    move-result-object v4

    .line 21
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v9

    move v10, v5

    :goto_0
    if-ge v10, v9, :cond_9

    .line 23
    invoke-interface {v4, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    const/16 v13, 0x128

    if-gt v12, v13, :cond_7

    const/16 v13, 0x5a

    const/16 v14, 0x41

    if-gt v14, v12, :cond_3

    if-ge v13, v12, :cond_7

    :cond_3
    const/16 v13, 0x7a

    const/16 v14, 0x61

    if-gt v14, v12, :cond_4

    if-ge v13, v12, :cond_7

    :cond_4
    const/16 v13, 0x39

    const/16 v14, 0x30

    if-gt v14, v12, :cond_5

    if-ge v13, v12, :cond_7

    :cond_5
    const/4 v13, 0x2

    const-string v14, "_-.+, "

    .line 24
    invoke-static {v14, v12, v5, v13, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    goto :goto_1

    :cond_6
    move v13, v5

    goto :goto_2

    :cond_7
    :goto_1
    move v13, v6

    :goto_2
    if-eqz v13, :cond_8

    invoke-interface {v8, v12}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    .line 25
    :cond_9
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v8, "filterTo(StringBuilder(), predicate).toString()"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_a

    goto :goto_3

    :cond_a
    const-string v4, "project"

    .line 26
    :goto_3
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".amproj"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 27
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getCacheDir()Ljava/io/File;

    move-result-object v4

    const-string v8, "cacheDir"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "share"

    invoke-static {v4, v8}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v9, 0x74

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    .line 28
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v3

    xor-int/2addr v3, v6

    if-eqz v3, :cond_c

    .line 29
    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 30
    new-instance v8, Lcom/alightcreative/app/motion/project/i;

    invoke-direct {v8}, Lcom/alightcreative/app/motion/project/i;-><init>()V

    .line 31
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/activities/ProjectInfo;

    .line 32
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v10}, Ld/a/d/k;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    .line 33
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4, v10}, Lcom/alightcreative/app/motion/project/i;->d(Ljava/lang/String;Ljava/io/File;)V

    goto :goto_4

    .line 34
    :cond_b
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v5, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 35
    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v5, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 36
    new-instance v4, Landroid/app/ProgressDialog;

    invoke-direct {v4, v1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 37
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f1207c5

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    const-string v12, ""

    .line 38
    invoke-virtual {v4, v12}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 39
    invoke-virtual {v4, v6}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    .line 40
    invoke-virtual {v4, v0}, Landroid/app/ProgressDialog;->setProgressNumberFormat(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v4, v5}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    const/4 v5, -0x2

    .line 42
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v12, Lcom/alightcreative/app/motion/activities/projectlist/b$d;

    invoke-direct {v12, v3, v4}, Lcom/alightcreative/app/motion/activities/projectlist/b$d;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/app/ProgressDialog;)V

    invoke-virtual {v4, v5, v2, v12}, Landroid/app/ProgressDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 43
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 44
    new-instance v12, Lcom/alightcreative/app/motion/activities/projectlist/b$e;

    invoke-direct {v12, v1, v5, v4}, Lcom/alightcreative/app/motion/activities/projectlist/b$e;-><init>(Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/ProgressDialog;)V

    .line 45
    invoke-virtual {v4}, Landroid/app/ProgressDialog;->show()V

    .line 46
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$f;

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    invoke-direct {v2, v1, v13, v14}, Lcom/alightcreative/app/motion/activities/projectlist/b$f;-><init>(Landroid/app/Activity;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V

    invoke-static {v0, v2, v6, v0}, Ld/a/d/c;->b(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ld/a/d/e;

    move-result-object v14

    .line 47
    new-instance v15, Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, p1

    move-object v6, v10

    move-object v10, v12

    invoke-direct/range {v0 .. v11}, Lcom/alightcreative/app/motion/activities/projectlist/b$g;-><init>(Landroid/app/Activity;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/app/ProgressDialog;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;ZLcom/alightcreative/app/motion/project/i;Ljava/io/File;Lcom/alightcreative/app/motion/activities/projectlist/b$e;Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Ld/a/d/e;->e(Lkotlin/jvm/functions/Function1;)Ld/a/d/e;

    return-void

    .line 48
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final h([Lcom/google/firebase/storage/i0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/google/firebase/storage/i0;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    new-instance v11, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    array-length v1, v0

    iput v1, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2
    new-instance v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 3
    array-length v2, v0

    const-wide/16 v3, 0x0

    move v5, v1

    move-wide v13, v3

    :goto_0
    if-ge v5, v2, :cond_0

    aget-object v6, v0, v5

    .line 4
    invoke-virtual {v6}, Lcom/google/firebase/storage/b0;->Q()Lcom/google/firebase/storage/b0$a;

    move-result-object v6

    check-cast v6, Lcom/google/firebase/storage/i0$b;

    const-string v7, "it.snapshot"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/google/firebase/storage/i0$b;->c()J

    move-result-wide v6

    add-long/2addr v13, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 5
    :cond_0
    array-length v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    const/16 v5, 0x10

    invoke-static {v2, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    .line 6
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 7
    array-length v2, v0

    move v6, v1

    :goto_1
    if-ge v6, v2, :cond_1

    aget-object v7, v0, v6

    .line 8
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    .line 9
    array-length v10, v0

    move v9, v1

    :goto_2
    if-ge v9, v10, :cond_2

    aget-object v8, v0, v9

    .line 10
    new-instance v7, Lcom/alightcreative/app/motion/activities/projectlist/b$h;

    move-object v1, v7

    move-object v2, v8

    move-object v3, v15

    move-object/from16 v4, p1

    move-wide v5, v13

    move-object v0, v7

    move-object v7, v11

    move-object/from16 v16, v11

    move-object v11, v8

    move-object v8, v12

    move/from16 v17, v9

    move-object/from16 v9, p3

    move/from16 v18, v10

    move-object/from16 v10, p2

    invoke-direct/range {v1 .. v10}, Lcom/alightcreative/app/motion/activities/projectlist/b$h;-><init>(Lcom/google/firebase/storage/i0;Ljava/util/Map;Lkotlin/jvm/functions/Function2;JLkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v0}, Lcom/google/firebase/storage/b0;->D(Lcom/google/firebase/storage/h;)Lcom/google/firebase/storage/b0;

    .line 11
    new-instance v0, Lcom/alightcreative/app/motion/activities/projectlist/b$i;

    move-object v1, v0

    move-object v2, v15

    move-object/from16 v3, p1

    move-wide v4, v13

    move-object/from16 v6, v16

    move-object v7, v12

    move-object/from16 v8, p3

    move-object/from16 v9, p2

    invoke-direct/range {v1 .. v9}, Lcom/alightcreative/app/motion/activities/projectlist/b$i;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function2;JLkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v0}, Lcom/google/firebase/storage/b0;->y(Lcom/google/android/gms/tasks/e;)Lcom/google/firebase/storage/b0;

    .line 12
    new-instance v0, Lcom/alightcreative/app/motion/activities/projectlist/b$j;

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/alightcreative/app/motion/activities/projectlist/b$j;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function2;JLkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v0}, Lcom/google/firebase/storage/b0;->B(Lcom/google/android/gms/tasks/f;)Lcom/google/firebase/storage/b0;

    add-int/lit8 v9, v17, 0x1

    move-object/from16 v0, p0

    move-object/from16 v11, v16

    move/from16 v10, v18

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static final i(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/ColorMatrix;

    const/16 v1, 0x14

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-direct {v0, v1}, Landroid/graphics/ColorMatrix;-><init>([F)V

    .line 2
    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v1, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    .line 4
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 5
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 6
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 7
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 8
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    const/4 v1, 0x0

    .line 9
    invoke-virtual {v2, p0, v1, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const-string p0, "bitmap"

    .line 10
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private static final j(Landroid/app/Activity;Lcom/google/firebase/storage/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/google/firebase/storage/d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/alightcreative/app/motion/project/f;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/storage/d;->k()Lcom/google/firebase/storage/j;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/google/firebase/storage/j;->o(Ljava/lang/String;)Lcom/google/firebase/storage/j;

    move-result-object p1

    const-string p2, "storage.reference.child(projectUrl)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p2, Lcom/alightcreative/app/motion/activities/projectlist/b$k;

    invoke-direct {p2, p4}, Lcom/alightcreative/app/motion/activities/projectlist/b$k;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 3
    new-instance p2, Landroid/app/ProgressDialog;

    invoke-direct {p2, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    const-string p3, "Downloading Project Package"

    .line 4
    invoke-virtual {p2, p3}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    const/4 p3, 0x1

    .line 5
    invoke-virtual {p2, p3}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    const/4 p4, 0x0

    .line 6
    invoke-virtual {p2, p4}, Landroid/app/ProgressDialog;->setProgressNumberFormat(Ljava/lang/String;)V

    const/4 p4, 0x0

    .line 7
    invoke-virtual {p2, p4}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 8
    invoke-virtual {p2}, Landroid/app/ProgressDialog;->show()V

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getCacheDir()Ljava/io/File;

    move-result-object p4

    const-string v0, "cacheDir"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "share"

    invoke-static {p4, v0}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "import_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".tmp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p4

    .line 10
    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    move-result v0

    xor-int/2addr p3, v0

    if-eqz p3, :cond_0

    .line 11
    invoke-virtual {p4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p3

    invoke-virtual {p3}, Ljava/io/File;->mkdirs()Z

    .line 12
    invoke-virtual {p1, p4}, Lcom/google/firebase/storage/j;->O(Ljava/io/File;)Lcom/google/firebase/storage/c;

    move-result-object p1

    .line 13
    new-instance p3, Lcom/alightcreative/app/motion/activities/projectlist/b$l;

    invoke-direct {p3, p2}, Lcom/alightcreative/app/motion/activities/projectlist/b$l;-><init>(Landroid/app/ProgressDialog;)V

    invoke-virtual {p1, p3}, Lcom/google/firebase/storage/b0;->D(Lcom/google/firebase/storage/h;)Lcom/google/firebase/storage/b0;

    .line 14
    new-instance p3, Lcom/alightcreative/app/motion/activities/projectlist/b$m;

    invoke-direct {p3, p0, p2, p4}, Lcom/alightcreative/app/motion/activities/projectlist/b$m;-><init>(Landroid/app/Activity;Landroid/app/ProgressDialog;Ljava/io/File;)V

    invoke-virtual {p1, p3}, Lcom/google/firebase/storage/b0;->B(Lcom/google/android/gms/tasks/f;)Lcom/google/firebase/storage/b0;

    .line 15
    new-instance p3, Lcom/alightcreative/app/motion/activities/projectlist/b$n;

    invoke-direct {p3, p0, p2, p4, p5}, Lcom/alightcreative/app/motion/activities/projectlist/b$n;-><init>(Landroid/app/Activity;Landroid/app/ProgressDialog;Ljava/io/File;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p3}, Lcom/google/firebase/storage/b0;->F(Lcom/google/android/gms/tasks/g;)Lcom/google/firebase/storage/b0;

    return-void

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final k(Landroid/content/Context;Lcom/alightcreative/app/motion/activities/projectlist/o;Ljava/lang/String;Lcom/alightcreative/app/motion/activities/projectlist/n;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    .line 1
    new-instance v5, Landroid/graphics/Rect;

    const/16 v6, 0x64

    const/16 v7, 0x19c

    invoke-direct {v5, v6, v6, v7, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 2
    new-instance v6, Landroid/graphics/Rect;

    const/4 v7, 0x0

    const/16 v8, 0x200

    invoke-direct {v6, v7, v7, v8, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 3
    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    const/4 v10, 0x3

    int-to-float v11, v10

    const/high16 v12, 0x40600000    # 3.5f

    mul-float/2addr v11, v12

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v14, 0x7f06021d

    const/4 v15, 0x0

    invoke-virtual {v13, v14, v15}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v13

    .line 5
    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v8, v14}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v14

    .line 6
    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v14}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 7
    new-instance v12, Landroid/text/TextPaint;

    invoke-direct {v12}, Landroid/text/TextPaint;-><init>()V

    const/4 v10, 0x1

    .line 8
    invoke-virtual {v12, v10}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 9
    invoke-virtual {v12, v10}, Landroid/text/TextPaint;->setFilterBitmap(Z)V

    const/4 v15, -0x1

    .line 10
    invoke-virtual {v7, v15}, Landroid/graphics/Canvas;->drawColor(I)V

    const/4 v15, 0x2

    if-nez v3, :cond_3

    if-nez p3, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    sget-object v16, Lcom/alightcreative/app/motion/activities/projectlist/a;->$EnumSwitchMapping$1:[I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    aget v8, v16, v17

    if-eq v8, v10, :cond_2

    if-eq v8, v15, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    new-instance v8, Landroid/graphics/LinearGradient;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v15, 0x200

    int-to-float v10, v15

    move-object/from16 v26, v14

    const-wide v14, 0xff52cc91L

    long-to-int v14, v14

    const-wide v0, 0xff4d9eb6L    # 2.1162200084E-314

    long-to-int v0, v0

    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v18, v8

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v14

    move/from16 v24, v0

    invoke-direct/range {v18 .. v25}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v12, v8}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_1

    :cond_2
    move-object/from16 v26, v14

    .line 13
    new-instance v0, Landroid/graphics/LinearGradient;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v1, 0x200

    int-to-float v8, v1

    const-wide v14, 0xff69fc97L

    long-to-int v1, v14

    const-wide v14, 0xff5ce5ffL

    long-to-int v10, v14

    sget-object v34, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v27, v0

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v1

    move/from16 v33, v10

    invoke-direct/range {v27 .. v34}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v12, v0}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_1

    :cond_3
    :goto_0
    move-object/from16 v26, v14

    :goto_1
    if-nez p3, :cond_4

    goto :goto_2

    .line 14
    :cond_4
    sget-object v0, Lcom/alightcreative/app/motion/activities/projectlist/a;->$EnumSwitchMapping$2:[I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    .line 15
    :goto_2
    invoke-virtual {v7, v9, v11, v11, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_3

    .line 16
    :cond_5
    invoke-virtual {v7, v5, v12}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :goto_3
    if-eqz v3, :cond_8

    .line 17
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v12, v0}, Landroid/text/TextPaint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 18
    invoke-virtual {v7, v3, v6, v6, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    const/4 v0, 0x0

    .line 19
    invoke-virtual {v12, v0}, Landroid/text/TextPaint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    if-nez p3, :cond_6

    goto :goto_4

    .line 20
    :cond_6
    sget-object v0, Lcom/alightcreative/app/motion/activities/projectlist/a;->$EnumSwitchMapping$3:[I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    :goto_4
    const/4 v0, -0x1

    .line 21
    invoke-virtual {v12, v0}, Landroid/text/TextPaint;->setColor(I)V

    const/16 v1, 0xbe

    .line 22
    invoke-virtual {v12, v1}, Landroid/text/TextPaint;->setAlpha(I)V

    goto :goto_5

    :cond_7
    const/4 v0, -0x1

    const/high16 v1, -0x1000000

    .line 23
    invoke-virtual {v12, v1}, Landroid/text/TextPaint;->setColor(I)V

    const/16 v1, 0xb4

    .line 24
    invoke-virtual {v12, v1}, Landroid/text/TextPaint;->setAlpha(I)V

    .line 25
    :goto_5
    invoke-virtual {v7, v9, v11, v11, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_6

    :cond_8
    const/4 v0, -0x1

    :goto_6
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v12, v1}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v1, 0xff

    .line 27
    invoke-virtual {v12, v1}, Landroid/text/TextPaint;->setAlpha(I)V

    if-eqz v2, :cond_12

    if-nez p3, :cond_9

    goto :goto_7

    .line 28
    :cond_9
    sget-object v1, Lcom/alightcreative/app/motion/activities/projectlist/a;->$EnumSwitchMapping$4:[I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    const/4 v3, 0x1

    if-eq v1, v3, :cond_d

    const/4 v3, 0x2

    if-eq v1, v3, :cond_c

    const/4 v3, 0x3

    if-eq v1, v3, :cond_b

    const/4 v3, 0x4

    if-eq v1, v3, :cond_a

    :goto_7
    const/4 v1, 0x0

    goto :goto_8

    :cond_a
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v12, v1}, Landroid/text/TextPaint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 30
    invoke-static {v2, v13}, Lcom/alightcreative/app/motion/activities/projectlist/b;->s(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_8

    :cond_b
    const/4 v1, 0x0

    .line 31
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v12, v3}, Landroid/text/TextPaint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 32
    invoke-static/range {p4 .. p4}, Lcom/alightcreative/app/motion/activities/projectlist/b;->i(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v12, v1}, Landroid/text/TextPaint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 34
    invoke-static {v2, v13}, Lcom/alightcreative/app/motion/activities/projectlist/b;->s(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_8

    :cond_d
    const/4 v1, 0x0

    .line 35
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v12, v3}, Landroid/text/TextPaint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 36
    :goto_8
    invoke-virtual {v7, v2, v1, v5, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 37
    invoke-virtual {v12, v1}, Landroid/text/TextPaint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    if-nez p3, :cond_e

    goto :goto_9

    .line 38
    :cond_e
    sget-object v1, Lcom/alightcreative/app/motion/activities/projectlist/a;->$EnumSwitchMapping$5:[I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_10

    const/4 v2, 0x2

    if-eq v1, v2, :cond_10

    const/4 v2, 0x3

    if-eq v1, v2, :cond_f

    :goto_9
    const v1, 0x7f0800bf

    move-object/from16 v2, p0

    .line 39
    invoke-static {v2, v1}, Lc/a/k/a/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_a

    :cond_f
    move-object/from16 v2, p0

    const v1, 0x7f0800be

    .line 40
    invoke-static {v2, v1}, Lc/a/k/a/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_a

    :cond_10
    move-object/from16 v2, p0

    .line 41
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0800bd

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_a
    const/16 v2, 0x46

    int-to-float v2, v2

    const/high16 v3, 0x40600000    # 3.5f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    .line 42
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 43
    iget v8, v5, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    add-int/2addr v8, v5

    iput v8, v6, Landroid/graphics/Rect;->top:I

    const/16 v5, 0x14

    int-to-float v5, v5

    mul-float/2addr v5, v3

    float-to-int v3, v5

    add-int/2addr v8, v3

    .line 44
    iput v8, v6, Landroid/graphics/Rect;->bottom:I

    const/16 v3, 0x100

    const/4 v5, 0x2

    .line 45
    div-int/2addr v2, v5

    rsub-int v5, v2, 0x100

    iput v5, v6, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v2

    .line 46
    iput v3, v6, Landroid/graphics/Rect;->right:I

    if-eqz v1, :cond_11

    .line 47
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_11
    if-eqz v1, :cond_12

    .line 48
    invoke-virtual {v1, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_12
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v12, v1}, Landroid/text/TextPaint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const-wide v1, 0xffccccccL

    long-to-int v1, v1

    .line 50
    invoke-virtual {v12, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 51
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v1}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, 0x40400000    # 3.0f

    .line 52
    invoke-virtual {v12, v1}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    .line 53
    new-instance v1, Landroid/graphics/RectF;

    const-string v2, "resultBitmap"

    move-object/from16 v3, v26

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    const/4 v6, 0x0

    invoke-direct {v1, v6, v6, v2, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v7, v1, v11, v11, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 54
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v1}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v1, 0xa

    int-to-float v2, v1

    const/high16 v5, 0x40600000    # 3.5f

    mul-float/2addr v2, v5

    .line 55
    invoke-virtual {v12, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 56
    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v12, v2}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 57
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v12, v2}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    if-nez p3, :cond_13

    goto :goto_b

    .line 58
    :cond_13
    sget-object v2, Lcom/alightcreative/app/motion/activities/projectlist/a;->$EnumSwitchMapping$6:[I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v2, v2, v5

    const/4 v5, 0x1

    if-eq v2, v5, :cond_14

    const/4 v5, 0x2

    if-eq v2, v5, :cond_14

    const/4 v5, 0x3

    if-eq v2, v5, :cond_14

    move v13, v0

    :cond_14
    :goto_b
    invoke-virtual {v12, v13}, Landroid/text/TextPaint;->setColor(I)V

    .line 59
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    const/4 v0, 0x6

    int-to-float v0, v0

    const/high16 v2, 0x40600000    # 3.5f

    mul-float/2addr v0, v2

    float-to-int v2, v0

    .line 60
    sget-object v5, Lcom/alightcreative/app/motion/activities/projectlist/o;->c:Lcom/alightcreative/app/motion/activities/projectlist/o;

    move-object/from16 v8, p1

    if-ne v8, v5, :cond_15

    move-object/from16 v9, p6

    goto :goto_c

    :cond_15
    move-object/from16 v9, p2

    .line 61
    :goto_c
    invoke-virtual {v12, v9}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v10

    rsub-int v11, v2, 0x200

    int-to-float v13, v11

    cmpl-float v10, v10, v13

    if-lez v10, :cond_16

    move v10, v11

    goto :goto_d

    :cond_16
    invoke-virtual {v12, v9}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v10

    float-to-int v10, v10

    .line 62
    :goto_d
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v14

    const/4 v15, 0x0

    invoke-static {v9, v15, v14, v12, v10}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v9

    .line 63
    sget-object v10, Lcom/alightcreative/app/motion/activities/projectlist/o;->b:Lcom/alightcreative/app/motion/activities/projectlist/o;

    if-ne v8, v10, :cond_17

    goto :goto_e

    :cond_17
    if-eqz v4, :cond_18

    const/4 v1, 0x1

    goto :goto_e

    :cond_18
    const/4 v1, 0x2

    :goto_e
    invoke-virtual {v9, v1}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    .line 64
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v9}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    if-ne v8, v10, :cond_19

    .line 65
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_f

    :cond_19
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    :goto_f
    invoke-virtual {v1, v9}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    .line 66
    invoke-virtual {v1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v1

    const-string v9, "StaticLayout.Builder\n   \u2026TER)\n            .build()"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v8, v5, :cond_1a

    .line 67
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getWidth()I

    move-result v2

    const/16 v9, 0x200

    rsub-int v2, v2, 0x200

    const/4 v10, 0x2

    div-int/2addr v2, v10

    int-to-float v2, v2

    invoke-virtual {v7, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_10

    :cond_1a
    const/16 v9, 0x200

    int-to-float v0, v2

    .line 68
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getHeight()I

    move-result v2

    rsub-int v2, v2, 0x200

    int-to-float v2, v2

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v2, v10

    invoke-virtual {v7, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 69
    :goto_10
    invoke-virtual {v1, v7}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    if-ne v8, v5, :cond_1c

    if-eqz v4, :cond_1c

    .line 70
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getWidth()I

    move-result v0

    rsub-int v8, v0, 0x200

    const/4 v0, 0x2

    div-int/2addr v8, v0

    int-to-float v0, v8

    neg-float v0, v0

    invoke-virtual {v7, v0, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 71
    invoke-virtual {v12, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v13

    if-lez v0, :cond_1b

    goto :goto_11

    :cond_1b
    invoke-virtual {v12, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v11, v0

    .line 72
    :goto_11
    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v4, v2, v0, v12, v11}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    const/4 v2, 0x1

    .line 73
    invoke-virtual {v0, v2}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    .line 74
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v2}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    .line 75
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v0, v2}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    const-string v2, "StaticLayout.Builder\n   \u2026\n                .build()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getWidth()I

    move-result v2

    const/16 v4, 0x200

    rsub-int v8, v2, 0x200

    const/4 v2, 0x2

    div-int/2addr v8, v2

    int-to-float v2, v8

    invoke-virtual {v1}, Landroid/text/StaticLayout;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v7, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 78
    invoke-virtual {v0, v7}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 79
    :cond_1c
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    return-object v3
.end method

.method static synthetic l(Landroid/content/Context;Lcom/alightcreative/app/motion/activities/projectlist/o;Ljava/lang/String;Lcom/alightcreative/app/motion/activities/projectlist/n;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 9

    move/from16 v0, p8

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    .line 1
    invoke-static/range {v1 .. v8}, Lcom/alightcreative/app/motion/activities/projectlist/b;->k(Landroid/content/Context;Lcom/alightcreative/app/motion/activities/projectlist/o;Ljava/lang/String;Lcom/alightcreative/app/motion/activities/projectlist/n;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method private static final m(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/google/firebase/storage/j;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2
    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-array v9, v1, [Landroid/net/Uri;

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_0

    const/4 v3, 0x0

    aput-object v3, v9, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v1, v0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v0, Lcom/google/firebase/storage/j;

    .line 5
    invoke-virtual {v0}, Lcom/google/firebase/storage/j;->M()Lcom/google/android/gms/tasks/j;

    move-result-object v11

    .line 6
    new-instance v12, Lcom/alightcreative/app/motion/activities/projectlist/b$o;

    move-object v0, v12

    move-object v2, v8

    move-object v3, p1

    move-object v4, v9

    move-object v5, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/alightcreative/app/motion/activities/projectlist/b$o;-><init>(ILkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;[Landroid/net/Uri;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v12}, Lcom/google/android/gms/tasks/j;->c(Lcom/google/android/gms/tasks/e;)Lcom/google/android/gms/tasks/j;

    move-result-object v6

    .line 7
    new-instance v11, Lcom/alightcreative/app/motion/activities/projectlist/b$p;

    move-object v0, v11

    move-object v1, v8

    move-object v2, p1

    move-object v3, v9

    move-object v4, v7

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/app/motion/activities/projectlist/b$p;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;[Landroid/net/Uri;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v11}, Lcom/google/android/gms/tasks/j;->f(Lcom/google/android/gms/tasks/f;)Lcom/google/android/gms/tasks/j;

    move v1, v10

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final n(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/net/Uri;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/projectlist/b$q;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/projectlist/b$q;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, p0}, Ld/a/d/c;->b(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ld/a/d/e;

    move-result-object p0

    .line 2
    new-instance v0, Lcom/alightcreative/app/motion/activities/projectlist/b$r;

    invoke-direct {v0, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$r;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, Ld/a/d/e;->e(Lkotlin/jvm/functions/Function1;)Ld/a/d/e;

    .line 3
    new-instance p1, Lcom/alightcreative/app/motion/activities/projectlist/b$s;

    invoke-direct {p1, p2}, Lcom/alightcreative/app/motion/activities/projectlist/b$s;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    invoke-virtual {p0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object p2

    sget-object v0, Landroid/os/AsyncTask$Status;->PENDING:Landroid/os/AsyncTask$Status;

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p0}, Ld/a/d/e;->c()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    .line 6
    const-class v0, Ljava/lang/Exception;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    .line 7
    new-instance v1, Ld/a/d/d;

    invoke-direct {v1, p0, p2, v0, p1}, Ld/a/d/d;-><init>(Ld/a/d/e;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v1}, Ld/a/d/e;->d(Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 8
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final o(Landroid/app/Activity;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/net/Uri;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/alightcreative/app/motion/project/f;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0, p2}, Lcom/alightcreative/app/motion/activities/projectlist/b;->q(Landroid/app/Activity;Landroid/net/Uri;ZLkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public static final p(Landroid/app/Activity;Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/content/Intent;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/alightcreative/app/motion/project/f;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "/am/share/u/"

    invoke-static {p1, v4, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    .line 3
    sget-object p1, Lcom/alightcreative/app/motion/activities/projectlist/b$t;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$t;

    invoke-static {p0, p1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 4
    invoke-static {p0, v0, p2}, Lcom/alightcreative/app/motion/activities/projectlist/b;->o(Landroid/app/Activity;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method private static final q(Landroid/app/Activity;Landroid/net/Uri;ZLkotlin/jvm/functions/Function1;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/net/Uri;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/alightcreative/app/motion/project/f;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Ld/a/j/d/a;->d(Landroid/content/Context;)Z

    move-result v0

    const v1, 0x7f12009d

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 2
    new-instance p1, Landroidx/appcompat/app/b$a;

    invoke-direct {p1, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const p0, 0x7f1207a0

    .line 3
    invoke-virtual {p1, p0}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    .line 4
    sget-object p0, Lcom/alightcreative/app/motion/activities/projectlist/b$u;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$u;

    invoke-virtual {p1, v1, p0}, Landroidx/appcompat/app/b$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 5
    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return v2

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    const-string v4, "(link.host ?: \"\")"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v6, ".link"

    invoke-static {v0, v6, v2, v4, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    const-string v0, "(link.path ?: \"\")"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "/am/share/u/"

    invoke-static {v3, v0, v2, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 8
    :cond_3
    new-instance p2, Landroidx/appcompat/app/b$a;

    invoke-direct {p2, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const p0, 0x7f120731

    .line 9
    invoke-virtual {p2, p0}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    .line 10
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 11
    sget-object p0, Lcom/alightcreative/app/motion/activities/projectlist/b$x;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$x;

    invoke-virtual {p2, v1, p0}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 12
    new-instance p0, Lcom/alightcreative/app/motion/activities/projectlist/b$y;

    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$y;-><init>(Landroid/net/Uri;)V

    invoke-virtual {p2, p0}, Landroidx/appcompat/app/b$a;->p(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/b$a;

    .line 13
    invoke-virtual {p2}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return v2

    .line 15
    :cond_4
    :goto_1
    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/projectlist/b;->r(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p2, :cond_5

    return v2

    .line 16
    :cond_5
    new-instance v0, Landroidx/appcompat/app/b$a;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    if-eqz p2, :cond_6

    const v1, 0x7f1208ff

    goto :goto_2

    :cond_6
    const v1, 0x7f1208fe

    .line 17
    :goto_2
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->h(I)Landroidx/appcompat/app/b$a;

    .line 18
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->d(Z)Landroidx/appcompat/app/b$a;

    .line 19
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    const-string v1, "AlertDialog.Builder(this\u2026                .create()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 21
    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/projectlist/b;->t(Landroid/net/Uri;)V

    .line 22
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "link.toString()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    move-object v3, v2

    move-object v4, p0

    move-object v5, v0

    move-object v6, p1

    move v7, p2

    move-object v8, p3

    invoke-direct/range {v3 .. v8}, Lcom/alightcreative/app/motion/activities/projectlist/b$v;-><init>(Landroid/app/Activity;Landroidx/appcompat/app/b;Landroid/net/Uri;ZLkotlin/jvm/functions/Function1;)V

    .line 23
    new-instance p2, Lcom/alightcreative/app/motion/activities/projectlist/b$w;

    invoke-direct {p2, p0, v0, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$w;-><init>(Landroid/app/Activity;Landroidx/appcompat/app/b;Landroid/net/Uri;)V

    .line 24
    invoke-static {v1, v2, p2}, Lcom/alightcreative/app/motion/activities/projectlist/b;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/4 p0, 0x1

    return p0
.end method

.method private static final r(Landroid/net/Uri;)Z
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const v2, 0xf4240

    int-to-long v2, v2

    div-long/2addr v0, v2

    sget-object v2, Lcom/alightcreative/app/motion/activities/projectlist/b;->b:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    sub-long v5, v0, v5

    const/16 v2, 0x3a98

    int-to-long v7, v2

    cmp-long v2, v5, v7

    if-ltz v2, :cond_3

    sget-object v2, Lcom/alightcreative/app/motion/activities/projectlist/b;->c:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_1
    sub-long/2addr v0, v3

    const/16 p0, 0x1f4

    int-to-long v2, p0

    cmp-long p0, v0, v2

    if-gez p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p0, 0x1

    :goto_2
    return p0
.end method

.method public static final s(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    .line 2
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-float v1, v1

    .line 3
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    int-to-float v2, v2

    .line 4
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 6
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 7
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 8
    new-instance v5, Landroid/graphics/ColorMatrixColorFilter;

    const/16 v6, 0x14

    new-array v6, v6, [F

    const/4 v7, 0x0

    const/4 v8, 0x0

    aput v8, v6, v7

    const/4 v9, 0x1

    aput v8, v6, v9

    const/4 v9, 0x2

    aput v8, v6, v9

    const/4 v9, 0x3

    aput v8, v6, v9

    const/4 v9, 0x4

    aput v0, v6, v9

    const/4 v0, 0x5

    aput v8, v6, v0

    const/4 v0, 0x6

    aput v8, v6, v0

    const/4 v0, 0x7

    aput v8, v6, v0

    const/16 v0, 0x8

    aput v8, v6, v0

    const/16 v0, 0x9

    aput v1, v6, v0

    const/16 v0, 0xa

    aput v8, v6, v0

    const/16 v0, 0xb

    aput v8, v6, v0

    const/16 v0, 0xc

    aput v8, v6, v0

    const/16 v0, 0xd

    aput v8, v6, v0

    const/16 v0, 0xe

    aput v2, v6, v0

    const/16 v0, 0xf

    const v1, -0x41570a3d    # -0.33f

    aput v1, v6, v0

    const/16 v0, 0x10

    const v2, -0x4151eb85    # -0.34f

    aput v2, v6, v0

    const/16 v0, 0x11

    aput v1, v6, v0

    const/16 v0, 0x12

    aput v8, v6, v0

    const/16 v0, 0x13

    const/high16 v1, 0x437f0000    # 255.0f

    aput v1, v6, v0

    invoke-direct {v5, v6}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 9
    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-direct {v0, v7, v7, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v1, 0x0

    invoke-virtual {v3, p0, v1, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    const-string p0, "result"

    .line 10
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private static final t(Landroid/net/Uri;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/activities/projectlist/b;->b:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const v3, 0xf4240

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final u(Landroid/net/Uri;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/activities/projectlist/b;->b:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object v0, Lcom/alightcreative/app/motion/activities/projectlist/b;->c:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const v3, 0xf4240

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
