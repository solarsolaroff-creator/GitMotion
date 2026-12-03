.class public final Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;
.super Ljava/lang/Object;
.source "FirebaseExt.kt"

# interfaces
.implements Lcom/google/android/gms/tasks/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->a(Ljava/util/Set;I)V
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

.field final synthetic c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

.field final synthetic d:Lkotlin/jvm/functions/Function1;

.field final synthetic e:J

.field final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic g:Landroid/app/ProgressDialog;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:I

.field final synthetic j:I

.field final synthetic k:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/google/firebase/functions/m;Lcom/squareup/moshi/JsonAdapter;Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/ProgressDialog;Ljava/lang/String;IILjava/util/Set;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->a:Lcom/google/firebase/functions/m;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->b:Lcom/squareup/moshi/JsonAdapter;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->d:Lkotlin/jvm/functions/Function1;

    iput-wide p5, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->e:J

    iput-object p7, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p8, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->g:Landroid/app/ProgressDialog;

    iput-object p9, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->h:Ljava/lang/String;

    iput p10, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->i:I

    iput p11, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->j:I

    iput-object p12, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->k:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/tasks/j;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/j<",
            "Lcom/google/firebase/functions/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->a:Lcom/google/firebase/functions/m;

    new-instance v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$a;

    invoke-direct {v1, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$a;-><init>(Lcom/google/android/gms/tasks/j;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/j;->t()Z

    move-result v0

    const-string v1, "Failed processing resposne"

    const-string v2, "Unknown Server Error"

    const-string v3, "Failed to generate link"

    const-string v4, "success"

    if-eqz v0, :cond_14

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/j;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/functions/n;

    if-eqz v0, :cond_d

    .line 4
    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->a:Lcom/google/firebase/functions/m;

    sget-object v6, Ld/a/d/p;->b:Ld/a/d/p;

    invoke-static {v5, v6}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 5
    invoke-static {}, Ld/a/d/w;->a()Lcom/squareup/moshi/Moshi;

    move-result-object v5

    const-string v6, "MOSHI"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/firebase/functions/n;->a()Ljava/lang/Object;

    move-result-object v0

    .line 6
    const-class v6, Ljava/lang/Object;

    invoke-virtual {v5, v6}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 7
    :cond_0
    invoke-virtual {v5, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 8
    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->a:Lcom/google/firebase/functions/m;

    new-instance v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$b;

    invoke-direct {v6, v0}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$b;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v6}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 9
    :try_start_0
    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v5, v0}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->a:Lcom/google/firebase/functions/m;

    new-instance v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$d;

    invoke-direct {v6, v0}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$d;-><init>(Ljava/lang/Object;)V

    invoke-static {v5, v6}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz v0, :cond_14

    .line 11
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->b:Landroid/app/Activity;

    new-instance v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$h;

    invoke-direct {v1, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$h;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 13
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 15
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 16
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDResponse;

    .line 17
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDResponse;->getResult()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDResponse;->getPackageId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 18
    :cond_3
    new-instance v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$i;

    invoke-direct {v0, p1, p0}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$i;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDResponse;Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;)V

    .line 19
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$i;->invoke()V

    goto :goto_3

    .line 20
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->d:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/lang/Exception;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDResponse;->getErrorCode()Ljava/lang/String;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_6

    move-object v2, v3

    :cond_6
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void

    :catch_0
    move-exception p1

    .line 21
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->a:Lcom/google/firebase/functions/m;

    new-instance v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$c;

    invoke-direct {v1, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$c;-><init>(Ljava/io/IOException;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 22
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->b:Landroid/app/Activity;

    new-instance v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$f;

    invoke-direct {v1, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$f;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 24
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 25
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    goto :goto_4

    .line 26
    :cond_7
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_4
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    .line 27
    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDResponse;

    .line 28
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDResponse;->getResult()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_a

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDResponse;->getPackageId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_5

    .line 29
    :cond_9
    new-instance v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g;

    invoke-direct {v0, p1, p0}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDResponse;Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;)V

    .line 30
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$g;->invoke()V

    goto :goto_7

    .line 31
    :cond_a
    :goto_5
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->d:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/lang/Exception;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDResponse;->getErrorCode()Ljava/lang/String;

    move-result-object v3

    :goto_6
    if-eqz v3, :cond_c

    move-object v2, v3

    :cond_c
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    return-void

    .line 32
    :cond_d
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->b:Landroid/app/Activity;

    new-instance v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$j;

    invoke-direct {v1, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$j;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 34
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 35
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_e

    goto :goto_8

    .line 36
    :cond_e
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_8
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    .line 37
    :cond_f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDResponse;

    .line 38
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDResponse;->getResult()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_11

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDResponse;->getPackageId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_9

    .line 39
    :cond_10
    new-instance v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k;

    invoke-direct {v0, p1, p0}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDResponse;Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;)V

    .line 40
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$k;->invoke()V

    goto :goto_b

    .line 41
    :cond_11
    :goto_9
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->d:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/lang/Exception;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDResponse;->getErrorCode()Ljava/lang/String;

    move-result-object v3

    :goto_a
    if-eqz v3, :cond_13

    move-object v2, v3

    :cond_13
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    return-void

    .line 42
    :cond_14
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->a:Lcom/google/firebase/functions/m;

    sget-object v5, Ld/a/d/q;->b:Ld/a/d/q;

    invoke-static {v0, v5}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 43
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/j;->o()Ljava/lang/Exception;

    move-result-object p1

    if-eqz p1, :cond_1b

    .line 44
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 45
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->b:Landroid/app/Activity;

    new-instance v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$l;

    invoke-direct {v1, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$l;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 46
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 47
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_15

    goto :goto_c

    .line 48
    :cond_15
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_c
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    .line 49
    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDResponse;

    .line 50
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDResponse;->getResult()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_18

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDResponse;->getPackageId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    goto :goto_d

    .line 51
    :cond_17
    new-instance v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m;

    invoke-direct {v0, p1, p0}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDResponse;Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;)V

    .line 52
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m;->invoke()V

    goto/16 :goto_12

    .line 53
    :cond_18
    :goto_d
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->d:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/lang/Exception;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    goto :goto_e

    :cond_19
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDResponse;->getErrorCode()Ljava/lang/String;

    move-result-object v3

    :goto_e
    if-eqz v3, :cond_1a

    move-object v2, v3

    :cond_1a
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    .line 54
    :cond_1b
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 55
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->b:Landroid/app/Activity;

    new-instance v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$n;

    invoke-direct {v1, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$n;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 56
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 57
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1c

    goto :goto_f

    .line 58
    :cond_1c
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_f
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    .line 59
    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDResponse;

    .line 60
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDResponse;->getResult()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1f

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDResponse;->getPackageId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    goto :goto_10

    .line 61
    :cond_1e
    new-instance v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    invoke-direct {v0, p1, p0}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDResponse;Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;)V

    .line 62
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->invoke()V

    goto :goto_12

    .line 63
    :cond_1f
    :goto_10
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->d:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/lang/Exception;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_20

    goto :goto_11

    :cond_20
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDResponse;->getErrorCode()Ljava/lang/String;

    move-result-object v3

    :goto_11
    if-eqz v3, :cond_21

    move-object v2, v3

    :cond_21
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    return-void
.end method

.method public bridge synthetic then(Lcom/google/android/gms/tasks/j;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->a(Lcom/google/android/gms/tasks/j;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
