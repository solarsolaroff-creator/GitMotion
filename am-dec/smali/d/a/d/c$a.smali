.class final Ld/a/d/c$a;
.super Ljava/lang/Object;
.source "AsyncTaskExt.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/d/c;->a(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)Ld/a/d/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Ljava/util/concurrent/Executor;

.field final synthetic c:Ld/a/d/e;


# direct methods
.method constructor <init>(Ljava/util/concurrent/Executor;Ld/a/d/e;)V
    .locals 0

    iput-object p1, p0, Ld/a/d/c$a;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ld/a/d/c$a;->c:Ld/a/d/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/a/d/c$a;->b:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Ld/a/d/c$a;->c:Ld/a/d/e;

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v2, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld/a/d/c$a;->c:Ld/a/d/e;

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :goto_0
    return-void
.end method
