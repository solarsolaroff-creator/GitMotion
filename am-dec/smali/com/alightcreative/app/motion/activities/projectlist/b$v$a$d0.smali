.class final Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$d0;
.super Lkotlin/jvm/internal/Lambda;
.source "ActionShareProject.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->a(Lcom/google/android/gms/tasks/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;

.field final synthetic d:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$d0;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$d0;->c:Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$d0;->d:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$d0;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$d0;->d:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 3
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$d0;->d:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->d:Ljava/lang/String;

    const-string v3, "uid"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$d0;->d:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->e:Ljava/lang/String;

    const-string v4, "projectId"

    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$d0;->c:Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getSize()J

    move-result-wide v5

    const-string v2, "size"

    invoke-virtual {v1, v2, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 6
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$d0;->c:Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v5, "projectCount"

    invoke-virtual {v1, v5, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 7
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$d0;->c:Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getAmVersionCode()I

    move-result v2

    const-string v5, "amVerCode"

    invoke-virtual {v1, v5, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 8
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$d0;->c:Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getAmVersionString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "amVerName"

    invoke-virtual {v1, v5, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$d0;->c:Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getShareDate()Lcom/google/firebase/Timestamp;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/google/firebase/Timestamp;->toDate()Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x0

    :goto_0
    const-string v2, "shareDate"

    invoke-virtual {v1, v2, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 10
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getUpdateSp()Z

    move-result v5

    const-string v6, "sp"

    invoke-virtual {v1, v6, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "alink_import_begin"

    .line 11
    invoke-virtual {v0, v5, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 12
    new-instance v0, Landroidx/appcompat/app/b$a;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$d0;->d:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1207e3

    .line 13
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->h(I)Landroidx/appcompat/app/b$a;

    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->d(Z)Landroidx/appcompat/app/b$a;

    .line 15
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    const-string v1, "AlertDialog.Builder(this\u2026                .create()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 17
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$d0;->d:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->g:Lcom/google/firebase/functions/m;

    const-string v5, "requestProjectDownload"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/alightcreative/app/motion/activities/projectlist/RequestProjectDownloadRequest;

    .line 18
    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$d0;->d:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;

    iget-object v7, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->d:Ljava/lang/String;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$d0;->d:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;

    iget-object v8, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->e:Ljava/lang/String;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x20f

    .line 20
    sget-object v3, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    invoke-virtual {v3}, Lcom/alightcreative/account/b;->f()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getAcctTestMode()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const-string v2, "normal"

    :goto_1
    move-object v12, v2

    const-string v9, "android"

    move-object v6, v5

    move v11, p1

    .line 21
    invoke-direct/range {v6 .. v12}, Lcom/alightcreative/app/motion/activities/projectlist/RequestProjectDownloadRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    .line 22
    invoke-static {}, Ld/a/d/w;->a()Lcom/squareup/moshi/Moshi;

    move-result-object p1

    const-string v2, "MOSHI"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const-class v2, Lcom/alightcreative/app/motion/activities/projectlist/RequestProjectDownloadRequest;

    invoke-virtual {p1, v2}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 24
    :cond_2
    invoke-virtual {p1, v5}, Lcom/squareup/moshi/JsonAdapter;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 25
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$d0$a;

    invoke-direct {v2, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$d0$a;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 26
    invoke-static {}, Ld/a/d/w;->a()Lcom/squareup/moshi/Moshi;

    move-result-object v2

    const-class v3, Lcom/alightcreative/app/motion/activities/projectlist/RequestProjectDownloadResponse;

    invoke-virtual {v2, v3}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v2

    .line 27
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/google/firebase/functions/m;->b(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    new-instance v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$d0$b;

    invoke-direct {v3, v1, v2, p0, v0}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$d0$b;-><init>(Lcom/google/firebase/functions/m;Lcom/squareup/moshi/JsonAdapter;Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$d0;Landroidx/appcompat/app/b;)V

    invoke-virtual {p1, v3}, Lcom/google/android/gms/tasks/j;->k(Lcom/google/android/gms/tasks/c;)Lcom/google/android/gms/tasks/j;

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$d0;->a(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
