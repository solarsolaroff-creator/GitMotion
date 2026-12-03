.class public final Lcom/alightcreative/app/motion/ads/a$b$a;
.super Ljava/lang/Object;
.source "FirebaseExt.kt"

# interfaces
.implements Lcom/google/android/gms/tasks/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/ads/a$b;->a(Lkotlin/Unit;)V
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

.field final synthetic c:Lcom/alightcreative/app/motion/ads/a$b;


# direct methods
.method public constructor <init>(Lcom/google/firebase/functions/m;Lcom/squareup/moshi/JsonAdapter;Lcom/alightcreative/app/motion/ads/a$b;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/ads/a$b$a;->a:Lcom/google/firebase/functions/m;

    iput-object p2, p0, Lcom/alightcreative/app/motion/ads/a$b$a;->b:Lcom/squareup/moshi/JsonAdapter;

    iput-object p3, p0, Lcom/alightcreative/app/motion/ads/a$b$a;->c:Lcom/alightcreative/app/motion/ads/a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/tasks/j;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/j<",
            "Lcom/google/firebase/functions/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/ads/a$b$a;->a:Lcom/google/firebase/functions/m;

    new-instance v1, Lcom/alightcreative/app/motion/ads/a$b$a$a;

    invoke-direct {v1, p1}, Lcom/alightcreative/app/motion/ads/a$b$a$a;-><init>(Lcom/google/android/gms/tasks/j;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/j;->t()Z

    move-result v0

    const-string v1, "Failed processing resposne"

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/j;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/functions/n;

    if-eqz v0, :cond_5

    .line 4
    iget-object v4, p0, Lcom/alightcreative/app/motion/ads/a$b$a;->a:Lcom/google/firebase/functions/m;

    sget-object v5, Ld/a/d/p;->b:Ld/a/d/p;

    invoke-static {v4, v5}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 5
    invoke-static {}, Ld/a/d/w;->a()Lcom/squareup/moshi/Moshi;

    move-result-object v4

    const-string v5, "MOSHI"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/firebase/functions/n;->a()Ljava/lang/Object;

    move-result-object v0

    .line 6
    const-class v5, Ljava/lang/Object;

    invoke-virtual {v4, v5}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 7
    :cond_0
    invoke-virtual {v4, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 8
    iget-object v4, p0, Lcom/alightcreative/app/motion/ads/a$b$a;->a:Lcom/google/firebase/functions/m;

    new-instance v5, Lcom/alightcreative/app/motion/ads/a$b$a$b;

    invoke-direct {v5, v0}, Lcom/alightcreative/app/motion/ads/a$b$a$b;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 9
    :try_start_0
    iget-object v4, p0, Lcom/alightcreative/app/motion/ads/a$b$a;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v0}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    iget-object v4, p0, Lcom/alightcreative/app/motion/ads/a$b$a;->a:Lcom/google/firebase/functions/m;

    new-instance v5, Lcom/alightcreative/app/motion/ads/a$b$a$d;

    invoke-direct {v5, v0}, Lcom/alightcreative/app/motion/ads/a$b$a$d;-><init>(Ljava/lang/Object;)V

    invoke-static {v4, v5}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz v0, :cond_8

    .line 11
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 12
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, p1

    :goto_0
    check-cast v3, Lcom/alightcreative/app/motion/ads/AdModeResponse;

    if-nez v3, :cond_2

    .line 13
    iget-object p1, p0, Lcom/alightcreative/app/motion/ads/a$b$a;->c:Lcom/alightcreative/app/motion/ads/a$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/ads/a$b;->d:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/alightcreative/app/motion/ads/AdModeResponse;

    invoke-direct {v0, v2}, Lcom/alightcreative/app/motion/ads/AdModeResponse;-><init>(Z)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 14
    :cond_2
    invoke-static {v3}, Lcom/alightcreative/app/motion/ads/a;->a(Lcom/alightcreative/app/motion/ads/AdModeResponse;)V

    .line 15
    iget-object p1, p0, Lcom/alightcreative/app/motion/ads/a$b$a;->c:Lcom/alightcreative/app/motion/ads/a$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/ads/a$b;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    :catch_0
    move-exception p1

    .line 16
    iget-object v0, p0, Lcom/alightcreative/app/motion/ads/a$b$a;->a:Lcom/google/firebase/functions/m;

    new-instance v1, Lcom/alightcreative/app/motion/ads/a$b$a$c;

    invoke-direct {v1, p1}, Lcom/alightcreative/app/motion/ads/a$b$a$c;-><init>(Ljava/io/IOException;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 17
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 18
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, p1

    :goto_2
    check-cast v3, Lcom/alightcreative/app/motion/ads/AdModeResponse;

    if-nez v3, :cond_4

    .line 19
    iget-object p1, p0, Lcom/alightcreative/app/motion/ads/a$b$a;->c:Lcom/alightcreative/app/motion/ads/a$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/ads/a$b;->d:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/alightcreative/app/motion/ads/AdModeResponse;

    invoke-direct {v0, v2}, Lcom/alightcreative/app/motion/ads/AdModeResponse;-><init>(Z)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 20
    :cond_4
    invoke-static {v3}, Lcom/alightcreative/app/motion/ads/a;->a(Lcom/alightcreative/app/motion/ads/AdModeResponse;)V

    .line 21
    iget-object p1, p0, Lcom/alightcreative/app/motion/ads/a$b$a;->c:Lcom/alightcreative/app/motion/ads/a$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/ads/a$b;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void

    .line 22
    :cond_5
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 23
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v3, p1

    :goto_4
    check-cast v3, Lcom/alightcreative/app/motion/ads/AdModeResponse;

    if-nez v3, :cond_7

    .line 24
    iget-object p1, p0, Lcom/alightcreative/app/motion/ads/a$b$a;->c:Lcom/alightcreative/app/motion/ads/a$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/ads/a$b;->d:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/alightcreative/app/motion/ads/AdModeResponse;

    invoke-direct {v0, v2}, Lcom/alightcreative/app/motion/ads/AdModeResponse;-><init>(Z)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 25
    :cond_7
    invoke-static {v3}, Lcom/alightcreative/app/motion/ads/a;->a(Lcom/alightcreative/app/motion/ads/AdModeResponse;)V

    .line 26
    iget-object p1, p0, Lcom/alightcreative/app/motion/ads/a$b$a;->c:Lcom/alightcreative/app/motion/ads/a$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/ads/a$b;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    return-void

    .line 27
    :cond_8
    iget-object v0, p0, Lcom/alightcreative/app/motion/ads/a$b$a;->a:Lcom/google/firebase/functions/m;

    sget-object v4, Ld/a/d/q;->b:Ld/a/d/q;

    invoke-static {v0, v4}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 28
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/j;->o()Ljava/lang/Exception;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 29
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 30
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    move-object v3, p1

    :goto_6
    check-cast v3, Lcom/alightcreative/app/motion/ads/AdModeResponse;

    if-nez v3, :cond_a

    .line 31
    iget-object p1, p0, Lcom/alightcreative/app/motion/ads/a$b$a;->c:Lcom/alightcreative/app/motion/ads/a$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/ads/a$b;->d:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/alightcreative/app/motion/ads/AdModeResponse;

    invoke-direct {v0, v2}, Lcom/alightcreative/app/motion/ads/AdModeResponse;-><init>(Z)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    .line 32
    :cond_a
    invoke-static {v3}, Lcom/alightcreative/app/motion/ads/a;->a(Lcom/alightcreative/app/motion/ads/AdModeResponse;)V

    .line 33
    iget-object p1, p0, Lcom/alightcreative/app/motion/ads/a$b$a;->c:Lcom/alightcreative/app/motion/ads/a$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/ads/a$b;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    .line 34
    :cond_b
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 35
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_c
    move-object v3, p1

    :goto_7
    check-cast v3, Lcom/alightcreative/app/motion/ads/AdModeResponse;

    if-nez v3, :cond_d

    .line 36
    iget-object p1, p0, Lcom/alightcreative/app/motion/ads/a$b$a;->c:Lcom/alightcreative/app/motion/ads/a$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/ads/a$b;->d:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/alightcreative/app/motion/ads/AdModeResponse;

    invoke-direct {v0, v2}, Lcom/alightcreative/app/motion/ads/AdModeResponse;-><init>(Z)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    .line 37
    :cond_d
    invoke-static {v3}, Lcom/alightcreative/app/motion/ads/a;->a(Lcom/alightcreative/app/motion/ads/AdModeResponse;)V

    .line 38
    iget-object p1, p0, Lcom/alightcreative/app/motion/ads/a$b$a;->c:Lcom/alightcreative/app/motion/ads/a$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/ads/a$b;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    return-void
.end method

.method public bridge synthetic then(Lcom/google/android/gms/tasks/j;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/ads/a$b$a;->a(Lcom/google/android/gms/tasks/j;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
