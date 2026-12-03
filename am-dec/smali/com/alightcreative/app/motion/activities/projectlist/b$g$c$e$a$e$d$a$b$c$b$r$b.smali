.class public final Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;
.super Ljava/lang/Object;
.source "FirebaseExt.kt"

# interfaces
.implements Lcom/google/android/gms/tasks/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;->invoke(Ljava/lang/String;)V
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

.field final synthetic c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/firebase/functions/m;Lcom/squareup/moshi/JsonAdapter;Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->a:Lcom/google/firebase/functions/m;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->b:Lcom/squareup/moshi/JsonAdapter;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/tasks/j;)V
    .locals 19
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
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->a:Lcom/google/firebase/functions/m;

    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b$a;

    move-object/from16 v3, p1

    invoke-direct {v2, v3}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b$a;-><init>(Lcom/google/android/gms/tasks/j;)V

    invoke-static {v0, v2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/j;->t()Z

    move-result v0

    const-string v2, "Failed processing resposne"

    const-string v4, "sp"

    const-string v5, "projectCount"

    const-string v6, "uploadSize"

    const-string v7, "share_projectpkg_upload_complete"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    if-eqz v0, :cond_b

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/j;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/functions/n;

    if-eqz v0, :cond_7

    .line 4
    iget-object v13, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->a:Lcom/google/firebase/functions/m;

    sget-object v14, Ld/a/d/p;->b:Ld/a/d/p;

    invoke-static {v13, v14}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 5
    invoke-static {}, Ld/a/d/w;->a()Lcom/squareup/moshi/Moshi;

    move-result-object v13

    const-string v14, "MOSHI"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/firebase/functions/n;->a()Ljava/lang/Object;

    move-result-object v0

    .line 6
    const-class v14, Ljava/lang/Object;

    invoke-virtual {v13, v14}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v13

    if-nez v13, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 7
    :cond_0
    invoke-virtual {v13, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 8
    iget-object v13, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->a:Lcom/google/firebase/functions/m;

    new-instance v14, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b$b;

    invoke-direct {v14, v0}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b$b;-><init>(Ljava/lang/String;)V

    invoke-static {v13, v14}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 9
    :try_start_0
    iget-object v13, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v13, v0}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    iget-object v13, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->a:Lcom/google/firebase/functions/m;

    new-instance v14, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b$d;

    invoke-direct {v14, v0}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b$d;-><init>(Ljava/lang/Object;)V

    invoke-static {v13, v14}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz v0, :cond_b

    .line 11
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 12
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getProjectPackageFreeUserMaxDownloadSize()J

    move-result-wide v13

    cmp-long v3, v13, v10

    if-lez v3, :cond_1

    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-wide v10, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->e:J

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getProjectPackageFreeUserMaxDownloadSize()J

    move-result-wide v13

    cmp-long v3, v10, v13

    if-lez v3, :cond_1

    move v15, v8

    goto :goto_0

    :cond_1
    move v15, v9

    .line 13
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v0, v12

    :cond_2
    check-cast v0, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getLiteVersionAvailable()Ljava/lang/Boolean;

    move-result-object v12

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    .line 14
    invoke-static {}, Lcom/alightcreative/app/motion/activities/projectlist/b;->e()Ljava/util/Map;

    move-result-object v0

    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->c:Ljava/lang/String;

    iget-object v8, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->d:Ljava/lang/String;

    invoke-interface {v0, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 16
    iget-object v8, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-wide v8, v8, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->e:J

    invoke-virtual {v3, v6, v8, v9}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 17
    iget-object v6, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->e:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v3, v5, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 18
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getUpdateSp()Z

    move-result v2

    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 19
    invoke-virtual {v0, v7, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 20
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->g:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 21
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v13, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;

    iget-object v14, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->d:Ljava/lang/String;

    iget-wide v2, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->e:J

    move-wide/from16 v17, v2

    invoke-virtual/range {v13 .. v18}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;->a(Ljava/lang/String;ZZJ)V

    return-void

    :catch_0
    move-exception v0

    .line 22
    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->a:Lcom/google/firebase/functions/m;

    new-instance v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b$c;

    invoke-direct {v3, v0}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b$c;-><init>(Ljava/io/IOException;)V

    invoke-static {v2, v3}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 23
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 24
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getProjectPackageFreeUserMaxDownloadSize()J

    move-result-wide v13

    cmp-long v3, v13, v10

    if-lez v3, :cond_4

    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-wide v10, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->e:J

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getProjectPackageFreeUserMaxDownloadSize()J

    move-result-wide v13

    cmp-long v3, v10, v13

    if-lez v3, :cond_4

    move v15, v8

    goto :goto_1

    :cond_4
    move v15, v9

    .line 25
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v0, v12

    :cond_5
    check-cast v0, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getLiteVersionAvailable()Ljava/lang/Boolean;

    move-result-object v12

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    .line 26
    invoke-static {}, Lcom/alightcreative/app/motion/activities/projectlist/b;->e()Ljava/util/Map;

    move-result-object v0

    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->c:Ljava/lang/String;

    iget-object v8, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->d:Ljava/lang/String;

    invoke-interface {v0, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 28
    iget-object v8, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-wide v8, v8, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->e:J

    invoke-virtual {v3, v6, v8, v9}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 29
    iget-object v6, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->e:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v3, v5, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 30
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getUpdateSp()Z

    move-result v2

    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 31
    invoke-virtual {v0, v7, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 32
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->g:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 33
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v13, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;

    iget-object v14, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->d:Ljava/lang/String;

    iget-wide v2, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->e:J

    move-wide/from16 v17, v2

    invoke-virtual/range {v13 .. v18}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;->a(Ljava/lang/String;ZZJ)V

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
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getProjectPackageFreeUserMaxDownloadSize()J

    move-result-wide v13

    cmp-long v3, v13, v10

    if-lez v3, :cond_8

    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-wide v10, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->e:J

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getProjectPackageFreeUserMaxDownloadSize()J

    move-result-wide v13

    cmp-long v3, v10, v13

    if-lez v3, :cond_8

    move v15, v8

    goto :goto_2

    :cond_8
    move v15, v9

    .line 36
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    move-object v0, v12

    :cond_9
    check-cast v0, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getLiteVersionAvailable()Ljava/lang/Boolean;

    move-result-object v12

    :cond_a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    .line 37
    invoke-static {}, Lcom/alightcreative/app/motion/activities/projectlist/b;->e()Ljava/util/Map;

    move-result-object v0

    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->c:Ljava/lang/String;

    iget-object v8, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->d:Ljava/lang/String;

    invoke-interface {v0, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 39
    iget-object v8, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-wide v8, v8, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->e:J

    invoke-virtual {v3, v6, v8, v9}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 40
    iget-object v6, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->e:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v3, v5, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 41
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getUpdateSp()Z

    move-result v2

    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 42
    invoke-virtual {v0, v7, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 43
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->g:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 44
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v13, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;

    iget-object v14, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->d:Ljava/lang/String;

    iget-wide v2, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->e:J

    move-wide/from16 v17, v2

    invoke-virtual/range {v13 .. v18}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;->a(Ljava/lang/String;ZZJ)V

    return-void

    .line 45
    :cond_b
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->a:Lcom/google/firebase/functions/m;

    sget-object v13, Ld/a/d/q;->b:Ld/a/d/q;

    invoke-static {v0, v13}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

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
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getProjectPackageFreeUserMaxDownloadSize()J

    move-result-wide v13

    cmp-long v3, v13, v10

    if-lez v3, :cond_c

    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-wide v10, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->e:J

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getProjectPackageFreeUserMaxDownloadSize()J

    move-result-wide v13

    cmp-long v3, v10, v13

    if-lez v3, :cond_c

    move v15, v8

    goto :goto_3

    :cond_c
    move v15, v9

    .line 49
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    move-object v0, v12

    :cond_d
    check-cast v0, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getLiteVersionAvailable()Ljava/lang/Boolean;

    move-result-object v12

    :cond_e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    .line 50
    invoke-static {}, Lcom/alightcreative/app/motion/activities/projectlist/b;->e()Ljava/util/Map;

    move-result-object v0

    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->c:Ljava/lang/String;

    iget-object v8, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->d:Ljava/lang/String;

    invoke-interface {v0, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 52
    iget-object v8, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-wide v8, v8, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->e:J

    invoke-virtual {v3, v6, v8, v9}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 53
    iget-object v6, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->e:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v3, v5, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 54
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getUpdateSp()Z

    move-result v2

    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 55
    invoke-virtual {v0, v7, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 56
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->g:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 57
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v13, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;

    iget-object v14, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->d:Ljava/lang/String;

    iget-wide v2, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->e:J

    move-wide/from16 v17, v2

    invoke-virtual/range {v13 .. v18}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;->a(Ljava/lang/String;ZZJ)V

    goto/16 :goto_5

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
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getProjectPackageFreeUserMaxDownloadSize()J

    move-result-wide v13

    cmp-long v3, v13, v10

    if-lez v3, :cond_10

    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-wide v10, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->e:J

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getProjectPackageFreeUserMaxDownloadSize()J

    move-result-wide v13

    cmp-long v3, v10, v13

    if-lez v3, :cond_10

    move v15, v8

    goto :goto_4

    :cond_10
    move v15, v9

    .line 60
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    move-object v0, v12

    :cond_11
    check-cast v0, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getLiteVersionAvailable()Ljava/lang/Boolean;

    move-result-object v12

    :cond_12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    .line 61
    invoke-static {}, Lcom/alightcreative/app/motion/activities/projectlist/b;->e()Ljava/util/Map;

    move-result-object v0

    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->c:Ljava/lang/String;

    iget-object v8, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->d:Ljava/lang/String;

    invoke-interface {v0, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 63
    iget-object v8, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-wide v8, v8, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->e:J

    invoke-virtual {v3, v6, v8, v9}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 64
    iget-object v6, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->e:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v3, v5, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 65
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getUpdateSp()Z

    move-result v2

    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 66
    invoke-virtual {v0, v7, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 67
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->g:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 68
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;->a:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v13, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;

    iget-object v14, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->d:Ljava/lang/String;

    iget-wide v2, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->e:J

    move-wide/from16 v17, v2

    invoke-virtual/range {v13 .. v18}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;->a(Ljava/lang/String;ZZJ)V

    :goto_5
    return-void
.end method

.method public bridge synthetic then(Lcom/google/android/gms/tasks/j;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b$c$b$r$b;->a(Lcom/google/android/gms/tasks/j;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
