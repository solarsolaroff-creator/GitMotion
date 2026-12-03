.class public final Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b;
.super Ljava/lang/Object;
.source "FirebaseExt.kt"

# interfaces
.implements Lcom/google/android/gms/tasks/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c;->a(Lcom/google/firebase/storage/i0$b;)V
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

.field final synthetic c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c;


# direct methods
.method public constructor <init>(Lcom/google/firebase/functions/m;Lcom/squareup/moshi/JsonAdapter;Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b;->a:Lcom/google/firebase/functions/m;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b;->b:Lcom/squareup/moshi/JsonAdapter;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/tasks/j;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/j<",
            "Lcom/google/firebase/functions/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b;->a:Lcom/google/firebase/functions/m;

    new-instance v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$k;

    invoke-direct {v1, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$k;-><init>(Lcom/google/android/gms/tasks/j;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/j;->t()Z

    move-result v0

    const-string v1, "Failed processing resposne"

    const/4 v2, 0x1

    const-string v3, "1459833443"

    const-string v4, "com.alightcreative.motion"

    const-string v5, "https://alight.page.link"

    const-string v6, ""

    const-string v7, "/p/"

    const-string v8, "/am/share/u/"

    const-string v9, "https://"

    const-string v10, "alightcreative.com"

    if-eqz v0, :cond_5

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/j;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/functions/n;

    if-eqz v0, :cond_3

    .line 4
    iget-object v11, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b;->a:Lcom/google/firebase/functions/m;

    sget-object v12, Ld/a/d/p;->b:Ld/a/d/p;

    invoke-static {v11, v12}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 5
    invoke-static {}, Ld/a/d/w;->a()Lcom/squareup/moshi/Moshi;

    move-result-object v11

    const-string v12, "MOSHI"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/firebase/functions/n;->a()Ljava/lang/Object;

    move-result-object v0

    .line 6
    const-class v12, Ljava/lang/Object;

    invoke-virtual {v11, v12}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v11

    if-nez v11, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 7
    :cond_0
    invoke-virtual {v11, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 8
    iget-object v11, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b;->a:Lcom/google/firebase/functions/m;

    new-instance v12, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$l;

    invoke-direct {v12, v0}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$l;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v12}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 9
    :try_start_0
    iget-object v11, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v11, v0}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    iget-object v11, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b;->a:Lcom/google/firebase/functions/m;

    new-instance v12, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$q;

    invoke-direct {v12, v0}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$q;-><init>(Ljava/lang/Object;)V

    invoke-static {v11, v12}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz v0, :cond_5

    .line 11
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 12
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 13
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 14
    :cond_1
    new-instance p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$r;

    invoke-direct {p1, p0}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$r;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b;)V

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-static {}, Lcom/google/firebase/g/d;->c()Lcom/google/firebase/g/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/g/d;->a()Lcom/google/firebase/g/b;

    move-result-object v1

    .line 17
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/google/firebase/g/b;->e(Landroid/net/Uri;)Lcom/google/firebase/g/b;

    .line 18
    invoke-virtual {v1, v5}, Lcom/google/firebase/g/b;->c(Ljava/lang/String;)Lcom/google/firebase/g/b;

    .line 19
    new-instance v5, Lcom/google/firebase/g/a$a;

    invoke-direct {v5}, Lcom/google/firebase/g/a$a;-><init>()V

    invoke-virtual {v5}, Lcom/google/firebase/g/a$a;->a()Lcom/google/firebase/g/a;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/google/firebase/g/b;->b(Lcom/google/firebase/g/a;)Lcom/google/firebase/g/b;

    .line 20
    new-instance v5, Lcom/google/firebase/g/c$a;

    invoke-direct {v5, v4}, Lcom/google/firebase/g/c$a;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v5, v3}, Lcom/google/firebase/g/c$a;->b(Ljava/lang/String;)Lcom/google/firebase/g/c$a;

    .line 22
    invoke-virtual {v5}, Lcom/google/firebase/g/c$a;->a()Lcom/google/firebase/g/c;

    move-result-object v3

    .line 23
    invoke-virtual {v1, v3}, Lcom/google/firebase/g/b;->d(Lcom/google/firebase/g/c;)Lcom/google/firebase/g/b;

    .line 24
    invoke-virtual {v1, v2}, Lcom/google/firebase/g/b;->a(I)Lcom/google/android/gms/tasks/j;

    move-result-object v1

    .line 25
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$s;

    invoke-direct {v2, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$s;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$r;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/j;->i(Lcom/google/android/gms/tasks/g;)Lcom/google/android/gms/tasks/j;

    move-result-object v1

    .line 26
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$a;

    invoke-direct {v2, p1, v0}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$a;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$r;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/j;->f(Lcom/google/android/gms/tasks/f;)Lcom/google/android/gms/tasks/j;

    .line 27
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->j:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 28
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b;->a:Lcom/google/firebase/functions/m;

    new-instance v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$m;

    invoke-direct {v1, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$m;-><init>(Ljava/io/IOException;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 29
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 30
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 31
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 32
    :cond_2
    new-instance p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$n;

    invoke-direct {p1, p0}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$n;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b;)V

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 34
    invoke-static {}, Lcom/google/firebase/g/d;->c()Lcom/google/firebase/g/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/g/d;->a()Lcom/google/firebase/g/b;

    move-result-object v1

    .line 35
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/google/firebase/g/b;->e(Landroid/net/Uri;)Lcom/google/firebase/g/b;

    .line 36
    invoke-virtual {v1, v5}, Lcom/google/firebase/g/b;->c(Ljava/lang/String;)Lcom/google/firebase/g/b;

    .line 37
    new-instance v5, Lcom/google/firebase/g/a$a;

    invoke-direct {v5}, Lcom/google/firebase/g/a$a;-><init>()V

    invoke-virtual {v5}, Lcom/google/firebase/g/a$a;->a()Lcom/google/firebase/g/a;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/google/firebase/g/b;->b(Lcom/google/firebase/g/a;)Lcom/google/firebase/g/b;

    .line 38
    new-instance v5, Lcom/google/firebase/g/c$a;

    invoke-direct {v5, v4}, Lcom/google/firebase/g/c$a;-><init>(Ljava/lang/String;)V

    .line 39
    invoke-virtual {v5, v3}, Lcom/google/firebase/g/c$a;->b(Ljava/lang/String;)Lcom/google/firebase/g/c$a;

    .line 40
    invoke-virtual {v5}, Lcom/google/firebase/g/c$a;->a()Lcom/google/firebase/g/c;

    move-result-object v3

    .line 41
    invoke-virtual {v1, v3}, Lcom/google/firebase/g/b;->d(Lcom/google/firebase/g/c;)Lcom/google/firebase/g/b;

    .line 42
    invoke-virtual {v1, v2}, Lcom/google/firebase/g/b;->a(I)Lcom/google/android/gms/tasks/j;

    move-result-object v1

    .line 43
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$o;

    invoke-direct {v2, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$o;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$n;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/j;->i(Lcom/google/android/gms/tasks/g;)Lcom/google/android/gms/tasks/j;

    move-result-object v1

    .line 44
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$p;

    invoke-direct {v2, p1, v0}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$p;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$n;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/j;->f(Lcom/google/android/gms/tasks/f;)Lcom/google/android/gms/tasks/j;

    .line 45
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->j:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :goto_1
    return-void

    .line 46
    :cond_3
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 47
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 48
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 49
    :cond_4
    new-instance p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$b;

    invoke-direct {p1, p0}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$b;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b;)V

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 51
    invoke-static {}, Lcom/google/firebase/g/d;->c()Lcom/google/firebase/g/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/g/d;->a()Lcom/google/firebase/g/b;

    move-result-object v1

    .line 52
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/google/firebase/g/b;->e(Landroid/net/Uri;)Lcom/google/firebase/g/b;

    .line 53
    invoke-virtual {v1, v5}, Lcom/google/firebase/g/b;->c(Ljava/lang/String;)Lcom/google/firebase/g/b;

    .line 54
    new-instance v5, Lcom/google/firebase/g/a$a;

    invoke-direct {v5}, Lcom/google/firebase/g/a$a;-><init>()V

    invoke-virtual {v5}, Lcom/google/firebase/g/a$a;->a()Lcom/google/firebase/g/a;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/google/firebase/g/b;->b(Lcom/google/firebase/g/a;)Lcom/google/firebase/g/b;

    .line 55
    new-instance v5, Lcom/google/firebase/g/c$a;

    invoke-direct {v5, v4}, Lcom/google/firebase/g/c$a;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {v5, v3}, Lcom/google/firebase/g/c$a;->b(Ljava/lang/String;)Lcom/google/firebase/g/c$a;

    .line 57
    invoke-virtual {v5}, Lcom/google/firebase/g/c$a;->a()Lcom/google/firebase/g/c;

    move-result-object v3

    .line 58
    invoke-virtual {v1, v3}, Lcom/google/firebase/g/b;->d(Lcom/google/firebase/g/c;)Lcom/google/firebase/g/b;

    .line 59
    invoke-virtual {v1, v2}, Lcom/google/firebase/g/b;->a(I)Lcom/google/android/gms/tasks/j;

    move-result-object v1

    .line 60
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$c;

    invoke-direct {v2, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$c;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$b;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/j;->i(Lcom/google/android/gms/tasks/g;)Lcom/google/android/gms/tasks/j;

    move-result-object v1

    .line 61
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$d;

    invoke-direct {v2, p1, v0}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$d;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$b;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/j;->f(Lcom/google/android/gms/tasks/f;)Lcom/google/android/gms/tasks/j;

    .line 62
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->j:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :goto_2
    return-void

    .line 63
    :cond_5
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b;->a:Lcom/google/firebase/functions/m;

    sget-object v11, Ld/a/d/q;->b:Ld/a/d/q;

    invoke-static {v0, v11}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 64
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/j;->o()Ljava/lang/Exception;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 65
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 66
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 67
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    .line 68
    :cond_6
    new-instance p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$e;

    invoke-direct {p1, p0}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$e;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b;)V

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 70
    invoke-static {}, Lcom/google/firebase/g/d;->c()Lcom/google/firebase/g/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/g/d;->a()Lcom/google/firebase/g/b;

    move-result-object v1

    .line 71
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/google/firebase/g/b;->e(Landroid/net/Uri;)Lcom/google/firebase/g/b;

    .line 72
    invoke-virtual {v1, v5}, Lcom/google/firebase/g/b;->c(Ljava/lang/String;)Lcom/google/firebase/g/b;

    .line 73
    new-instance v5, Lcom/google/firebase/g/a$a;

    invoke-direct {v5}, Lcom/google/firebase/g/a$a;-><init>()V

    invoke-virtual {v5}, Lcom/google/firebase/g/a$a;->a()Lcom/google/firebase/g/a;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/google/firebase/g/b;->b(Lcom/google/firebase/g/a;)Lcom/google/firebase/g/b;

    .line 74
    new-instance v5, Lcom/google/firebase/g/c$a;

    invoke-direct {v5, v4}, Lcom/google/firebase/g/c$a;-><init>(Ljava/lang/String;)V

    .line 75
    invoke-virtual {v5, v3}, Lcom/google/firebase/g/c$a;->b(Ljava/lang/String;)Lcom/google/firebase/g/c$a;

    .line 76
    invoke-virtual {v5}, Lcom/google/firebase/g/c$a;->a()Lcom/google/firebase/g/c;

    move-result-object v3

    .line 77
    invoke-virtual {v1, v3}, Lcom/google/firebase/g/b;->d(Lcom/google/firebase/g/c;)Lcom/google/firebase/g/b;

    .line 78
    invoke-virtual {v1, v2}, Lcom/google/firebase/g/b;->a(I)Lcom/google/android/gms/tasks/j;

    move-result-object v1

    .line 79
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$f;

    invoke-direct {v2, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$f;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$e;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/j;->i(Lcom/google/android/gms/tasks/g;)Lcom/google/android/gms/tasks/j;

    move-result-object v1

    .line 80
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$g;

    invoke-direct {v2, p1, v0}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$g;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$e;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/j;->f(Lcom/google/android/gms/tasks/f;)Lcom/google/android/gms/tasks/j;

    .line 81
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->j:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    goto/16 :goto_3

    .line 82
    :cond_7
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 83
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 84
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    .line 85
    :cond_8
    new-instance p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$h;

    invoke-direct {p1, p0}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$h;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b;)V

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 87
    invoke-static {}, Lcom/google/firebase/g/d;->c()Lcom/google/firebase/g/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/g/d;->a()Lcom/google/firebase/g/b;

    move-result-object v1

    .line 88
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/google/firebase/g/b;->e(Landroid/net/Uri;)Lcom/google/firebase/g/b;

    .line 89
    invoke-virtual {v1, v5}, Lcom/google/firebase/g/b;->c(Ljava/lang/String;)Lcom/google/firebase/g/b;

    .line 90
    new-instance v5, Lcom/google/firebase/g/a$a;

    invoke-direct {v5}, Lcom/google/firebase/g/a$a;-><init>()V

    invoke-virtual {v5}, Lcom/google/firebase/g/a$a;->a()Lcom/google/firebase/g/a;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/google/firebase/g/b;->b(Lcom/google/firebase/g/a;)Lcom/google/firebase/g/b;

    .line 91
    new-instance v5, Lcom/google/firebase/g/c$a;

    invoke-direct {v5, v4}, Lcom/google/firebase/g/c$a;-><init>(Ljava/lang/String;)V

    .line 92
    invoke-virtual {v5, v3}, Lcom/google/firebase/g/c$a;->b(Ljava/lang/String;)Lcom/google/firebase/g/c$a;

    .line 93
    invoke-virtual {v5}, Lcom/google/firebase/g/c$a;->a()Lcom/google/firebase/g/c;

    move-result-object v3

    .line 94
    invoke-virtual {v1, v3}, Lcom/google/firebase/g/b;->d(Lcom/google/firebase/g/c;)Lcom/google/firebase/g/b;

    .line 95
    invoke-virtual {v1, v2}, Lcom/google/firebase/g/b;->a(I)Lcom/google/android/gms/tasks/j;

    move-result-object v1

    .line 96
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$i;

    invoke-direct {v2, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$i;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$h;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/j;->i(Lcom/google/android/gms/tasks/g;)Lcom/google/android/gms/tasks/j;

    move-result-object v1

    .line 97
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$j;

    invoke-direct {v2, p1, v0}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$j;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b$h;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/j;->f(Lcom/google/android/gms/tasks/f;)Lcom/google/android/gms/tasks/j;

    .line 98
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->j:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :goto_3
    return-void
.end method

.method public bridge synthetic then(Lcom/google/android/gms/tasks/j;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$m$d$a$b$c$b;->a(Lcom/google/android/gms/tasks/j;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
