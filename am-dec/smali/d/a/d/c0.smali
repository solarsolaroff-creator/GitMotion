.class public final Ld/a/d/c0;
.super Ljava/lang/Object;
.source "AsyncTaskExt.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RESU",
        "LT:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-TRESU",
            "LT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "TRESU",
            "LT;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lkotlin/jvm/functions/Function0<",
            "+TRESU",
            "LT;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/d/c0;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ld/a/d/c0;->f:Lkotlin/jvm/functions/Function0;

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ld/a/d/c0;->d:Ljava/util/List;

    return-void
.end method

.method public static final synthetic a(Ld/a/d/c0;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/d/c0;->c:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic b(Ld/a/d/c0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/a/d/c0;->b:Z

    return p0
.end method

.method public static final synthetic c(Ld/a/d/c0;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/a/d/c0;->a:Z

    return-void
.end method


# virtual methods
.method public final d()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "TRESU",
            "LT;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/a/d/c0;->f:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/a/d/c0;->d:Ljava/util/List;

    return-object v0
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Ld/a/d/c0;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    iput-boolean v1, p0, Ld/a/d/c0;->b:Z

    return-void

    .line 3
    :cond_0
    iput-boolean v1, p0, Ld/a/d/c0;->a:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Ld/a/d/c0;->b:Z

    .line 5
    iget-object v2, p0, Ld/a/d/c0;->e:Ljava/util/concurrent/Executor;

    new-instance v3, Ld/a/d/c0$a;

    invoke-direct {v3, p0}, Ld/a/d/c0$a;-><init>(Ld/a/d/c0;)V

    invoke-static {v2, v3}, Ld/a/d/c;->a(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)Ld/a/d/e;

    move-result-object v2

    .line 6
    new-instance v3, Ld/a/d/c0$b;

    invoke-direct {v3, p0}, Ld/a/d/c0$b;-><init>(Ld/a/d/c0;)V

    invoke-virtual {v2, v3}, Ld/a/d/e;->e(Lkotlin/jvm/functions/Function1;)Ld/a/d/e;

    .line 7
    new-instance v3, Ld/a/d/c0$c;

    invoke-direct {v3, p0}, Ld/a/d/c0$c;-><init>(Ld/a/d/c0;)V

    .line 8
    invoke-virtual {v2}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v4

    sget-object v5, Landroid/os/AsyncTask$Status;->PENDING:Landroid/os/AsyncTask$Status;

    if-ne v4, v5, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v2}, Ld/a/d/e;->c()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    .line 10
    const-class v1, Ljava/lang/Throwable;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    .line 11
    new-instance v4, Ld/a/d/d;

    invoke-direct {v4, v2, v0, v1, v3}, Ld/a/d/d;-><init>(Ld/a/d/e;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4}, Ld/a/d/e;->d(Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 12
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g(Lkotlin/jvm/functions/Function1;)Ld/a/d/c0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TRESU",
            "LT;",
            "Lkotlin/Unit;",
            ">;)",
            "Ld/a/d/c0<",
            "TRESU",
            "LT;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/a/d/c0;->a:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Ld/a/d/c0;->c:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 3
    iput-object p1, p0, Ld/a/d/c0;->c:Lkotlin/jvm/functions/Function1;

    return-object p0

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "multiple \'then\' blocks not allowed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
