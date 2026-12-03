.class final Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;
.super Lkotlin/jvm/internal/Lambda;
.source "ActionShareProject.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->invoke(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->c:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    move-object/from16 v13, p0

    .line 1
    iget-object v0, v13, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->d:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 2
    iget-object v0, v13, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->d:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    return-void

    .line 4
    :cond_0
    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->j:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    .line 5
    iget-object v0, v13, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->b:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, v13, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->b:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    .line 6
    iget-object v9, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 7
    iget v10, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 8
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$c;

    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 9
    iget-object v0, v13, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->e:Lcom/alightcreative/app/motion/activities/projectlist/b$g$b;

    new-instance v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$e;

    invoke-direct {v1, v7}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$e;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$b;->a(Lkotlin/jvm/functions/Function0;)Landroid/app/ProgressDialog;

    move-result-object v8

    .line 10
    invoke-virtual {v8}, Landroid/app/ProgressDialog;->show()V

    .line 11
    iget-object v0, v13, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-boolean v1, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->h:Z

    if-nez v1, :cond_1

    .line 12
    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "uploadSize"

    .line 13
    invoke-virtual {v1, v2, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 14
    iget-object v2, v13, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "projectCount"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "share_projectpkg_begin_upload"

    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 16
    :cond_1
    new-instance v4, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$d;

    invoke-direct {v4, v13, v8, v5, v6}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$d;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;Landroid/app/ProgressDialog;J)V

    .line 17
    iget-object v0, v13, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->b:Landroid/app/Activity;

    sget-object v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$b;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$b;

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 18
    iget-object v0, v13, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->f:Lcom/google/firebase/functions/m;

    const-string v0, "makeAMProjectPackageId"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDRequest;

    const/4 v2, 0x1

    sget-object v3, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    invoke-virtual {v3}, Lcom/alightcreative/account/b;->f()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/l/a;->getAcctTestMode()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    const-string v3, "normal"

    :goto_0
    invoke-direct {v0, v2, v5, v6, v3}, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDRequest;-><init>(IJLjava/lang/String;)V

    .line 19
    invoke-static {}, Ld/a/d/w;->a()Lcom/squareup/moshi/Moshi;

    move-result-object v2

    const-string v3, "MOSHI"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    const-class v3, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDRequest;

    invoke-virtual {v2, v3}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 21
    :cond_3
    invoke-virtual {v2, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 22
    new-instance v2, Ld/a/d/o;

    invoke-direct {v2, v0}, Ld/a/d/o;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 23
    invoke-static {}, Ld/a/d/w;->a()Lcom/squareup/moshi/Moshi;

    move-result-object v2

    const-class v3, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDResponse;

    invoke-virtual {v2, v3}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v2

    .line 24
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/google/firebase/functions/m;->b(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;

    move-result-object v14

    new-instance v15, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    move-object v0, v15

    move-object/from16 v3, p0

    move/from16 v11, p2

    move-object/from16 v12, p1

    invoke-direct/range {v0 .. v12}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;-><init>(Lcom/google/firebase/functions/m;Lcom/squareup/moshi/JsonAdapter;Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/ProgressDialog;Ljava/lang/String;IILjava/util/Set;)V

    invoke-virtual {v14, v15}, Lcom/google/android/gms/tasks/j;->k(Lcom/google/android/gms/tasks/c;)Lcom/google/android/gms/tasks/j;

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Set;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->a(Ljava/util/Set;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
