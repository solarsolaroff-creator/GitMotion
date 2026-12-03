.class final Lcom/alightcreative/app/motion/activities/projectlist/b$v;
.super Lkotlin/jvm/internal/Lambda;
.source "ActionShareProject.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/projectlist/b;->q(Landroid/app/Activity;Landroid/net/Uri;ZLkotlin/jvm/functions/Function1;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/net/Uri;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Landroidx/appcompat/app/b;

.field final synthetic d:Landroid/net/Uri;

.field final synthetic e:Z

.field final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroidx/appcompat/app/b;Landroid/net/Uri;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->c:Landroidx/appcompat/app/b;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->d:Landroid/net/Uri;

    iput-boolean p4, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->e:Z

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->f:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    const-string v1, "rediectionLink.pathSegments"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v4, "p"

    .line 2
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v2, v3

    if-eqz v2, :cond_0

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->c:Landroidx/appcompat/app/b;

    invoke-virtual {p1}, Landroidx/appcompat/app/g;->dismiss()V

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->d:Landroid/net/Uri;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/projectlist/b;->f(Landroid/net/Uri;)V

    return-void

    .line 5
    :cond_0
    iget-boolean v2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->e:Z

    const-string v3, "projectId"

    const-string v4, "uid"

    if-nez v2, :cond_1

    .line 6
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v2

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 7
    invoke-virtual {v5, v4, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v5, v3, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sget-object v6, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/l/a;->getUpdateSp()Z

    move-result v6

    const-string v7, "sp"

    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v6, "alink_launch"

    .line 10
    invoke-virtual {v2, v6, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 11
    :cond_1
    iget-boolean v2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->e:Z

    const-string v5, "gs://alight-creative-staging.appspot.com"

    const-string v6, "alt"

    if-eqz v2, :cond_2

    .line 12
    invoke-static {v6}, Lcom/google/firebase/c;->j(Ljava/lang/String;)Lcom/google/firebase/c;

    move-result-object v2

    invoke-static {v2, v5}, Lcom/google/firebase/storage/d;->f(Lcom/google/firebase/c;Ljava/lang/String;)Lcom/google/firebase/storage/d;

    move-result-object v2

    goto :goto_0

    .line 13
    :cond_2
    invoke-static {}, Lcom/google/firebase/storage/d;->d()Lcom/google/firebase/storage/d;

    move-result-object v2

    :goto_0
    move-object v10, v2

    const-string v2, "if(useAltServer) {\n     \u2026tInstance()\n            }"

    .line 14
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-boolean v2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->e:Z

    if-eqz v2, :cond_3

    .line 16
    invoke-static {v6}, Lcom/google/firebase/c;->j(Ljava/lang/String;)Lcom/google/firebase/c;

    move-result-object v2

    invoke-static {v2, v5}, Lcom/google/firebase/functions/g;->h(Lcom/google/firebase/c;Ljava/lang/String;)Lcom/google/firebase/functions/g;

    move-result-object v2

    goto :goto_1

    .line 17
    :cond_3
    invoke-static {}, Lcom/google/firebase/functions/g;->f()Lcom/google/firebase/functions/g;

    move-result-object v2

    :goto_1
    const-string v5, "getProjectMetadata"

    .line 18
    invoke-virtual {v2, v5}, Lcom/google/firebase/functions/g;->e(Ljava/lang/String;)Lcom/google/firebase/functions/m;

    move-result-object v8

    const-string v6, "requestProjectDownload"

    .line 19
    invoke-virtual {v2, v6}, Lcom/google/firebase/functions/g;->e(Ljava/lang/String;)Lcom/google/firebase/functions/m;

    move-result-object v9

    .line 20
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataRequest;

    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x20f

    .line 23
    sget-object v2, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    invoke-virtual {v2}, Lcom/alightcreative/account/b;->f()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getAcctTestMode()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    const-string v2, "normal"

    :goto_2
    move-object v7, v2

    const-string v5, "android"

    move-object v2, v11

    move-object v3, v1

    move-object v4, v0

    .line 24
    invoke-direct/range {v2 .. v7}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    invoke-static {}, Ld/a/d/w;->a()Lcom/squareup/moshi/Moshi;

    move-result-object v2

    const-string v3, "MOSHI"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const-class v3, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataRequest;

    invoke-virtual {v2, v3}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 27
    :cond_5
    invoke-virtual {v2, v11}, Lcom/squareup/moshi/JsonAdapter;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 28
    new-instance v3, Ld/a/d/o;

    invoke-direct {v3, v2}, Ld/a/d/o;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v3}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 29
    invoke-static {}, Ld/a/d/w;->a()Lcom/squareup/moshi/Moshi;

    move-result-object v3

    const-class v4, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;

    invoke-virtual {v3, v4}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v4

    .line 30
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Lcom/google/firebase/functions/m;->b(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;

    move-result-object v11

    new-instance v12, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;

    move-object v2, v12

    move-object v3, v8

    move-object v5, p0

    move-object v6, v1

    move-object v7, v0

    move-object v8, p1

    invoke-direct/range {v2 .. v10}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;-><init>(Lcom/google/firebase/functions/m;Lcom/squareup/moshi/JsonAdapter;Lcom/alightcreative/app/motion/activities/projectlist/b$v;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Lcom/google/firebase/functions/m;Lcom/google/firebase/storage/d;)V

    invoke-virtual {v11, v12}, Lcom/google/android/gms/tasks/j;->k(Lcom/google/android/gms/tasks/c;)Lcom/google/android/gms/tasks/j;

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->a(Landroid/net/Uri;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
