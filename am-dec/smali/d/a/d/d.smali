.class public final Ld/a/d/d;
.super Lkotlin/jvm/internal/Lambda;
.source "AsyncTaskExt.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "TRESU",
        "LT;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Ld/a/d/e;

.field final synthetic c:Lkotlin/jvm/functions/Function0;

.field final synthetic d:Lkotlin/reflect/KClass;

.field final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ld/a/d/e;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Ld/a/d/d;->b:Ld/a/d/e;

    iput-object p2, p0, Ld/a/d/d;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ld/a/d/d;->d:Lkotlin/reflect/KClass;

    iput-object p4, p0, Ld/a/d/d;->e:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TRESU",
            "LT;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/a/d/d;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    .line 2
    iget-object v1, p0, Ld/a/d/d;->d:Lkotlin/reflect/KClass;

    invoke-interface {v1, v0}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Ld/a/d/d;->b:Ld/a/d/e;

    const-string v2, "Delivering Exception"

    invoke-static {v1, v2, v0}, Ld/a/j/d/b;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    new-instance v1, Ld/a/d/b;

    new-instance v2, Ld/a/d/d$a;

    invoke-direct {v2, p0, v0}, Ld/a/d/d$a;-><init>(Ld/a/d/d;Ljava/lang/Throwable;)V

    invoke-direct {v1, v2}, Ld/a/d/b;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 5
    iget-object v0, p0, Ld/a/d/d;->b:Ld/a/d/e;

    const-string v2, "Prepared Exception"

    invoke-static {v0, v2, v1}, Ld/a/j/d/b;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    throw v1

    .line 7
    :cond_0
    iget-object v1, p0, Ld/a/d/d;->b:Ld/a/d/e;

    const-string v2, "Unhandled exception"

    invoke-static {v1, v2, v0}, Ld/a/j/d/b;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    throw v0
.end method
