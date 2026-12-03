.class public final Lcom/alightcreative/app/motion/project/c;
.super Ljava/lang/Object;
.source "ProjectHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/project/c$a;
    }
.end annotation


# instance fields
.field private a:Ljava/util/UUID;

.field private final b:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field private final c:Landroid/os/Handler;

.field private d:Lcom/alightcreative/app/motion/scene/Scene;

.field private final e:Ljava/lang/Runnable;

.field private final f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/project/c;->f:Landroid/content/Context;

    .line 2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/project/c;->a:Ljava/util/UUID;

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 3
    invoke-static {p1, v0, p1}, Lcom/alightcreative/app/motion/scene/SceneKt;->SceneHolder$default(Lcom/alightcreative/app/motion/scene/Scene;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/project/c;->b:Lcom/alightcreative/app/motion/scene/SceneHolder;

    .line 4
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/project/c;->c:Landroid/os/Handler;

    .line 5
    new-instance p1, Lcom/alightcreative/app/motion/project/c$c;

    invoke-direct {p1, p0}, Lcom/alightcreative/app/motion/project/c$c;-><init>(Lcom/alightcreative/app/motion/project/c;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/project/c;->e:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic j(Lcom/alightcreative/app/motion/project/c;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/project/c;->i(Z)V

    return-void
.end method

.method public static synthetic l(Lcom/alightcreative/app/motion/project/c;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/project/c;->k(Z)V

    return-void
.end method

.method private final m(Ljava/io/File;[B)V
    .locals 1

    .line 1
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-virtual {v0, p2}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {v0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method private final n(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    const-string p3, "(this as java.lang.String).getBytes(charset)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/project/c;->m(Ljava/io/File;[B)V

    return-void

    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    const-string p2, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic o(Lcom/alightcreative/app/motion/project/c;Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 1
    sget-object p3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/project/c;->n(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/project/c;->f:Landroid/content/Context;

    iget-object v1, p0, Lcom/alightcreative/app/motion/project/c;->a:Ljava/util/UUID;

    const-string v2, "projectID"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ld/a/d/k;->u(Landroid/content/Context;Ljava/util/UUID;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/io/File;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/project/c;->f:Landroid/content/Context;

    iget-object v1, p0, Lcom/alightcreative/app/motion/project/c;->a:Ljava/util/UUID;

    const-string v2, "projectID"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ld/a/d/k;->w(Landroid/content/Context;Ljava/util/UUID;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/io/File;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/project/c;->f:Landroid/content/Context;

    iget-object v1, p0, Lcom/alightcreative/app/motion/project/c;->a:Ljava/util/UUID;

    const-string v2, "projectID"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ld/a/d/k;->y(Landroid/content/Context;Ljava/util/UUID;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/project/c;->a:Ljava/util/UUID;

    return-object v0
.end method

.method public final e()Lcom/alightcreative/app/motion/scene/SceneHolder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/project/c;->b:Lcom/alightcreative/app/motion/scene/SceneHolder;

    return-object v0
.end method

.method public final f()V
    .locals 6

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/project/c$a;->a:Lcom/alightcreative/app/motion/project/c$a;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/alightcreative/app/motion/project/c;->c:Landroid/os/Handler;

    iget-object v2, p0, Lcom/alightcreative/app/motion/project/c;->e:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    iget-object v1, p0, Lcom/alightcreative/app/motion/project/c;->b:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/project/c;->a()Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v4}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v3, v5, v4}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->unserializeScene$default(Ljava/lang/String;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setRootScene(Lcom/alightcreative/app/motion/scene/Scene;)V

    .line 4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final g(Landroid/os/Bundle;Landroid/content/Intent;)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "nestedSceneIdPath"

    const/4 v4, 0x2

    const-string v5, "projectID"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    .line 1
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-static {v9}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v9

    iput-object v9, v1, Lcom/alightcreative/app/motion/project/c;->a:Ljava/util/UUID;

    .line 2
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v9

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/io/File;

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/project/c;->a()Ljava/io/File;

    move-result-object v10

    aput-object v10, v0, v8

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/project/c;->b()Ljava/io/File;

    move-result-object v10

    aput-object v10, v0, v7

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/project/c;->c()Ljava/io/File;

    move-result-object v10

    aput-object v10, v0, v4

    const/4 v10, 0x3

    iget-object v11, v1, Lcom/alightcreative/app/motion/project/c;->f:Landroid/content/Context;

    iget-object v12, v1, Lcom/alightcreative/app/motion/project/c;->a:Ljava/util/UUID;

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v12}, Ld/a/d/k;->s(Landroid/content/Context;Ljava/util/UUID;)Ljava/io/File;

    move-result-object v11

    aput-object v11, v0, v10

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->sequenceOf([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v8

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/io/File;

    .line 4
    :try_start_0
    invoke-static {v12, v6, v7, v6}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v4, v6}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->unserializeScene$default(Ljava/lang/String;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    .line 5
    iget-object v13, v1, Lcom/alightcreative/app/motion/project/c;->b:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v13, v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setRootScene(Lcom/alightcreative/app/motion/scene/Scene;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    :try_start_1
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getMediaInfo()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    .line 8
    invoke-static {v11}, Lcom/alightcreative/app/motion/scene/MediaUriInfoKt;->updateCache(Lcom/alightcreative/app/motion/scene/MediaUriInfo;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_1
    move v11, v7

    goto :goto_3

    :catch_0
    move-exception v0

    move v11, v7

    goto :goto_2

    :catch_1
    move-exception v0

    .line 9
    :goto_2
    iget-object v13, v1, Lcom/alightcreative/app/motion/project/c;->f:Landroid/content/Context;

    invoke-static {v13}, Ld/a/d/k;->n(Landroid/content/Context;)Ljava/io/File;

    move-result-object v13

    invoke-virtual {v13}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v14

    .line 10
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Project file not found : \'"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, "\' (total "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v12, v14

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " files) : "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "fileList"

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x3e

    const/16 v22, 0x0

    const-string v15, "//"

    invoke-static/range {v14 .. v22}, Lkotlin/collections/ArraysKt;->joinToString$default([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ld/a/j/d/b;->a(Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v12

    invoke-virtual {v12, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_2
    :goto_3
    if-eqz v11, :cond_5

    .line 12
    :goto_4
    iget-object v0, v1, Lcom/alightcreative/app/motion/project/c;->b:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/SceneKt;->isEditingNestedScene(Lcom/alightcreative/app/motion/scene/SceneHolder;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/alightcreative/app/motion/project/c;->b:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->endEditingNestedScene()V

    goto :goto_4

    :cond_3
    if-eqz v9, :cond_5

    .line 13
    array-length v0, v9

    move v10, v8

    :goto_5
    if-ge v10, v0, :cond_5

    aget-wide v12, v9, v10

    .line 14
    iget-object v14, v1, Lcom/alightcreative/app/motion/project/c;->b:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v14, v12, v13}, Lcom/alightcreative/app/motion/scene/SceneHolder;->editNestedScene(J)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_4
    move v11, v8

    :cond_5
    if-nez v11, :cond_e

    if-eqz v2, :cond_d

    .line 15
    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getLongArrayExtra(Ljava/lang/String;)[J

    move-result-object v3

    const-string v5, "projectTitle"

    .line 17
    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "projectType"

    .line 18
    invoke-virtual {v2, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneType;->values()[Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v10

    const-string v11, "it"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v12, "Locale.ENGLISH"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v9, :cond_6

    invoke-virtual {v9, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "(this as java.lang.String).toUpperCase(locale)"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v9}, Ld/a/d/m;->a([Ljava/lang/Enum;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/SceneType;

    if-eqz v9, :cond_7

    goto :goto_6

    :cond_6
    new-instance v0, Lkotlin/TypeCastException;

    const-string v2, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {v0, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 19
    :cond_7
    sget-object v9, Lcom/alightcreative/app/motion/scene/SceneType;->SCENE:Lcom/alightcreative/app/motion/scene/SceneType;

    :goto_6
    move-object/from16 v20, v9

    const/16 v9, 0x500

    const-string v10, "projectWidth"

    .line 20
    invoke-virtual {v2, v10, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    const/16 v10, 0x2d0

    const-string v11, "projectHeight"

    .line 21
    invoke-virtual {v2, v11, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    const/16 v11, 0xbb8

    const-string v12, "projectFPHS"

    .line 22
    invoke-virtual {v2, v12, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v11

    const-string v12, "projectBGColor"

    .line 23
    invoke-virtual {v2, v12, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-eqz v0, :cond_8

    .line 24
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    iput-object v0, v1, Lcom/alightcreative/app/motion/project/c;->a:Ljava/util/UUID;

    .line 25
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/project/c;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/project/c;->a()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v6, v7, v6}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v4, v6}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->unserializeScene$default(Ljava/lang/String;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    iget-object v2, v1, Lcom/alightcreative/app/motion/project/c;->f:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/project/e;->b(Lcom/alightcreative/app/motion/scene/Scene;Landroid/content/Context;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    .line 27
    iget-object v2, v1, Lcom/alightcreative/app/motion/project/c;->b:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v2, v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setRootScene(Lcom/alightcreative/app/motion/scene/Scene;)V

    .line 28
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getMediaInfo()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    .line 30
    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/MediaUriInfoKt;->updateCache(Lcom/alightcreative/app/motion/scene/MediaUriInfo;)V

    goto :goto_7

    .line 31
    :cond_9
    :goto_8
    iget-object v0, v1, Lcom/alightcreative/app/motion/project/c;->b:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/SceneKt;->isEditingNestedScene(Lcom/alightcreative/app/motion/scene/SceneHolder;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/alightcreative/app/motion/project/c;->b:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->endEditingNestedScene()V

    goto :goto_8

    :cond_a
    if-eqz v3, :cond_e

    .line 32
    array-length v0, v3

    :goto_9
    if-ge v8, v0, :cond_e

    aget-wide v4, v3, v8

    .line 33
    iget-object v2, v1, Lcom/alightcreative/app/motion/project/c;->b:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v2, v4, v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->editNestedScene(J)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    .line 34
    :cond_b
    iget-object v0, v1, Lcom/alightcreative/app/motion/project/c;->b:Lcom/alightcreative/app/motion/scene/SceneHolder;

    if-eqz v5, :cond_c

    goto :goto_a

    :cond_c
    const-string v5, "Untitled Project"

    :goto_a
    const/4 v12, 0x0

    const/16 v3, 0x10

    const/16 v4, 0x1000

    .line 35
    invoke-static {v9, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v13

    .line 36
    invoke-static {v10, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v14

    .line 37
    invoke-static {v9, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v15

    .line 38
    invoke-static {v10, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v16

    const/16 v17, 0x0

    const/16 v3, 0x4b0

    const/16 v4, 0x2ee0

    .line 39
    invoke-static {v11, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v18

    .line 40
    new-instance v3, Lcom/alightcreative/app/motion/scene/SolidColor;

    move-object/from16 v19, v3

    .line 41
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v4

    int-to-float v4, v4

    const/high16 v6, 0x437f0000    # 255.0f

    div-float/2addr v4, v6

    .line 42
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v6

    .line 43
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v6

    .line 44
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v6

    .line 45
    invoke-direct {v3, v4, v7, v8, v2}, Lcom/alightcreative/app/motion/scene/SolidColor;-><init>(FFFF)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const v30, 0x3fc42    # 3.66E-40f

    const/16 v31, 0x0

    .line 46
    new-instance v2, Lcom/alightcreative/app/motion/scene/Scene;

    move-object v10, v2

    move-object v11, v5

    invoke-direct/range {v10 .. v31}, Lcom/alightcreative/app/motion/scene/Scene;-><init>(Ljava/lang/String;IIIIILjava/util/List;ILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ReTimingMethod;IIIZJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setScene(Lcom/alightcreative/app/motion/scene/Scene;)V

    goto :goto_b

    .line 47
    :cond_d
    iget-object v0, v1, Lcom/alightcreative/app/motion/project/c;->b:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneKt;->getEMPTY_SCENE()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setScene(Lcom/alightcreative/app/motion/scene/Scene;)V

    .line 48
    :cond_e
    :goto_b
    iget-object v0, v1, Lcom/alightcreative/app/motion/project/c;->b:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getRootScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    iput-object v0, v1, Lcom/alightcreative/app/motion/project/c;->d:Lcom/alightcreative/app/motion/scene/Scene;

    return-void
.end method

.method public final h(Landroid/os/Bundle;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Project onSaveInstanceState : \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/project/c;->a()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\' (isFinishing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld/a/j/d/b;->a(Ljava/lang/String;)V

    xor-int/lit8 p2, p2, 0x1

    .line 2
    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/project/c;->k(Z)V

    .line 3
    iget-object p2, p0, Lcom/alightcreative/app/motion/project/c;->a:Ljava/util/UUID;

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "projectID"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lcom/alightcreative/app/motion/project/c;->b:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {p2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditingNestedSceneIds()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    move-result-object p2

    const-string v0, "nestedSceneIdPath"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putLongArray(Ljava/lang/String;[J)V

    :cond_0
    return-void
.end method

.method public final i(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/project/c;->d:Lcom/alightcreative/app/motion/scene/Scene;

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/project/c;->c:Landroid/os/Handler;

    iget-object v0, p0, Lcom/alightcreative/app/motion/project/c;->e:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/project/c;->c:Landroid/os/Handler;

    iget-object v0, p0, Lcom/alightcreative/app/motion/project/c;->e:Ljava/lang/Runnable;

    const-wide/16 v1, 0x190

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final k(Z)V
    .locals 16

    move-object/from16 v7, p0

    .line 1
    sget-object v8, Lcom/alightcreative/app/motion/project/c$a;->a:Lcom/alightcreative/app/motion/project/c$a;

    monitor-enter v8

    .line 2
    :try_start_0
    iget-object v0, v7, Lcom/alightcreative/app/motion/project/c;->c:Landroid/os/Handler;

    iget-object v1, v7, Lcom/alightcreative/app/motion/project/c;->e:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    iget-object v0, v7, Lcom/alightcreative/app/motion/project/c;->b:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getRootScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    .line 4
    iget-object v1, v7, Lcom/alightcreative/app/motion/project/c;->d:Lcom/alightcreative/app/motion/scene/Scene;

    if-ne v1, v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/project/c;->a()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    if-nez p1, :cond_1

    .line 5
    :cond_0
    monitor-exit v8

    return-void

    .line 6
    :cond_1
    :try_start_1
    sget-object v1, Lcom/alightcreative/app/motion/project/c$b;->b:Lcom/alightcreative/app/motion/project/c$b;

    invoke-static {v7, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1e

    const/4 v15, 0x0

    move-object v9, v0

    .line 7
    invoke-static/range {v9 .. v15}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->serializeScene$default(Lcom/alightcreative/app/motion/scene/Scene;ZLjava/util/Map;ZZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/project/c;->c()Ljava/io/File;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object v3, v9

    invoke-static/range {v1 .. v6}, Lcom/alightcreative/app/motion/project/c;->o(Lcom/alightcreative/app/motion/project/c;Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/project/c;->c()Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v2

    if-nez v1, :cond_2

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/project/c;->b()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/project/c;->a()Ljava/io/File;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/project/c;->b()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/project/c;->c()Ljava/io/File;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/project/c;->a()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 14
    iput-object v0, v7, Lcom/alightcreative/app/motion/project/c;->d:Lcom/alightcreative/app/motion/scene/Scene;

    .line 15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    monitor-exit v8

    return-void

    .line 17
    :cond_2
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Project save failed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    .line 18
    monitor-exit v8

    throw v0
.end method
