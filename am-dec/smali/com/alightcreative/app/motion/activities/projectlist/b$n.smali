.class final Lcom/alightcreative/app/motion/activities/projectlist/b$n;
.super Ljava/lang/Object;
.source "ActionShareProject.kt"

# interfaces
.implements Lcom/google/android/gms/tasks/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/projectlist/b;->j(Landroid/app/Activity;Lcom/google/firebase/storage/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/g<",
        "Lcom/google/firebase/storage/c$a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Landroid/app/ProgressDialog;

.field final synthetic c:Ljava/io/File;

.field final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/app/ProgressDialog;Ljava/io/File;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$n;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$n;->b:Landroid/app/ProgressDialog;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$n;->c:Ljava/io/File;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$n;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/firebase/storage/c$a;)V
    .locals 8

    .line 1
    new-instance p1, Lcom/alightcreative/app/motion/activities/projectlist/b$n$a;

    invoke-direct {p1, p0}, Lcom/alightcreative/app/motion/activities/projectlist/b$n$a;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$n;)V

    .line 2
    new-instance v0, Lcom/alightcreative/app/motion/activities/projectlist/b$n$b;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/projectlist/b$n$b;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$n;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Ld/a/d/c;->b(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ld/a/d/e;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/alightcreative/app/motion/activities/projectlist/b$n$c;

    invoke-direct {v1, p0, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$n$c;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$n;Lcom/alightcreative/app/motion/activities/projectlist/b$n$a;)V

    .line 4
    invoke-virtual {v0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v3

    sget-object v4, Landroid/os/AsyncTask$Status;->PENDING:Landroid/os/AsyncTask$Status;

    const/4 v5, 0x0

    if-ne v3, v4, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    const-string v4, "Check failed."

    if-eqz v3, :cond_5

    .line 5
    invoke-virtual {v0}, Ld/a/d/e;->c()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    .line 6
    const-class v6, Lcom/alightcreative/app/motion/project/VideoResolutionTooHighException;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    .line 7
    new-instance v7, Ld/a/d/d;

    invoke-direct {v7, v0, v3, v6, v1}, Ld/a/d/d;-><init>(Ld/a/d/e;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v7}, Ld/a/d/e;->d(Lkotlin/jvm/functions/Function0;)V

    .line 8
    new-instance v1, Lcom/alightcreative/app/motion/activities/projectlist/b$n$d;

    invoke-direct {v1, p0, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$n$d;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$n;Lcom/alightcreative/app/motion/activities/projectlist/b$n$a;)V

    .line 9
    invoke-virtual {v0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v3

    sget-object v6, Landroid/os/AsyncTask$Status;->PENDING:Landroid/os/AsyncTask$Status;

    if-ne v3, v6, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    if-eqz v3, :cond_4

    .line 10
    invoke-virtual {v0}, Ld/a/d/e;->c()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    .line 11
    const-class v6, Ljava/io/IOException;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    .line 12
    new-instance v7, Ld/a/d/d;

    invoke-direct {v7, v0, v3, v6, v1}, Ld/a/d/d;-><init>(Ld/a/d/e;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v7}, Ld/a/d/e;->d(Lkotlin/jvm/functions/Function0;)V

    .line 13
    new-instance v1, Lcom/alightcreative/app/motion/activities/projectlist/b$n$e;

    invoke-direct {v1, p0, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$n$e;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$n;Lcom/alightcreative/app/motion/activities/projectlist/b$n$a;)V

    .line 14
    invoke-virtual {v0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v3

    sget-object v6, Landroid/os/AsyncTask$Status;->PENDING:Landroid/os/AsyncTask$Status;

    if-ne v3, v6, :cond_2

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    if-eqz v2, :cond_3

    .line 15
    invoke-virtual {v0}, Ld/a/d/e;->c()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    .line 16
    const-class v3, Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 17
    new-instance v4, Ld/a/d/d;

    invoke-direct {v4, v0, v2, v3, v1}, Ld/a/d/d;-><init>(Ld/a/d/e;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4}, Ld/a/d/e;->d(Lkotlin/jvm/functions/Function0;)V

    .line 18
    new-instance v1, Lcom/alightcreative/app/motion/activities/projectlist/b$n$f;

    invoke-direct {v1, p0, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$n$f;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$n;Lcom/alightcreative/app/motion/activities/projectlist/b$n$a;)V

    invoke-virtual {v0, v1}, Ld/a/d/e;->e(Lkotlin/jvm/functions/Function1;)Ld/a/d/e;

    return-void

    .line 19
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 20
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/firebase/storage/c$a;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$n;->a(Lcom/google/firebase/storage/c$a;)V

    return-void
.end method
