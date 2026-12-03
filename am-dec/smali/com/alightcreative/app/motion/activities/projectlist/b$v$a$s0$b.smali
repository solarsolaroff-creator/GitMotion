.class public final Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;
.super Ljava/lang/Object;
.source "FirebaseExt.kt"

# interfaces
.implements Lcom/google/android/gms/tasks/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/c<",
        "TTResult;TTContinuationResult;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/google/firebase/functions/m;

.field final synthetic b:Lcom/squareup/moshi/JsonAdapter;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;

.field final synthetic d:Landroidx/appcompat/app/b;


# direct methods
.method public constructor <init>(Lcom/google/firebase/functions/m;Lcom/squareup/moshi/JsonAdapter;Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;Landroidx/appcompat/app/b;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;->a:Lcom/google/firebase/functions/m;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;->b:Lcom/squareup/moshi/JsonAdapter;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;->d:Landroidx/appcompat/app/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/tasks/j;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/j<",
            "Lcom/google/firebase/functions/n;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;->a:Lcom/google/firebase/functions/m;

    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b$a;

    move-object/from16 v3, p1

    invoke-direct {v2, v3}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b$a;-><init>(Lcom/google/android/gms/tasks/j;)V

    invoke-static {v0, v2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/j;->t()Z

    move-result v0

    const-string v2, "Failed processing resposne"

    const-string v4, "projectId"

    const-string v5, "uid"

    const v6, 0x7f12009d

    const-string v7, "Unknown"

    const-string v8, "success"

    const-string v9, "Reason: "

    const v10, 0x7f12071c

    const/4 v11, 0x0

    if-eqz v0, :cond_b

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/j;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/functions/n;

    if-eqz v0, :cond_7

    .line 4
    iget-object v12, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;->a:Lcom/google/firebase/functions/m;

    sget-object v13, Ld/a/d/p;->b:Ld/a/d/p;

    invoke-static {v12, v13}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 5
    invoke-static {}, Ld/a/d/w;->a()Lcom/squareup/moshi/Moshi;

    move-result-object v12

    const-string v13, "MOSHI"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/firebase/functions/n;->a()Ljava/lang/Object;

    move-result-object v0

    .line 6
    const-class v13, Ljava/lang/Object;

    invoke-virtual {v12, v13}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v12

    if-nez v12, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 7
    :cond_0
    invoke-virtual {v12, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 8
    iget-object v12, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;->a:Lcom/google/firebase/functions/m;

    new-instance v13, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b$b;

    invoke-direct {v13, v0}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b$b;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v13}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 9
    :try_start_0
    iget-object v12, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v12, v0}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    iget-object v12, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;->a:Lcom/google/firebase/functions/m;

    new-instance v13, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b$e;

    invoke-direct {v13, v0}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b$e;-><init>(Ljava/lang/Object;)V

    invoke-static {v12, v13}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz v0, :cond_b

    .line 11
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 12
    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;->d:Landroidx/appcompat/app/b;

    invoke-virtual {v2}, Landroidx/appcompat/app/g;->dismiss()V

    .line 13
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v11, v0

    :goto_0
    check-cast v11, Lcom/alightcreative/app/motion/activities/projectlist/RequestProjectDownloadResponse;

    if-eqz v11, :cond_2

    .line 14
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/activities/projectlist/RequestProjectDownloadResponse;->getResult()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/activities/projectlist/RequestProjectDownloadResponse;->getDownloadUri()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 15
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;->d:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v12, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    iget-object v13, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->h:Lcom/google/firebase/storage/d;

    iget-object v14, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->d:Ljava/lang/String;

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;->d:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;

    iget-object v15, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->e:Ljava/lang/String;

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/activities/projectlist/RequestProjectDownloadResponse;->getDownloadUri()Ljava/lang/String;

    move-result-object v16

    new-instance v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b$f;

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b$f;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;)V

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v17}, Lcom/alightcreative/app/motion/activities/projectlist/b;->b(Landroid/app/Activity;Lcom/google/firebase/storage/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    .line 16
    :cond_2
    new-instance v2, Landroidx/appcompat/app/b$a;

    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;->d:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v2, v3}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    .line 17
    invoke-virtual {v2, v10}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v7, v0

    :cond_3
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 19
    sget-object v0, Lcom/alightcreative/app/motion/activities/projectlist/f;->b:Lcom/alightcreative/app/motion/activities/projectlist/f;

    invoke-virtual {v2, v6, v0}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 20
    invoke-virtual {v2}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :goto_1
    return-void

    :catch_0
    move-exception v0

    .line 22
    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;->a:Lcom/google/firebase/functions/m;

    new-instance v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b$c;

    invoke-direct {v3, v0}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b$c;-><init>(Ljava/io/IOException;)V

    invoke-static {v2, v3}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 23
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 24
    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;->d:Landroidx/appcompat/app/b;

    invoke-virtual {v2}, Landroidx/appcompat/app/g;->dismiss()V

    .line 25
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v11, v0

    :goto_2
    check-cast v11, Lcom/alightcreative/app/motion/activities/projectlist/RequestProjectDownloadResponse;

    if-eqz v11, :cond_5

    .line 26
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/activities/projectlist/RequestProjectDownloadResponse;->getResult()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/activities/projectlist/RequestProjectDownloadResponse;->getDownloadUri()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 27
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;->d:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v12, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    iget-object v13, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->h:Lcom/google/firebase/storage/d;

    iget-object v14, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->d:Ljava/lang/String;

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;->d:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;

    iget-object v15, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->e:Ljava/lang/String;

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/activities/projectlist/RequestProjectDownloadResponse;->getDownloadUri()Ljava/lang/String;

    move-result-object v16

    new-instance v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b$d;

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b$d;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;)V

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v17}, Lcom/alightcreative/app/motion/activities/projectlist/b;->b(Landroid/app/Activity;Lcom/google/firebase/storage/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    .line 28
    :cond_5
    new-instance v2, Landroidx/appcompat/app/b$a;

    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;->d:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v2, v3}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    .line 29
    invoke-virtual {v2, v10}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v7, v0

    :cond_6
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 31
    sget-object v0, Lcom/alightcreative/app/motion/activities/projectlist/f;->b:Lcom/alightcreative/app/motion/activities/projectlist/f;

    invoke-virtual {v2, v6, v0}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 32
    invoke-virtual {v2}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :goto_3
    return-void

    .line 34
    :cond_7
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 35
    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;->d:Landroidx/appcompat/app/b;

    invoke-virtual {v2}, Landroidx/appcompat/app/g;->dismiss()V

    .line 36
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    move-object v11, v0

    :goto_4
    check-cast v11, Lcom/alightcreative/app/motion/activities/projectlist/RequestProjectDownloadResponse;

    if-eqz v11, :cond_9

    .line 37
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/activities/projectlist/RequestProjectDownloadResponse;->getResult()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/activities/projectlist/RequestProjectDownloadResponse;->getDownloadUri()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 38
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;->d:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v12, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    iget-object v13, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->h:Lcom/google/firebase/storage/d;

    iget-object v14, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->d:Ljava/lang/String;

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;->d:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;

    iget-object v15, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->e:Ljava/lang/String;

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/activities/projectlist/RequestProjectDownloadResponse;->getDownloadUri()Ljava/lang/String;

    move-result-object v16

    new-instance v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b$g;

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b$g;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;)V

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v17}, Lcom/alightcreative/app/motion/activities/projectlist/b;->b(Landroid/app/Activity;Lcom/google/firebase/storage/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    .line 39
    :cond_9
    new-instance v2, Landroidx/appcompat/app/b$a;

    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;->d:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v2, v3}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    .line 40
    invoke-virtual {v2, v10}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v7, v0

    :cond_a
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 42
    sget-object v0, Lcom/alightcreative/app/motion/activities/projectlist/f;->b:Lcom/alightcreative/app/motion/activities/projectlist/f;

    invoke-virtual {v2, v6, v0}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 43
    invoke-virtual {v2}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :goto_5
    return-void

    .line 45
    :cond_b
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;->a:Lcom/google/firebase/functions/m;

    sget-object v12, Ld/a/d/q;->b:Ld/a/d/q;

    invoke-static {v0, v12}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/j;->o()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 47
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 48
    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;->d:Landroidx/appcompat/app/b;

    invoke-virtual {v2}, Landroidx/appcompat/app/g;->dismiss()V

    .line 49
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    move-object v11, v0

    :goto_6
    check-cast v11, Lcom/alightcreative/app/motion/activities/projectlist/RequestProjectDownloadResponse;

    if-eqz v11, :cond_d

    .line 50
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/activities/projectlist/RequestProjectDownloadResponse;->getResult()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/activities/projectlist/RequestProjectDownloadResponse;->getDownloadUri()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 51
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;->d:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v12, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    iget-object v13, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->h:Lcom/google/firebase/storage/d;

    iget-object v14, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->d:Ljava/lang/String;

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;->d:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;

    iget-object v15, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->e:Ljava/lang/String;

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/activities/projectlist/RequestProjectDownloadResponse;->getDownloadUri()Ljava/lang/String;

    move-result-object v16

    new-instance v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b$h;

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b$h;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;)V

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v17}, Lcom/alightcreative/app/motion/activities/projectlist/b;->b(Landroid/app/Activity;Lcom/google/firebase/storage/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_8

    .line 52
    :cond_d
    new-instance v2, Landroidx/appcompat/app/b$a;

    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;->d:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v2, v3}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    .line 53
    invoke-virtual {v2, v10}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v7, v0

    :cond_e
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 55
    sget-object v0, Lcom/alightcreative/app/motion/activities/projectlist/f;->b:Lcom/alightcreative/app/motion/activities/projectlist/f;

    invoke-virtual {v2, v6, v0}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 56
    invoke-virtual {v2}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_8

    .line 58
    :cond_f
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 59
    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;->d:Landroidx/appcompat/app/b;

    invoke-virtual {v2}, Landroidx/appcompat/app/g;->dismiss()V

    .line 60
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_7

    :cond_10
    move-object v11, v0

    :goto_7
    check-cast v11, Lcom/alightcreative/app/motion/activities/projectlist/RequestProjectDownloadResponse;

    if-eqz v11, :cond_11

    .line 61
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/activities/projectlist/RequestProjectDownloadResponse;->getResult()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/activities/projectlist/RequestProjectDownloadResponse;->getDownloadUri()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    .line 62
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;->d:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v12, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    iget-object v13, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->h:Lcom/google/firebase/storage/d;

    iget-object v14, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->d:Ljava/lang/String;

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;->d:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;

    iget-object v15, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->e:Ljava/lang/String;

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/activities/projectlist/RequestProjectDownloadResponse;->getDownloadUri()Ljava/lang/String;

    move-result-object v16

    new-instance v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b$i;

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b$i;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;)V

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v17}, Lcom/alightcreative/app/motion/activities/projectlist/b;->b(Landroid/app/Activity;Lcom/google/firebase/storage/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_8

    .line 63
    :cond_11
    new-instance v2, Landroidx/appcompat/app/b$a;

    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;->d:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v2, v3}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    .line 64
    invoke-virtual {v2, v10}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v7, v0

    :cond_12
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 66
    sget-object v0, Lcom/alightcreative/app/motion/activities/projectlist/f;->b:Lcom/alightcreative/app/motion/activities/projectlist/f;

    invoke-virtual {v2, v6, v0}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 67
    invoke-virtual {v2}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :goto_8
    return-void
.end method

.method public bridge synthetic then(Lcom/google/android/gms/tasks/j;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0$b;->a(Lcom/google/android/gms/tasks/j;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
