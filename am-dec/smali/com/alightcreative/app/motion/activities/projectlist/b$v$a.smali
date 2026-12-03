.class public final Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;
.super Ljava/lang/Object;
.source "FirebaseExt.kt"

# interfaces
.implements Lcom/google/android/gms/tasks/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/projectlist/b$v;->a(Landroid/net/Uri;)V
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

.field final synthetic c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Landroid/net/Uri;

.field final synthetic g:Lcom/google/firebase/functions/m;

.field final synthetic h:Lcom/google/firebase/storage/d;


# direct methods
.method public constructor <init>(Lcom/google/firebase/functions/m;Lcom/squareup/moshi/JsonAdapter;Lcom/alightcreative/app/motion/activities/projectlist/b$v;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Lcom/google/firebase/functions/m;Lcom/google/firebase/storage/d;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->a:Lcom/google/firebase/functions/m;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->b:Lcom/squareup/moshi/JsonAdapter;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->f:Landroid/net/Uri;

    iput-object p7, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->g:Lcom/google/firebase/functions/m;

    iput-object p8, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->h:Lcom/google/firebase/storage/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/tasks/j;)V
    .locals 30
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
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->a:Lcom/google/firebase/functions/m;

    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$a;

    move-object/from16 v3, p1

    invoke-direct {v2, v3}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$a;-><init>(Lcom/google/android/gms/tasks/j;)V

    invoke-static {v0, v2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/j;->t()Z

    move-result v0

    const-string v2, "No Permission"

    const-string v4, "no-permission"

    const-string v6, "success"

    const-string v7, ""

    const-string v8, "resources.getString(R.string.link_not_available)"

    const-string v10, "it.findViewById<TextView>(R.id.projectList)!!"

    const-string v11, "it.findViewById<SimpleDr\u2026eeView>(R.id.thumbnail)!!"

    const-string v9, "sub-required-size"

    const-string v5, "sub-required-other"

    const-string v15, "element"

    const-string v12, "error"

    const-string v13, "alink_verifyfail"

    const-string v14, "sp"

    move-object/from16 v16, v2

    const-string v2, "projectId"

    const-string v3, "uid"

    if-eqz v0, :cond_b7

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/j;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/functions/n;

    if-eqz v0, :cond_7a

    move-object/from16 v17, v7

    .line 4
    iget-object v7, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->a:Lcom/google/firebase/functions/m;

    move-object/from16 v18, v4

    sget-object v4, Ld/a/d/p;->b:Ld/a/d/p;

    invoke-static {v7, v4}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 5
    invoke-static {}, Ld/a/d/w;->a()Lcom/squareup/moshi/Moshi;

    move-result-object v4

    const-string v7, "MOSHI"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/firebase/functions/n;->a()Ljava/lang/Object;

    move-result-object v0

    .line 6
    const-class v7, Ljava/lang/Object;

    invoke-virtual {v4, v7}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 7
    :cond_0
    invoke-virtual {v4, v0}, Lcom/squareup/moshi/JsonAdapter;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 8
    iget-object v4, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->a:Lcom/google/firebase/functions/m;

    new-instance v7, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$b;

    invoke-direct {v7, v0}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$b;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v7}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 9
    :try_start_0
    iget-object v4, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->b:Lcom/squareup/moshi/JsonAdapter;

    invoke-virtual {v4, v0}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    iget-object v4, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->a:Lcom/google/firebase/functions/m;

    new-instance v7, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$d;

    invoke-direct {v7, v0}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$d;-><init>(Ljava/lang/Object;)V

    invoke-static {v4, v7}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz v0, :cond_3d

    .line 11
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 12
    iget-object v4, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v4

    if-nez v4, :cond_1

    .line 13
    iget-object v4, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->c:Landroidx/appcompat/app/b;

    invoke-virtual {v4}, Landroidx/appcompat/app/g;->dismiss()V

    .line 14
    :cond_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    move-object v4, v0

    :goto_0
    check-cast v4, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;

    if-eqz v4, :cond_3

    .line 15
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getInfo()Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;

    move-result-object v7

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    if-eqz v4, :cond_36

    if-eqz v7, :cond_36

    .line 16
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_36

    move-object/from16 p1, v0

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getResult()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    xor-int/2addr v0, v6

    if-eqz v0, :cond_4

    goto/16 :goto_1b

    .line 17
    :cond_4
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getUnavailableNotice()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getUnavailableNotice()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v6

    if-eqz v0, :cond_5

    .line 18
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 19
    iget-object v5, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->d:Ljava/lang/String;

    invoke-virtual {v4, v3, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->e:Ljava/lang/String;

    invoke-virtual {v4, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getUpdateSp()Z

    move-result v2

    invoke-virtual {v4, v14, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "admin_unavailable"

    .line 22
    invoke-virtual {v4, v12, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    invoke-virtual {v0, v13, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 25
    new-instance v0, Landroidx/appcompat/app/b$a;

    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v0, v2}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v2, 0x7f120730

    .line 26
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getUnavailableNotice()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n\nLink: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->f:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 28
    sget-object v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$h;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$h;

    const v3, 0x7f12009d

    invoke-virtual {v0, v3, v2}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 29
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$k;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$k;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->p(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/b$a;

    .line 30
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_20

    .line 32
    :cond_5
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getMaxFFVer()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getMaxFFVer()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v6, 0x65

    if-gt v0, v6, :cond_b

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getRequiredEffects()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 33
    :goto_2
    instance-of v6, v0, Ljava/util/Collection;

    if-eqz v6, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_4

    .line 34
    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 35
    invoke-static {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectById(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v6

    if-eqz v6, :cond_9

    const/4 v6, 0x1

    goto :goto_3

    :cond_9
    const/4 v6, 0x0

    :goto_3
    if-nez v6, :cond_8

    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    :goto_4
    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_c

    .line 36
    :cond_b
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getAmVersionCode()I

    move-result v0

    const/16 v6, 0x20f

    if-gt v0, v6, :cond_d

    :cond_c
    const/4 v0, 0x1

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_12

    .line 37
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 38
    iget-object v5, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->d:Ljava/lang/String;

    invoke-virtual {v4, v3, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->e:Ljava/lang/String;

    invoke-virtual {v4, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getUpdateSp()Z

    move-result v2

    invoke-virtual {v4, v14, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 41
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v2, "alink_unsupported"

    .line 42
    invoke-virtual {v0, v2, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 43
    new-instance v0, Landroidx/appcompat/app/b$a;

    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v0, v2}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    .line 44
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v2

    .line 45
    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_7

    .line 46
    :cond_e
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectInfo;

    .line 47
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectInfo;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    const/4 v2, 0x0

    goto :goto_8

    :cond_10
    :goto_7
    const/4 v2, 0x1

    :goto_8
    if-eqz v2, :cond_11

    .line 48
    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const v5, 0x7f10000a

    invoke-virtual {v2, v5, v3, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    .line 49
    :cond_11
    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const v5, 0x7f10000b

    invoke-virtual {v2, v5, v3, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 50
    :goto_9
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->w(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    const v2, 0x7f12079b

    .line 51
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->h(I)Landroidx/appcompat/app/b$a;

    .line 52
    sget-object v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$i;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$i;

    const-string v3, "Cancel"

    invoke-virtual {v0, v3, v2}, Landroidx/appcompat/app/b$a;->l(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 53
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$l;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$l;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    const-string v3, "Check for Update"

    invoke-virtual {v0, v3, v2}, Landroidx/appcompat/app/b$a;->s(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 54
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$m;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$m;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->p(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/b$a;

    .line 55
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_20

    .line 57
    :cond_12
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v6, 0x0

    iput-boolean v6, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 58
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v12

    .line 59
    new-instance v13, Ljava/util/ArrayList;

    move-object/from16 v27, v15

    const/16 v15, 0xa

    invoke-static {v12, v15}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 61
    check-cast v15, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectInfo;

    move-object/from16 p1, v12

    .line 62
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v28, v10

    const-string v10, "\u2022 "

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectInfo;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v13, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v12, p1

    move-object/from16 v10, v28

    goto :goto_a

    :cond_13
    move-object/from16 v28, v10

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x3e

    const/16 v26, 0x0

    const-string v19, "\n"

    move-object/from16 v18, v13

    invoke-static/range {v18 .. v26}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "\n (total "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getSize()J

    move-result-wide v12

    invoke-static {v12, v13}, Ld/a/d/g0;->c(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x29

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 63
    iget-object v10, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v10, v10, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-static {v10}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v10

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 64
    iget-object v13, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->d:Ljava/lang/String;

    invoke-virtual {v12, v3, v13}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->e:Ljava/lang/String;

    invoke-virtual {v12, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getSize()J

    move-result-wide v2

    const-string v13, "size"

    invoke-virtual {v12, v13, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 67
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "projectCount"

    invoke-virtual {v12, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 68
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getAmVersionCode()I

    move-result v2

    const-string v3, "amVerCode"

    invoke-virtual {v12, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 69
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getAmVersionString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "amVerName"

    invoke-virtual {v12, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getShareDate()Lcom/google/firebase/Timestamp;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/google/firebase/Timestamp;->toDate()Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    goto :goto_b

    :cond_14
    const-wide/16 v2, 0x0

    :goto_b
    const-string v13, "shareDate"

    invoke-virtual {v12, v13, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 71
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getUpdateSp()Z

    move-result v2

    invoke-virtual {v12, v14, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 72
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v2, "alink_popup"

    .line 73
    invoke-virtual {v10, v2, v12}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 74
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$n;

    invoke-direct {v2, v0, v7, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$n;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    .line 75
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getDownload()Ljava/lang/String;

    move-result-object v0

    const-string v3, "allowed"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    if-eqz v0, :cond_2e

    .line 76
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getDownload()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_d

    :cond_15
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v10, -0x5d8c0d71

    if-eq v3, v10, :cond_17

    const v10, -0x55977f5e

    if-eq v3, v10, :cond_16

    goto :goto_d

    .line 77
    :cond_16
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_c

    :cond_17
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_c
    const/4 v0, 0x1

    goto :goto_e

    :cond_18
    :goto_d
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_1b

    .line 78
    sget-object v3, Lcom/alightcreative/account/i;->b:Lcom/alightcreative/account/i;

    invoke-virtual {v3}, Lcom/alightcreative/account/i;->a()Ljava/util/Set;

    move-result-object v3

    sget-object v10, Lcom/alightcreative/account/LicenseBenefit;->ProjectPackageSharing:Lcom/alightcreative/account/LicenseBenefit;

    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    .line 79
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-boolean v2, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->e:Z

    if-eqz v2, :cond_19

    .line 80
    new-instance v2, Landroidx/appcompat/app/b$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v2, v0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const-string v0, "Staging/Production Mismatch"

    .line 81
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/b$a;->w(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    const-string v0, "You are attempting to access a staging link in a release build or a production link in a debug build, but the link is too large to download without a membership. This operation is currently not supported."

    .line 82
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 83
    sget-object v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$b;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$b;

    const v3, 0x7f12009d

    invoke-virtual {v2, v3, v0}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 84
    invoke-virtual {v2}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 85
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_20

    .line 86
    :cond_19
    sget-object v0, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    invoke-virtual {v0}, Lcom/alightcreative/account/b;->d()Z

    move-result v0

    if-nez v0, :cond_1a

    .line 87
    new-instance v0, Landroidx/appcompat/app/b$a;

    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v0, v2}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v2, 0x7f12088e

    .line 88
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    const v2, 0x7f12088f

    .line 89
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->h(I)Landroidx/appcompat/app/b$a;

    .line 90
    sget-object v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$c;

    const v3, 0x7f12009f

    invoke-virtual {v0, v3, v2}, Landroidx/appcompat/app/b$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    const v2, 0x7f12088c

    .line 91
    new-instance v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$p;

    invoke-direct {v3, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$p;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-virtual {v0, v2, v3}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 92
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 93
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_20

    .line 94
    :cond_1a
    new-instance v0, Landroidx/appcompat/app/b$a;

    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v0, v2}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v2, 0x7f120759

    .line 95
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    const v2, 0x7f120758

    .line 96
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->h(I)Landroidx/appcompat/app/b$a;

    .line 97
    sget-object v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$d;

    const v3, 0x7f12009d

    invoke-virtual {v0, v3, v2}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 98
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 99
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_20

    .line 100
    :cond_1b
    new-instance v3, Landroidx/appcompat/app/b$a;

    iget-object v10, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v10, v10, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v3, v10}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    if-eqz v0, :cond_1c

    const v10, 0x7f12075b

    goto :goto_f

    :cond_1c
    const v10, 0x7f120730

    .line 101
    :goto_f
    invoke-virtual {v3, v10}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    .line 102
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getDownload()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1d

    goto/16 :goto_12

    :cond_1d
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v12

    const v13, -0x5d8c0d71

    if-eq v12, v13, :cond_24

    const v13, -0x55977f5e

    if-eq v12, v13, :cond_20

    const v5, 0x21620cae

    if-eq v12, v5, :cond_1e

    goto/16 :goto_12

    :cond_1e
    const-string v5, "not-allowed"

    .line 103
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1f

    goto/16 :goto_13

    :cond_1f
    iget-object v5, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v5, v5, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v9, 0x7f120730

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_13

    .line 104
    :cond_20
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v8}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getFreeUserMaxDownloadSize()Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_21

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static {v12, v13, v15, v9, v14}, Lcom/alightcreative/app/motion/activities/d;->c(JZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_22

    goto :goto_10

    :cond_21
    const/4 v15, 0x0

    :cond_22
    const-string v9, "??"

    :goto_10
    aput-object v9, v10, v15

    const v9, 0x7f12075d

    invoke-virtual {v8, v9, v10}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getLiteVersionAvailable()Ljava/lang/Boolean;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_23

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "\n\n"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v9, v9, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v9}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f120801

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_11

    :cond_23
    move-object/from16 v8, v17

    :goto_11
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_13

    .line 105
    :cond_24
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    iget-object v5, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v5, v5, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v8, 0x7f12075c

    const/4 v9, 0x1

    new-array v9, v9, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_25

    move-object/from16 v17, v10

    :cond_25
    const/4 v10, 0x0

    aput-object v17, v9, v10

    invoke-virtual {v5, v8, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "resources.getString(R.st\u2026 response.message ?: \"\" )"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_13

    .line 106
    :cond_26
    :goto_12
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_27

    goto :goto_13

    :cond_27
    iget-object v5, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v5, v5, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v9, 0x7f120730

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    :goto_13
    invoke-virtual {v3, v5}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    const v5, 0x7f0d00ce

    .line 108
    invoke-virtual {v3, v5}, Landroidx/appcompat/app/b$a;->x(I)Landroidx/appcompat/app/b$a;

    if-eqz v0, :cond_28

    const v12, 0x7f12009f

    goto :goto_14

    :cond_28
    const v12, 0x7f12009d

    .line 109
    :goto_14
    sget-object v5, Lcom/alightcreative/app/motion/activities/projectlist/b$v$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$e;

    invoke-virtual {v3, v12, v5}, Landroidx/appcompat/app/b$a;->m(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 110
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getLiteVersionAvailable()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    const v5, 0x7f12009b

    .line 111
    new-instance v8, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$q;

    invoke-direct {v8, v4, v2, v0, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$q;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$n;ZLcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-virtual {v3, v5, v8}, Landroidx/appcompat/app/b$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    :cond_29
    if-eqz v0, :cond_2a

    const v5, 0x7f12075a

    .line 112
    new-instance v8, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$r;

    invoke-direct {v8, v4, v2, v0, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$r;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$n;ZLcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-virtual {v3, v5, v8}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 113
    :cond_2a
    new-instance v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s;

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-virtual {v3, v0}, Landroidx/appcompat/app/b$a;->p(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/b$a;

    .line 114
    invoke-virtual {v3}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 115
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$t;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$t;-><init>(Landroidx/appcompat/app/b;)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 116
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    const v2, 0x7f0a062e

    .line 117
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/g;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2b

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2b
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v3, 0x7f0a04c2

    .line 118
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/g;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2c

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2c
    move-object/from16 v4, v28

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 119
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getMedThumbUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2d

    .line 120
    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    new-instance v4, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$u;

    invoke-direct {v4, v7, v6, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$u;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;Ljava/lang/String;Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-static {v3, v4}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 121
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getMedThumbUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/facebook/drawee/view/SimpleDraweeView;->k(Landroid/net/Uri;Ljava/lang/Object;)V

    goto :goto_15

    :cond_2d
    const/16 v3, 0x8

    .line 122
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 123
    :goto_15
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_20

    :cond_2e
    move-object/from16 v4, v28

    .line 124
    new-instance v0, Landroidx/appcompat/app/b$a;

    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v0, v3}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    .line 125
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v3

    .line 126
    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_2f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2f

    goto :goto_17

    .line 127
    :cond_2f
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectInfo;

    .line 128
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectInfo;->getType()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v10, v27

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_30

    const/4 v3, 0x0

    goto :goto_18

    :cond_30
    move-object/from16 v27, v10

    goto :goto_16

    :cond_31
    :goto_17
    const/4 v3, 0x1

    :goto_18
    if-eqz v3, :cond_32

    .line 129
    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v8, v10

    const v9, 0x7f10000a

    invoke-virtual {v3, v9, v5, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_19

    .line 130
    :cond_32
    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v8, v10

    const v9, 0x7f10000b

    invoke-virtual {v3, v9, v5, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 131
    :goto_19
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/b$a;->w(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    const v3, 0x7f0d00ce

    .line 132
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/b$a;->x(I)Landroidx/appcompat/app/b$a;

    .line 133
    sget-object v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v$f;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$f;

    const v5, 0x7f12009f

    invoke-virtual {v0, v5, v3}, Landroidx/appcompat/app/b$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    const v3, 0x7f12009a

    .line 134
    new-instance v5, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$v;

    invoke-direct {v5, v2}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$v;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$n;)V

    invoke-virtual {v0, v3, v5}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 135
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$w;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$w;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->p(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/b$a;

    .line 136
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 137
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    const v2, 0x7f0a062e

    .line 138
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/g;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_33

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_33
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v3, 0x7f0a04c2

    .line 139
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/g;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_34

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_34
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 140
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getMedThumbUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_35

    .line 141
    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    new-instance v4, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$x;

    invoke-direct {v4, v7, v6, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$x;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;Ljava/lang/String;Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-static {v3, v4}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 142
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getMedThumbUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/facebook/drawee/view/SimpleDraweeView;->k(Landroid/net/Uri;Ljava/lang/Object;)V

    goto :goto_1a

    :cond_35
    const/16 v3, 0x8

    .line 143
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 144
    :goto_1a
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_20

    :cond_36
    move-object/from16 p1, v0

    .line 146
    :goto_1b
    invoke-static/range {p1 .. p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_37

    goto :goto_1d

    :cond_37
    if-eqz v4, :cond_39

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, -0x20534ea5

    if-eq v5, v6, :cond_38

    goto :goto_1c

    :cond_38
    move-object/from16 v7, v18

    .line 147
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    move-object/from16 v0, v16

    goto :goto_1d

    :cond_39
    :goto_1c
    const/4 v0, 0x0

    :goto_1d
    if-eqz v0, :cond_3a

    goto :goto_1e

    :cond_3a
    if-eqz v4, :cond_3b

    .line 148
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_1e

    :cond_3b
    const/4 v0, 0x0

    :goto_1e
    if-eqz v0, :cond_3c

    goto :goto_1f

    :cond_3c
    const-string v0, "Unknown"

    .line 149
    :goto_1f
    iget-object v4, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v4

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 150
    iget-object v6, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->d:Ljava/lang/String;

    invoke-virtual {v5, v3, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->e:Ljava/lang/String;

    invoke-virtual {v5, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getUpdateSp()Z

    move-result v2

    invoke-virtual {v5, v14, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 153
    invoke-virtual {v5, v12, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    invoke-virtual {v4, v13, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 156
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "Link: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->f:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 158
    new-instance v2, Landroidx/appcompat/app/b$a;

    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v2, v3}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v3, 0x7f120731

    .line 159
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    .line 160
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 161
    sget-object v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$g;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$g;

    const v3, 0x7f12009d

    invoke-virtual {v2, v3, v0}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 162
    new-instance v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$j;

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$j;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/b$a;->p(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/b$a;

    .line 163
    invoke-virtual {v2}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 164
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :goto_20
    return-void

    :cond_3d
    move-object v4, v10

    move-object v7, v4

    move-object v10, v15

    move-object/from16 v4, v18

    goto/16 :goto_63

    :catch_0
    move-exception v0

    move-object v4, v10

    move-object v10, v15

    move-object/from16 v7, v18

    .line 165
    iget-object v15, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->a:Lcom/google/firebase/functions/m;

    move-object/from16 v18, v7

    new-instance v7, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$c;

    invoke-direct {v7, v0}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$c;-><init>(Ljava/io/IOException;)V

    invoke-static {v15, v7}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 166
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 167
    iget-object v7, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v7, v7, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v7

    if-nez v7, :cond_3e

    .line 168
    iget-object v7, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v7, v7, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->c:Landroidx/appcompat/app/b;

    invoke-virtual {v7}, Landroidx/appcompat/app/g;->dismiss()V

    .line 169
    :cond_3e
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3f

    const/4 v7, 0x0

    goto :goto_21

    :cond_3f
    move-object v7, v0

    :goto_21
    check-cast v7, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;

    if-eqz v7, :cond_40

    .line 170
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getInfo()Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;

    move-result-object v15

    goto :goto_22

    :cond_40
    const/4 v15, 0x0

    :goto_22
    if-eqz v7, :cond_73

    if-eqz v15, :cond_73

    .line 171
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_73

    move-object/from16 p1, v0

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getResult()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    xor-int/2addr v0, v6

    if-eqz v0, :cond_41

    goto/16 :goto_3c

    .line 172
    :cond_41
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getUnavailableNotice()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getUnavailableNotice()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v6

    if-eqz v0, :cond_42

    .line 173
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 174
    iget-object v5, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->d:Ljava/lang/String;

    invoke-virtual {v4, v3, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->e:Ljava/lang/String;

    invoke-virtual {v4, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getUpdateSp()Z

    move-result v2

    invoke-virtual {v4, v14, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "admin_unavailable"

    .line 177
    invoke-virtual {v4, v12, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    invoke-virtual {v0, v13, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 180
    new-instance v0, Landroidx/appcompat/app/b$a;

    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v0, v2}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v2, 0x7f120730

    .line 181
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    .line 182
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getUnavailableNotice()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n\nLink: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->f:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 183
    sget-object v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$h;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$h;

    const v3, 0x7f12009d

    invoke-virtual {v0, v3, v2}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 184
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$z;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$z;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->p(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/b$a;

    .line 185
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 186
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_41

    .line 187
    :cond_42
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getMaxFFVer()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getMaxFFVer()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v6, 0x65

    if-gt v0, v6, :cond_48

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getRequiredEffects()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_43

    goto :goto_23

    :cond_43
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 188
    :goto_23
    instance-of v6, v0, Ljava/util/Collection;

    if-eqz v6, :cond_44

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_44

    goto :goto_25

    .line 189
    :cond_44
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_45
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 190
    invoke-static {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectById(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v6

    if-eqz v6, :cond_46

    const/4 v6, 0x1

    goto :goto_24

    :cond_46
    const/4 v6, 0x0

    :goto_24
    if-nez v6, :cond_45

    const/4 v0, 0x0

    goto :goto_26

    :cond_47
    :goto_25
    const/4 v0, 0x1

    :goto_26
    if-nez v0, :cond_49

    .line 191
    :cond_48
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getAmVersionCode()I

    move-result v0

    const/16 v6, 0x20f

    if-gt v0, v6, :cond_4a

    :cond_49
    const/4 v0, 0x1

    goto :goto_27

    :cond_4a
    const/4 v0, 0x0

    :goto_27
    if-nez v0, :cond_4f

    .line 192
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 193
    iget-object v5, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->d:Ljava/lang/String;

    invoke-virtual {v4, v3, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->e:Ljava/lang/String;

    invoke-virtual {v4, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getUpdateSp()Z

    move-result v2

    invoke-virtual {v4, v14, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 196
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v2, "alink_unsupported"

    .line 197
    invoke-virtual {v0, v2, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 198
    new-instance v0, Landroidx/appcompat/app/b$a;

    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v0, v2}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    .line 199
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v2

    .line 200
    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_4b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4b

    goto :goto_28

    .line 201
    :cond_4b
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectInfo;

    .line 202
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectInfo;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4c

    const/4 v2, 0x0

    goto :goto_29

    :cond_4d
    :goto_28
    const/4 v2, 0x1

    :goto_29
    if-eqz v2, :cond_4e

    .line 203
    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const v5, 0x7f10000a

    invoke-virtual {v2, v5, v3, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2a

    .line 204
    :cond_4e
    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const v5, 0x7f10000b

    invoke-virtual {v2, v5, v3, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 205
    :goto_2a
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->w(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    const v2, 0x7f12079b

    .line 206
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->h(I)Landroidx/appcompat/app/b$a;

    .line 207
    sget-object v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$i;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$i;

    const-string v3, "Cancel"

    invoke-virtual {v0, v3, v2}, Landroidx/appcompat/app/b$a;->l(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 208
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$k0;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$k0;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    const-string v3, "Check for Update"

    invoke-virtual {v0, v3, v2}, Landroidx/appcompat/app/b$a;->s(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 209
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$v0;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$v0;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->p(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/b$a;

    .line 210
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 211
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_41

    .line 212
    :cond_4f
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v6, 0x0

    iput-boolean v6, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 213
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v12

    .line 214
    new-instance v13, Ljava/util/ArrayList;

    move-object/from16 v27, v10

    const/16 v10, 0xa

    invoke-static {v12, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 215
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_50

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 216
    check-cast v12, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectInfo;

    move-object/from16 p1, v10

    .line 217
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v28, v4

    const-string v4, "\u2022 "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectInfo;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v13, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, p1

    move-object/from16 v4, v28

    goto :goto_2b

    :cond_50
    move-object/from16 v28, v4

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x3e

    const/16 v26, 0x0

    const-string v19, "\n"

    move-object/from16 v18, v13

    invoke-static/range {v18 .. v26}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n (total "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getSize()J

    move-result-wide v12

    invoke-static {v12, v13}, Ld/a/d/g0;->c(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x29

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 218
    iget-object v6, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-static {v6}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v6

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 219
    iget-object v12, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->d:Ljava/lang/String;

    invoke-virtual {v10, v3, v12}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->e:Ljava/lang/String;

    invoke-virtual {v10, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getSize()J

    move-result-wide v2

    const-string v12, "size"

    invoke-virtual {v10, v12, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 222
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "projectCount"

    invoke-virtual {v10, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 223
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getAmVersionCode()I

    move-result v2

    const-string v3, "amVerCode"

    invoke-virtual {v10, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 224
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getAmVersionString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "amVerName"

    invoke-virtual {v10, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getShareDate()Lcom/google/firebase/Timestamp;

    move-result-object v2

    if-eqz v2, :cond_51

    invoke-virtual {v2}, Lcom/google/firebase/Timestamp;->toDate()Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_51

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    goto :goto_2c

    :cond_51
    const-wide/16 v2, 0x0

    :goto_2c
    const-string v12, "shareDate"

    invoke-virtual {v10, v12, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 226
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getUpdateSp()Z

    move-result v2

    invoke-virtual {v10, v14, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 227
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v2, "alink_popup"

    .line 228
    invoke-virtual {v6, v2, v10}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 229
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$w0;

    invoke-direct {v2, v0, v15, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$w0;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    .line 230
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getDownload()Ljava/lang/String;

    move-result-object v0

    const-string v3, "allowed"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    if-eqz v0, :cond_6b

    .line 231
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getDownload()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_52

    goto :goto_2e

    :cond_52
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v6, -0x5d8c0d71

    if-eq v3, v6, :cond_54

    const v6, -0x55977f5e

    if-eq v3, v6, :cond_53

    goto :goto_2e

    .line 232
    :cond_53
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    goto :goto_2d

    :cond_54
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    :goto_2d
    const/4 v0, 0x1

    goto :goto_2f

    :cond_55
    :goto_2e
    const/4 v0, 0x0

    :goto_2f
    if-eqz v0, :cond_58

    .line 233
    sget-object v3, Lcom/alightcreative/account/i;->b:Lcom/alightcreative/account/i;

    invoke-virtual {v3}, Lcom/alightcreative/account/i;->a()Ljava/util/Set;

    move-result-object v3

    sget-object v6, Lcom/alightcreative/account/LicenseBenefit;->ProjectPackageSharing:Lcom/alightcreative/account/LicenseBenefit;

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_58

    .line 234
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-boolean v2, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->e:Z

    if-eqz v2, :cond_56

    .line 235
    new-instance v2, Landroidx/appcompat/app/b$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v2, v0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const-string v0, "Staging/Production Mismatch"

    .line 236
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/b$a;->w(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    const-string v0, "You are attempting to access a staging link in a release build or a production link in a debug build, but the link is too large to download without a membership. This operation is currently not supported."

    .line 237
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 238
    sget-object v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$b;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$b;

    const v3, 0x7f12009d

    invoke-virtual {v2, v3, v0}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 239
    invoke-virtual {v2}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 240
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_41

    .line 241
    :cond_56
    sget-object v0, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    invoke-virtual {v0}, Lcom/alightcreative/account/b;->d()Z

    move-result v0

    if-nez v0, :cond_57

    .line 242
    new-instance v0, Landroidx/appcompat/app/b$a;

    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v0, v2}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v2, 0x7f12088e

    .line 243
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    const v2, 0x7f12088f

    .line 244
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->h(I)Landroidx/appcompat/app/b$a;

    .line 245
    sget-object v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$c;

    const v3, 0x7f12009f

    invoke-virtual {v0, v3, v2}, Landroidx/appcompat/app/b$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    const v2, 0x7f12088c

    .line 246
    new-instance v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$r1;

    invoke-direct {v3, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$r1;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-virtual {v0, v2, v3}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 247
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 248
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_41

    .line 249
    :cond_57
    new-instance v0, Landroidx/appcompat/app/b$a;

    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v0, v2}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v2, 0x7f120759

    .line 250
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    const v2, 0x7f120758

    .line 251
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->h(I)Landroidx/appcompat/app/b$a;

    .line 252
    sget-object v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$d;

    const v3, 0x7f12009d

    invoke-virtual {v0, v3, v2}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 253
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 254
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_41

    .line 255
    :cond_58
    new-instance v3, Landroidx/appcompat/app/b$a;

    iget-object v6, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v3, v6}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    if-eqz v0, :cond_59

    const v6, 0x7f12075b

    goto :goto_30

    :cond_59
    const v6, 0x7f120730

    .line 256
    :goto_30
    invoke-virtual {v3, v6}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    .line 257
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getDownload()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5a

    goto/16 :goto_33

    :cond_5a
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v12, -0x5d8c0d71

    if-eq v10, v12, :cond_61

    const v12, -0x55977f5e

    if-eq v10, v12, :cond_5d

    const v5, 0x21620cae

    if-eq v10, v5, :cond_5b

    goto/16 :goto_33

    :cond_5b
    const-string v5, "not-allowed"

    .line 258
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_63

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5c

    goto/16 :goto_34

    :cond_5c
    iget-object v5, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v5, v5, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f120730

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_34

    .line 259
    :cond_5d
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_63

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v6}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getFreeUserMaxDownloadSize()Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_5e

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const/4 v10, 0x0

    const/4 v14, 0x0

    invoke-static {v12, v13, v14, v8, v10}, Lcom/alightcreative/app/motion/activities/d;->c(JZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5f

    goto :goto_31

    :cond_5e
    const/4 v14, 0x0

    :cond_5f
    const-string v8, "??"

    :goto_31
    aput-object v8, v9, v14

    const v8, 0x7f12075d

    invoke-virtual {v6, v8, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getLiteVersionAvailable()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_60

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\n\n"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v8}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f120801

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_32

    :cond_60
    move-object/from16 v6, v17

    :goto_32
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_34

    .line 260
    :cond_61
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_63

    iget-object v5, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v5, v5, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f12075c

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getMessage()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_62

    move-object/from16 v17, v9

    :cond_62
    const/4 v9, 0x0

    aput-object v17, v8, v9

    invoke-virtual {v5, v6, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "resources.getString(R.st\u2026 response.message ?: \"\" )"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_34

    .line 261
    :cond_63
    :goto_33
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_64

    goto :goto_34

    :cond_64
    iget-object v5, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v5, v5, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f120730

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    :goto_34
    invoke-virtual {v3, v5}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    const v5, 0x7f0d00ce

    .line 263
    invoke-virtual {v3, v5}, Landroidx/appcompat/app/b$a;->x(I)Landroidx/appcompat/app/b$a;

    if-eqz v0, :cond_65

    const v12, 0x7f12009f

    goto :goto_35

    :cond_65
    const v12, 0x7f12009d

    .line 264
    :goto_35
    sget-object v5, Lcom/alightcreative/app/motion/activities/projectlist/b$v$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$e;

    invoke-virtual {v3, v12, v5}, Landroidx/appcompat/app/b$a;->m(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 265
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getLiteVersionAvailable()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_66

    const v5, 0x7f12009b

    .line 266
    new-instance v6, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$t1;

    invoke-direct {v6, v7, v2, v0, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$t1;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$w0;ZLcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-virtual {v3, v5, v6}, Landroidx/appcompat/app/b$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    :cond_66
    if-eqz v0, :cond_67

    const v5, 0x7f12075a

    .line 267
    new-instance v6, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$u1;

    invoke-direct {v6, v7, v2, v0, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$u1;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$w0;ZLcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-virtual {v3, v5, v6}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 268
    :cond_67
    new-instance v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$v1;

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$v1;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-virtual {v3, v0}, Landroidx/appcompat/app/b$a;->p(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/b$a;

    .line 269
    invoke-virtual {v3}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 270
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$e;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$e;-><init>(Landroidx/appcompat/app/b;)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 271
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    const v2, 0x7f0a062e

    .line 272
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/g;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_68

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_68
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v3, 0x7f0a04c2

    .line 273
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/g;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_69

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_69
    move-object/from16 v7, v28

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 274
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getMedThumbUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6a

    .line 275
    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    new-instance v5, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$f;

    invoke-direct {v5, v15, v4, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$f;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;Ljava/lang/String;Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-static {v3, v5}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 276
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getMedThumbUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Lcom/facebook/drawee/view/SimpleDraweeView;->k(Landroid/net/Uri;Ljava/lang/Object;)V

    goto :goto_36

    :cond_6a
    const/16 v3, 0x8

    .line 277
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 278
    :goto_36
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_41

    :cond_6b
    move-object/from16 v7, v28

    .line 279
    new-instance v0, Landroidx/appcompat/app/b$a;

    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v0, v3}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    .line 280
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v3

    .line 281
    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_6c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6c

    goto :goto_38

    .line 282
    :cond_6c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectInfo;

    .line 283
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectInfo;->getType()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v10, v27

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6d

    const/4 v3, 0x0

    goto :goto_39

    :cond_6d
    move-object/from16 v27, v10

    goto :goto_37

    :cond_6e
    :goto_38
    const/4 v3, 0x1

    :goto_39
    if-eqz v3, :cond_6f

    .line 284
    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v6, v9

    const v8, 0x7f10000a

    invoke-virtual {v3, v8, v5, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3a

    .line 285
    :cond_6f
    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v6, v9

    const v8, 0x7f10000b

    invoke-virtual {v3, v8, v5, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 286
    :goto_3a
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/b$a;->w(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    const v3, 0x7f0d00ce

    .line 287
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/b$a;->x(I)Landroidx/appcompat/app/b$a;

    .line 288
    sget-object v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v$f;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$f;

    const v5, 0x7f12009f

    invoke-virtual {v0, v5, v3}, Landroidx/appcompat/app/b$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    const v3, 0x7f12009a

    .line 289
    new-instance v5, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$g;

    invoke-direct {v5, v2}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$g;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$w0;)V

    invoke-virtual {v0, v3, v5}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 290
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$h;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$h;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->p(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/b$a;

    .line 291
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 292
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    const v2, 0x7f0a062e

    .line 293
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/g;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_70

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_70
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v3, 0x7f0a04c2

    .line 294
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/g;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_71

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_71
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 295
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getMedThumbUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_72

    .line 296
    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    new-instance v5, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$i;

    invoke-direct {v5, v15, v4, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$i;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;Ljava/lang/String;Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-static {v3, v5}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 297
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getMedThumbUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Lcom/facebook/drawee/view/SimpleDraweeView;->k(Landroid/net/Uri;Ljava/lang/Object;)V

    goto :goto_3b

    :cond_72
    const/16 v3, 0x8

    .line 298
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 299
    :goto_3b
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_41

    :cond_73
    move-object/from16 p1, v0

    .line 301
    :goto_3c
    invoke-static/range {p1 .. p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_74

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_74

    goto :goto_3e

    :cond_74
    if-eqz v7, :cond_76

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, -0x20534ea5

    if-eq v4, v5, :cond_75

    goto :goto_3d

    :cond_75
    move-object/from16 v4, v18

    .line 302
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    move-object/from16 v0, v16

    goto :goto_3e

    :cond_76
    :goto_3d
    const/4 v0, 0x0

    :goto_3e
    if-eqz v0, :cond_77

    goto :goto_3f

    :cond_77
    if-eqz v7, :cond_78

    .line 303
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_3f

    :cond_78
    const/4 v0, 0x0

    :goto_3f
    if-eqz v0, :cond_79

    goto :goto_40

    :cond_79
    const-string v0, "Unknown"

    .line 304
    :goto_40
    iget-object v4, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v4

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 305
    iget-object v6, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->d:Ljava/lang/String;

    invoke-virtual {v5, v3, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->e:Ljava/lang/String;

    invoke-virtual {v5, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getUpdateSp()Z

    move-result v2

    invoke-virtual {v5, v14, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 308
    invoke-virtual {v5, v12, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 310
    invoke-virtual {v4, v13, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 311
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "Link: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->f:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 313
    new-instance v2, Landroidx/appcompat/app/b$a;

    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v2, v3}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v3, 0x7f120731

    .line 314
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    .line 315
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 316
    sget-object v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$g;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$g;

    const v3, 0x7f12009d

    invoke-virtual {v2, v3, v0}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 317
    new-instance v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$o;

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$o;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/b$a;->p(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/b$a;

    .line 318
    invoke-virtual {v2}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 319
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :goto_41
    return-void

    :cond_7a
    move-object/from16 v17, v7

    move-object v7, v10

    move-object v10, v15

    .line 320
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v0, Ljava/lang/Exception;

    const-string v15, "Failed processing resposne"

    invoke-direct {v0, v15}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 321
    iget-object v15, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v15, v15, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v15}, Landroid/app/Activity;->isDestroyed()Z

    move-result v15

    if-nez v15, :cond_7b

    .line 322
    iget-object v15, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v15, v15, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->c:Landroidx/appcompat/app/b;

    invoke-virtual {v15}, Landroidx/appcompat/app/g;->dismiss()V

    .line 323
    :cond_7b
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7c

    const/4 v15, 0x0

    goto :goto_42

    :cond_7c
    move-object v15, v0

    :goto_42
    check-cast v15, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;

    if-eqz v15, :cond_7d

    .line 324
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getInfo()Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;

    move-result-object v18

    move-object/from16 v29, v18

    move-object/from16 v18, v4

    move-object/from16 v4, v29

    goto :goto_43

    :cond_7d
    move-object/from16 v18, v4

    const/4 v4, 0x0

    :goto_43
    if-eqz v15, :cond_b0

    if-eqz v4, :cond_b0

    .line 325
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_b0

    move-object/from16 p1, v0

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getResult()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    xor-int/2addr v0, v6

    if-eqz v0, :cond_7e

    goto/16 :goto_5d

    .line 326
    :cond_7e
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getUnavailableNotice()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7f

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getUnavailableNotice()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v6

    if-eqz v0, :cond_7f

    .line 327
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 328
    iget-object v6, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->d:Ljava/lang/String;

    invoke-virtual {v5, v3, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->e:Ljava/lang/String;

    invoke-virtual {v5, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getUpdateSp()Z

    move-result v2

    invoke-virtual {v5, v14, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "admin_unavailable"

    .line 331
    invoke-virtual {v5, v12, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 333
    invoke-virtual {v0, v13, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 334
    new-instance v0, Landroidx/appcompat/app/b$a;

    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v0, v2}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v2, 0x7f120730

    .line 335
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    .line 336
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getUnavailableNotice()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n\nLink: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->f:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 337
    sget-object v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$h;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$h;

    const v3, 0x7f12009d

    invoke-virtual {v0, v3, v2}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 338
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$a0;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$a0;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->p(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/b$a;

    .line 339
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 340
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_62

    .line 341
    :cond_7f
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getMaxFFVer()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_85

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getMaxFFVer()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v6, 0x65

    if-gt v0, v6, :cond_85

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getRequiredEffects()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_80

    goto :goto_44

    :cond_80
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 342
    :goto_44
    instance-of v6, v0, Ljava/util/Collection;

    if-eqz v6, :cond_81

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_81

    goto :goto_46

    .line 343
    :cond_81
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_82
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_84

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 344
    invoke-static {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectById(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v6

    if-eqz v6, :cond_83

    const/4 v6, 0x1

    goto :goto_45

    :cond_83
    const/4 v6, 0x0

    :goto_45
    if-nez v6, :cond_82

    const/4 v0, 0x0

    goto :goto_47

    :cond_84
    :goto_46
    const/4 v0, 0x1

    :goto_47
    if-nez v0, :cond_86

    .line 345
    :cond_85
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getAmVersionCode()I

    move-result v0

    const/16 v6, 0x20f

    if-gt v0, v6, :cond_87

    :cond_86
    const/4 v0, 0x1

    goto :goto_48

    :cond_87
    const/4 v0, 0x0

    :goto_48
    if-nez v0, :cond_8c

    .line 346
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 347
    iget-object v6, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->d:Ljava/lang/String;

    invoke-virtual {v5, v3, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->e:Ljava/lang/String;

    invoke-virtual {v5, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getUpdateSp()Z

    move-result v2

    invoke-virtual {v5, v14, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 350
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v2, "alink_unsupported"

    .line 351
    invoke-virtual {v0, v2, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 352
    new-instance v0, Landroidx/appcompat/app/b$a;

    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v0, v2}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    .line 353
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v2

    .line 354
    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_88

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_88

    goto :goto_49

    .line 355
    :cond_88
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_89
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectInfo;

    .line 356
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectInfo;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_89

    const/4 v2, 0x0

    goto :goto_4a

    :cond_8a
    :goto_49
    const/4 v2, 0x1

    :goto_4a
    if-eqz v2, :cond_8b

    .line 357
    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v5, v6

    const v4, 0x7f10000a

    invoke-virtual {v2, v4, v3, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4b

    .line 358
    :cond_8b
    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v5, v6

    const v4, 0x7f10000b

    invoke-virtual {v2, v4, v3, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 359
    :goto_4b
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->w(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    const v2, 0x7f12079b

    .line 360
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->h(I)Landroidx/appcompat/app/b$a;

    .line 361
    sget-object v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$i;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$i;

    const-string v3, "Cancel"

    invoke-virtual {v0, v3, v2}, Landroidx/appcompat/app/b$a;->l(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 362
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$b0;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$b0;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    const-string v3, "Check for Update"

    invoke-virtual {v0, v3, v2}, Landroidx/appcompat/app/b$a;->s(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 363
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$c0;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$c0;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->p(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/b$a;

    .line 364
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 365
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_62

    .line 366
    :cond_8c
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v6, 0x0

    iput-boolean v6, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 367
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v12

    .line 368
    new-instance v13, Ljava/util/ArrayList;

    move-object/from16 v27, v10

    const/16 v10, 0xa

    invoke-static {v12, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 369
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 370
    check-cast v12, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectInfo;

    move-object/from16 p1, v10

    .line 371
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v28, v7

    const-string v7, "\u2022 "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectInfo;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v13, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, p1

    move-object/from16 v7, v28

    goto :goto_4c

    :cond_8d
    move-object/from16 v28, v7

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x3e

    const/16 v26, 0x0

    const-string v19, "\n"

    move-object/from16 v18, v13

    invoke-static/range {v18 .. v26}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\n (total "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getSize()J

    move-result-wide v12

    invoke-static {v12, v13}, Ld/a/d/g0;->c(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x29

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 372
    iget-object v7, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v7, v7, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-static {v7}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v7

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 373
    iget-object v12, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->d:Ljava/lang/String;

    invoke-virtual {v10, v3, v12}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->e:Ljava/lang/String;

    invoke-virtual {v10, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getSize()J

    move-result-wide v2

    const-string v12, "size"

    invoke-virtual {v10, v12, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 376
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "projectCount"

    invoke-virtual {v10, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 377
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getAmVersionCode()I

    move-result v2

    const-string v3, "amVerCode"

    invoke-virtual {v10, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 378
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getAmVersionString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "amVerName"

    invoke-virtual {v10, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getShareDate()Lcom/google/firebase/Timestamp;

    move-result-object v2

    if-eqz v2, :cond_8e

    invoke-virtual {v2}, Lcom/google/firebase/Timestamp;->toDate()Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_8e

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    goto :goto_4d

    :cond_8e
    const-wide/16 v2, 0x0

    :goto_4d
    const-string v12, "shareDate"

    invoke-virtual {v10, v12, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 380
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getUpdateSp()Z

    move-result v2

    invoke-virtual {v10, v14, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 381
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v2, "alink_popup"

    .line 382
    invoke-virtual {v7, v2, v10}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 383
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$d0;

    invoke-direct {v2, v0, v4, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$d0;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    .line 384
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getDownload()Ljava/lang/String;

    move-result-object v0

    const-string v3, "allowed"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    if-eqz v0, :cond_a8

    .line 385
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getDownload()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8f

    goto :goto_4f

    :cond_8f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v7, -0x5d8c0d71

    if-eq v3, v7, :cond_91

    const v7, -0x55977f5e

    if-eq v3, v7, :cond_90

    goto :goto_4f

    .line 386
    :cond_90
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_92

    goto :goto_4e

    :cond_91
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_92

    :goto_4e
    const/4 v0, 0x1

    goto :goto_50

    :cond_92
    :goto_4f
    const/4 v0, 0x0

    :goto_50
    if-eqz v0, :cond_95

    .line 387
    sget-object v3, Lcom/alightcreative/account/i;->b:Lcom/alightcreative/account/i;

    invoke-virtual {v3}, Lcom/alightcreative/account/i;->a()Ljava/util/Set;

    move-result-object v3

    sget-object v7, Lcom/alightcreative/account/LicenseBenefit;->ProjectPackageSharing:Lcom/alightcreative/account/LicenseBenefit;

    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_95

    .line 388
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-boolean v2, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->e:Z

    if-eqz v2, :cond_93

    .line 389
    new-instance v2, Landroidx/appcompat/app/b$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v2, v0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const-string v0, "Staging/Production Mismatch"

    .line 390
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/b$a;->w(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    const-string v0, "You are attempting to access a staging link in a release build or a production link in a debug build, but the link is too large to download without a membership. This operation is currently not supported."

    .line 391
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 392
    sget-object v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$b;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$b;

    const v3, 0x7f12009d

    invoke-virtual {v2, v3, v0}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 393
    invoke-virtual {v2}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 394
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_62

    .line 395
    :cond_93
    sget-object v0, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    invoke-virtual {v0}, Lcom/alightcreative/account/b;->d()Z

    move-result v0

    if-nez v0, :cond_94

    .line 396
    new-instance v0, Landroidx/appcompat/app/b$a;

    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v0, v2}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v2, 0x7f12088e

    .line 397
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    const v2, 0x7f12088f

    .line 398
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->h(I)Landroidx/appcompat/app/b$a;

    .line 399
    sget-object v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$c;

    const v3, 0x7f12009f

    invoke-virtual {v0, v3, v2}, Landroidx/appcompat/app/b$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    const v2, 0x7f12088c

    .line 400
    new-instance v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$e0;

    invoke-direct {v3, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$e0;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-virtual {v0, v2, v3}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 401
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 402
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_62

    .line 403
    :cond_94
    new-instance v0, Landroidx/appcompat/app/b$a;

    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v0, v2}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v2, 0x7f120759

    .line 404
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    const v2, 0x7f120758

    .line 405
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->h(I)Landroidx/appcompat/app/b$a;

    .line 406
    sget-object v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$d;

    const v3, 0x7f12009d

    invoke-virtual {v0, v3, v2}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 407
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 408
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_62

    .line 409
    :cond_95
    new-instance v3, Landroidx/appcompat/app/b$a;

    iget-object v7, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v7, v7, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v3, v7}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    if-eqz v0, :cond_96

    const v7, 0x7f12075b

    goto :goto_51

    :cond_96
    const v7, 0x7f120730

    .line 410
    :goto_51
    invoke-virtual {v3, v7}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    .line 411
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getDownload()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_97

    goto/16 :goto_54

    :cond_97
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v12, -0x5d8c0d71

    if-eq v10, v12, :cond_9e

    const v12, -0x55977f5e

    if-eq v10, v12, :cond_9a

    const v5, 0x21620cae

    if-eq v10, v5, :cond_98

    goto/16 :goto_54

    :cond_98
    const-string v5, "not-allowed"

    .line 412
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a0

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_99

    goto/16 :goto_55

    :cond_99
    iget-object v5, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v5, v5, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x7f120730

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_55

    .line 413
    :cond_9a
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v7, v7, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v7}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getFreeUserMaxDownloadSize()Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_9b

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const/4 v10, 0x0

    const/4 v14, 0x0

    invoke-static {v12, v13, v14, v8, v10}, Lcom/alightcreative/app/motion/activities/d;->c(JZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9c

    goto :goto_52

    :cond_9b
    const/4 v14, 0x0

    :cond_9c
    const-string v8, "??"

    :goto_52
    aput-object v8, v9, v14

    const v8, 0x7f12075d

    invoke-virtual {v7, v8, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getLiteVersionAvailable()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9d

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\n\n"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v8}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f120801

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_53

    :cond_9d
    move-object/from16 v7, v17

    :goto_53
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_55

    .line 414
    :cond_9e
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a0

    iget-object v5, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v5, v5, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x7f12075c

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getMessage()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9f

    move-object/from16 v17, v9

    :cond_9f
    const/4 v9, 0x0

    aput-object v17, v8, v9

    invoke-virtual {v5, v7, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "resources.getString(R.st\u2026 response.message ?: \"\" )"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_55

    .line 415
    :cond_a0
    :goto_54
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a1

    goto :goto_55

    :cond_a1
    iget-object v5, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v5, v5, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x7f120730

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    :goto_55
    invoke-virtual {v3, v5}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    const v5, 0x7f0d00ce

    .line 417
    invoke-virtual {v3, v5}, Landroidx/appcompat/app/b$a;->x(I)Landroidx/appcompat/app/b$a;

    if-eqz v0, :cond_a2

    const v12, 0x7f12009f

    goto :goto_56

    :cond_a2
    const v12, 0x7f12009d

    .line 418
    :goto_56
    sget-object v5, Lcom/alightcreative/app/motion/activities/projectlist/b$v$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$e;

    invoke-virtual {v3, v12, v5}, Landroidx/appcompat/app/b$a;->m(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 419
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getLiteVersionAvailable()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a3

    const v5, 0x7f12009b

    .line 420
    new-instance v7, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$f0;

    invoke-direct {v7, v15, v2, v0, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$f0;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$d0;ZLcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-virtual {v3, v5, v7}, Landroidx/appcompat/app/b$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    :cond_a3
    if-eqz v0, :cond_a4

    const v5, 0x7f12075a

    .line 421
    new-instance v7, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$g0;

    invoke-direct {v7, v15, v2, v0, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$g0;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$d0;ZLcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-virtual {v3, v5, v7}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 422
    :cond_a4
    new-instance v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$h0;

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$h0;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-virtual {v3, v0}, Landroidx/appcompat/app/b$a;->p(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/b$a;

    .line 423
    invoke-virtual {v3}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 424
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$i0;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$i0;-><init>(Landroidx/appcompat/app/b;)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 425
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    const v2, 0x7f0a062e

    .line 426
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/g;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_a5

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_a5
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v3, 0x7f0a04c2

    .line 427
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/g;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_a6

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_a6
    move-object/from16 v7, v28

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 428
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getMedThumbUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a7

    .line 429
    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    new-instance v5, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$j0;

    invoke-direct {v5, v4, v6, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$j0;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;Ljava/lang/String;Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-static {v3, v5}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 430
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getMedThumbUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/facebook/drawee/view/SimpleDraweeView;->k(Landroid/net/Uri;Ljava/lang/Object;)V

    goto :goto_57

    :cond_a7
    const/16 v3, 0x8

    .line 431
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 432
    :goto_57
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_62

    :cond_a8
    move-object/from16 v7, v28

    .line 433
    new-instance v0, Landroidx/appcompat/app/b$a;

    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v0, v3}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    .line 434
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v3

    .line 435
    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_a9

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a9

    goto :goto_59

    .line 436
    :cond_a9
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_58
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_ab

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectInfo;

    .line 437
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectInfo;->getType()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v10, v27

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_aa

    const/4 v3, 0x0

    goto :goto_5a

    :cond_aa
    move-object/from16 v27, v10

    goto :goto_58

    :cond_ab
    :goto_59
    const/4 v3, 0x1

    :goto_5a
    if-eqz v3, :cond_ac

    .line 438
    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v8, v10

    const v9, 0x7f10000a

    invoke-virtual {v3, v9, v5, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5b

    .line 439
    :cond_ac
    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v8, v10

    const v9, 0x7f10000b

    invoke-virtual {v3, v9, v5, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 440
    :goto_5b
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/b$a;->w(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    const v3, 0x7f0d00ce

    .line 441
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/b$a;->x(I)Landroidx/appcompat/app/b$a;

    .line 442
    sget-object v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v$f;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$f;

    const v5, 0x7f12009f

    invoke-virtual {v0, v5, v3}, Landroidx/appcompat/app/b$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    const v3, 0x7f12009a

    .line 443
    new-instance v5, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$l0;

    invoke-direct {v5, v2}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$l0;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$d0;)V

    invoke-virtual {v0, v3, v5}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 444
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$m0;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$m0;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->p(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/b$a;

    .line 445
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 446
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    const v2, 0x7f0a062e

    .line 447
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/g;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_ad

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_ad
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v3, 0x7f0a04c2

    .line 448
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/g;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_ae

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_ae
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 449
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getMedThumbUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_af

    .line 450
    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    new-instance v5, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$n0;

    invoke-direct {v5, v4, v6, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$n0;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;Ljava/lang/String;Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-static {v3, v5}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 451
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getMedThumbUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/facebook/drawee/view/SimpleDraweeView;->k(Landroid/net/Uri;Ljava/lang/Object;)V

    goto :goto_5c

    :cond_af
    const/16 v3, 0x8

    .line 452
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 453
    :goto_5c
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 454
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_62

    :cond_b0
    move-object/from16 p1, v0

    .line 455
    :goto_5d
    invoke-static/range {p1 .. p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b1

    goto :goto_5f

    :cond_b1
    if-eqz v15, :cond_b3

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, -0x20534ea5

    if-eq v4, v5, :cond_b2

    goto :goto_5e

    :cond_b2
    move-object/from16 v4, v18

    .line 456
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b3

    move-object/from16 v0, v16

    goto :goto_5f

    :cond_b3
    :goto_5e
    const/4 v0, 0x0

    :goto_5f
    if-eqz v0, :cond_b4

    goto :goto_60

    :cond_b4
    if-eqz v15, :cond_b5

    .line 457
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_60

    :cond_b5
    const/4 v0, 0x0

    :goto_60
    if-eqz v0, :cond_b6

    goto :goto_61

    :cond_b6
    const-string v0, "Unknown"

    .line 458
    :goto_61
    iget-object v4, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v4

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 459
    iget-object v6, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->d:Ljava/lang/String;

    invoke-virtual {v5, v3, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->e:Ljava/lang/String;

    invoke-virtual {v5, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getUpdateSp()Z

    move-result v2

    invoke-virtual {v5, v14, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 462
    invoke-virtual {v5, v12, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 464
    invoke-virtual {v4, v13, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 465
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "Link: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->f:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 467
    new-instance v2, Landroidx/appcompat/app/b$a;

    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v2, v3}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v3, 0x7f120731

    .line 468
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    .line 469
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 470
    sget-object v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$g;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$g;

    const v3, 0x7f12009d

    invoke-virtual {v2, v3, v0}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 471
    new-instance v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$y;

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$y;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/b$a;->p(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/b$a;

    .line 472
    invoke-virtual {v2}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 473
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :goto_62
    return-void

    :cond_b7
    move-object/from16 v17, v7

    move-object v7, v10

    move-object v10, v15

    .line 474
    :goto_63
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->a:Lcom/google/firebase/functions/m;

    sget-object v15, Ld/a/d/q;->b:Ld/a/d/q;

    invoke-static {v0, v15}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 475
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/j;->o()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_f4

    .line 476
    sget-object v15, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 477
    iget-object v15, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v15, v15, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v15}, Landroid/app/Activity;->isDestroyed()Z

    move-result v15

    if-nez v15, :cond_b8

    .line 478
    iget-object v15, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v15, v15, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->c:Landroidx/appcompat/app/b;

    invoke-virtual {v15}, Landroidx/appcompat/app/g;->dismiss()V

    .line 479
    :cond_b8
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b9

    const/4 v15, 0x0

    goto :goto_64

    :cond_b9
    move-object v15, v0

    :goto_64
    check-cast v15, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;

    if-eqz v15, :cond_ba

    .line 480
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getInfo()Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;

    move-result-object v18

    move-object/from16 v29, v18

    move-object/from16 v18, v4

    move-object/from16 v4, v29

    goto :goto_65

    :cond_ba
    move-object/from16 v18, v4

    const/4 v4, 0x0

    :goto_65
    if-eqz v15, :cond_ed

    if-eqz v4, :cond_ed

    .line 481
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_ed

    move-object/from16 p1, v0

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getResult()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    xor-int/2addr v0, v6

    if-eqz v0, :cond_bb

    goto/16 :goto_7f

    .line 482
    :cond_bb
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getUnavailableNotice()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_bc

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getUnavailableNotice()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v6

    if-eqz v0, :cond_bc

    .line 483
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 484
    iget-object v6, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->d:Ljava/lang/String;

    invoke-virtual {v5, v3, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->e:Ljava/lang/String;

    invoke-virtual {v5, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getUpdateSp()Z

    move-result v2

    invoke-virtual {v5, v14, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "admin_unavailable"

    .line 487
    invoke-virtual {v5, v12, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 489
    invoke-virtual {v0, v13, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 490
    new-instance v0, Landroidx/appcompat/app/b$a;

    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v0, v2}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v2, 0x7f120730

    .line 491
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    .line 492
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getUnavailableNotice()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n\nLink: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->f:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 493
    sget-object v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$h;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$h;

    const v3, 0x7f12009d

    invoke-virtual {v0, v3, v2}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 494
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$p0;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$p0;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->p(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/b$a;

    .line 495
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 496
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_a4

    .line 497
    :cond_bc
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getMaxFFVer()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c2

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getMaxFFVer()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v6, 0x65

    if-gt v0, v6, :cond_c2

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getRequiredEffects()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_bd

    goto :goto_66

    :cond_bd
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 498
    :goto_66
    instance-of v6, v0, Ljava/util/Collection;

    if-eqz v6, :cond_be

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_be

    goto :goto_68

    .line 499
    :cond_be
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_bf
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 500
    invoke-static {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectById(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v6

    if-eqz v6, :cond_c0

    const/4 v6, 0x1

    goto :goto_67

    :cond_c0
    const/4 v6, 0x0

    :goto_67
    if-nez v6, :cond_bf

    const/4 v0, 0x0

    goto :goto_69

    :cond_c1
    :goto_68
    const/4 v0, 0x1

    :goto_69
    if-nez v0, :cond_c3

    .line 501
    :cond_c2
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getAmVersionCode()I

    move-result v0

    const/16 v6, 0x20f

    if-gt v0, v6, :cond_c4

    :cond_c3
    const/4 v0, 0x1

    goto :goto_6a

    :cond_c4
    const/4 v0, 0x0

    :goto_6a
    if-nez v0, :cond_c9

    .line 502
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 503
    iget-object v6, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->d:Ljava/lang/String;

    invoke-virtual {v5, v3, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->e:Ljava/lang/String;

    invoke-virtual {v5, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getUpdateSp()Z

    move-result v2

    invoke-virtual {v5, v14, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 506
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v2, "alink_unsupported"

    .line 507
    invoke-virtual {v0, v2, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 508
    new-instance v0, Landroidx/appcompat/app/b$a;

    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v0, v2}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    .line 509
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v2

    .line 510
    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_c5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c5

    goto :goto_6b

    .line 511
    :cond_c5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectInfo;

    .line 512
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectInfo;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c6

    const/4 v2, 0x0

    goto :goto_6c

    :cond_c7
    :goto_6b
    const/4 v2, 0x1

    :goto_6c
    if-eqz v2, :cond_c8

    .line 513
    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v5, v6

    const v4, 0x7f10000a

    invoke-virtual {v2, v4, v3, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_6d

    .line 514
    :cond_c8
    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v5, v6

    const v4, 0x7f10000b

    invoke-virtual {v2, v4, v3, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 515
    :goto_6d
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->w(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    const v2, 0x7f12079b

    .line 516
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->h(I)Landroidx/appcompat/app/b$a;

    .line 517
    sget-object v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$i;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$i;

    const-string v3, "Cancel"

    invoke-virtual {v0, v3, v2}, Landroidx/appcompat/app/b$a;->l(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 518
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$q0;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$q0;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    const-string v3, "Check for Update"

    invoke-virtual {v0, v3, v2}, Landroidx/appcompat/app/b$a;->s(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 519
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$r0;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$r0;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->p(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/b$a;

    .line 520
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 521
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_a4

    .line 522
    :cond_c9
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v6, 0x0

    iput-boolean v6, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 523
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v12

    .line 524
    new-instance v13, Ljava/util/ArrayList;

    move-object/from16 v27, v10

    const/16 v10, 0xa

    invoke-static {v12, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 525
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_ca

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 526
    check-cast v12, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectInfo;

    move-object/from16 p1, v10

    .line 527
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v28, v7

    const-string v7, "\u2022 "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectInfo;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v13, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, p1

    move-object/from16 v7, v28

    goto :goto_6e

    :cond_ca
    move-object/from16 v28, v7

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x3e

    const/16 v26, 0x0

    const-string v19, "\n"

    move-object/from16 v18, v13

    invoke-static/range {v18 .. v26}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\n (total "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getSize()J

    move-result-wide v12

    invoke-static {v12, v13}, Ld/a/d/g0;->c(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x29

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 528
    iget-object v7, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v7, v7, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-static {v7}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v7

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 529
    iget-object v12, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->d:Ljava/lang/String;

    invoke-virtual {v10, v3, v12}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->e:Ljava/lang/String;

    invoke-virtual {v10, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getSize()J

    move-result-wide v2

    const-string v12, "size"

    invoke-virtual {v10, v12, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 532
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "projectCount"

    invoke-virtual {v10, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 533
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getAmVersionCode()I

    move-result v2

    const-string v3, "amVerCode"

    invoke-virtual {v10, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 534
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getAmVersionString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "amVerName"

    invoke-virtual {v10, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getShareDate()Lcom/google/firebase/Timestamp;

    move-result-object v2

    if-eqz v2, :cond_cb

    invoke-virtual {v2}, Lcom/google/firebase/Timestamp;->toDate()Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_cb

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    goto :goto_6f

    :cond_cb
    const-wide/16 v2, 0x0

    :goto_6f
    const-string v12, "shareDate"

    invoke-virtual {v10, v12, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 536
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getUpdateSp()Z

    move-result v2

    invoke-virtual {v10, v14, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 537
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v2, "alink_popup"

    .line 538
    invoke-virtual {v7, v2, v10}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 539
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;

    invoke-direct {v2, v0, v4, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    .line 540
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getDownload()Ljava/lang/String;

    move-result-object v0

    const-string v3, "allowed"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    if-eqz v0, :cond_e5

    .line 541
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getDownload()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_cc

    goto :goto_71

    :cond_cc
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v7, -0x5d8c0d71

    if-eq v3, v7, :cond_ce

    const v7, -0x55977f5e

    if-eq v3, v7, :cond_cd

    goto :goto_71

    .line 542
    :cond_cd
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cf

    goto :goto_70

    :cond_ce
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cf

    :goto_70
    const/4 v0, 0x1

    goto :goto_72

    :cond_cf
    :goto_71
    const/4 v0, 0x0

    :goto_72
    if-eqz v0, :cond_d2

    .line 543
    sget-object v3, Lcom/alightcreative/account/i;->b:Lcom/alightcreative/account/i;

    invoke-virtual {v3}, Lcom/alightcreative/account/i;->a()Ljava/util/Set;

    move-result-object v3

    sget-object v7, Lcom/alightcreative/account/LicenseBenefit;->ProjectPackageSharing:Lcom/alightcreative/account/LicenseBenefit;

    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d2

    .line 544
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-boolean v2, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->e:Z

    if-eqz v2, :cond_d0

    .line 545
    new-instance v2, Landroidx/appcompat/app/b$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v2, v0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const-string v0, "Staging/Production Mismatch"

    .line 546
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/b$a;->w(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    const-string v0, "You are attempting to access a staging link in a release build or a production link in a debug build, but the link is too large to download without a membership. This operation is currently not supported."

    .line 547
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 548
    sget-object v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$b;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$b;

    const v3, 0x7f12009d

    invoke-virtual {v2, v3, v0}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 549
    invoke-virtual {v2}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 550
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_a4

    .line 551
    :cond_d0
    sget-object v0, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    invoke-virtual {v0}, Lcom/alightcreative/account/b;->d()Z

    move-result v0

    if-nez v0, :cond_d1

    .line 552
    new-instance v0, Landroidx/appcompat/app/b$a;

    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v0, v2}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v2, 0x7f12088e

    .line 553
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    const v2, 0x7f12088f

    .line 554
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->h(I)Landroidx/appcompat/app/b$a;

    .line 555
    sget-object v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$c;

    const v3, 0x7f12009f

    invoke-virtual {v0, v3, v2}, Landroidx/appcompat/app/b$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    const v2, 0x7f12088c

    .line 556
    new-instance v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$t0;

    invoke-direct {v3, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$t0;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-virtual {v0, v2, v3}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 557
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 558
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_a4

    .line 559
    :cond_d1
    new-instance v0, Landroidx/appcompat/app/b$a;

    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v0, v2}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v2, 0x7f120759

    .line 560
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    const v2, 0x7f120758

    .line 561
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->h(I)Landroidx/appcompat/app/b$a;

    .line 562
    sget-object v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$d;

    const v3, 0x7f12009d

    invoke-virtual {v0, v3, v2}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 563
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 564
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_a4

    .line 565
    :cond_d2
    new-instance v3, Landroidx/appcompat/app/b$a;

    iget-object v7, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v7, v7, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v3, v7}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    if-eqz v0, :cond_d3

    const v7, 0x7f12075b

    goto :goto_73

    :cond_d3
    const v7, 0x7f120730

    .line 566
    :goto_73
    invoke-virtual {v3, v7}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    .line 567
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getDownload()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_d4

    goto/16 :goto_76

    :cond_d4
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v12, -0x5d8c0d71

    if-eq v10, v12, :cond_db

    const v12, -0x55977f5e

    if-eq v10, v12, :cond_d7

    const v5, 0x21620cae

    if-eq v10, v5, :cond_d5

    goto/16 :goto_76

    :cond_d5
    const-string v5, "not-allowed"

    .line 568
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_dd

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d6

    goto/16 :goto_77

    :cond_d6
    iget-object v5, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v5, v5, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x7f120730

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_77

    .line 569
    :cond_d7
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_dd

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v7, v7, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v7}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getFreeUserMaxDownloadSize()Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_d8

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const/4 v10, 0x0

    const/4 v14, 0x0

    invoke-static {v12, v13, v14, v8, v10}, Lcom/alightcreative/app/motion/activities/d;->c(JZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d9

    goto :goto_74

    :cond_d8
    const/4 v14, 0x0

    :cond_d9
    const-string v8, "??"

    :goto_74
    aput-object v8, v9, v14

    const v8, 0x7f12075d

    invoke-virtual {v7, v8, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getLiteVersionAvailable()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_da

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\n\n"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v8}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f120801

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_75

    :cond_da
    move-object/from16 v7, v17

    :goto_75
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_77

    .line 570
    :cond_db
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_dd

    iget-object v5, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v5, v5, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x7f12075c

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getMessage()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_dc

    move-object/from16 v17, v9

    :cond_dc
    const/4 v9, 0x0

    aput-object v17, v8, v9

    invoke-virtual {v5, v7, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "resources.getString(R.st\u2026 response.message ?: \"\" )"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_77

    .line 571
    :cond_dd
    :goto_76
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_de

    goto :goto_77

    :cond_de
    iget-object v5, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v5, v5, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x7f120730

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 572
    :goto_77
    invoke-virtual {v3, v5}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    const v5, 0x7f0d00ce

    .line 573
    invoke-virtual {v3, v5}, Landroidx/appcompat/app/b$a;->x(I)Landroidx/appcompat/app/b$a;

    if-eqz v0, :cond_df

    const v12, 0x7f12009f

    goto :goto_78

    :cond_df
    const v12, 0x7f12009d

    .line 574
    :goto_78
    sget-object v5, Lcom/alightcreative/app/motion/activities/projectlist/b$v$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$e;

    invoke-virtual {v3, v12, v5}, Landroidx/appcompat/app/b$a;->m(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 575
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getLiteVersionAvailable()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e0

    const v5, 0x7f12009b

    .line 576
    new-instance v7, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$u0;

    invoke-direct {v7, v15, v2, v0, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$u0;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;ZLcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-virtual {v3, v5, v7}, Landroidx/appcompat/app/b$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    :cond_e0
    if-eqz v0, :cond_e1

    const v5, 0x7f12075a

    .line 577
    new-instance v7, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$x0;

    invoke-direct {v7, v15, v2, v0, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$x0;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;ZLcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-virtual {v3, v5, v7}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 578
    :cond_e1
    new-instance v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$y0;

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$y0;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-virtual {v3, v0}, Landroidx/appcompat/app/b$a;->p(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/b$a;

    .line 579
    invoke-virtual {v3}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 580
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$z0;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$z0;-><init>(Landroidx/appcompat/app/b;)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 581
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    const v2, 0x7f0a062e

    .line 582
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/g;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_e2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_e2
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v3, 0x7f0a04c2

    .line 583
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/g;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_e3

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_e3
    move-object/from16 v7, v28

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 584
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getMedThumbUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e4

    .line 585
    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    new-instance v5, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$a1;

    invoke-direct {v5, v4, v6, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$a1;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;Ljava/lang/String;Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-static {v3, v5}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 586
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getMedThumbUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/facebook/drawee/view/SimpleDraweeView;->k(Landroid/net/Uri;Ljava/lang/Object;)V

    goto :goto_79

    :cond_e4
    const/16 v3, 0x8

    .line 587
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 588
    :goto_79
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_a4

    :cond_e5
    move-object/from16 v7, v28

    .line 589
    new-instance v0, Landroidx/appcompat/app/b$a;

    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v0, v3}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    .line 590
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v3

    .line 591
    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_e6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_e6

    goto :goto_7b

    .line 592
    :cond_e6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectInfo;

    .line 593
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectInfo;->getType()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v10, v27

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e7

    const/4 v3, 0x0

    goto :goto_7c

    :cond_e7
    move-object/from16 v27, v10

    goto :goto_7a

    :cond_e8
    :goto_7b
    const/4 v3, 0x1

    :goto_7c
    if-eqz v3, :cond_e9

    .line 594
    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v8, v10

    const v9, 0x7f10000a

    invoke-virtual {v3, v9, v5, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7d

    .line 595
    :cond_e9
    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v8, v10

    const v9, 0x7f10000b

    invoke-virtual {v3, v9, v5, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 596
    :goto_7d
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/b$a;->w(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    const v3, 0x7f0d00ce

    .line 597
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/b$a;->x(I)Landroidx/appcompat/app/b$a;

    .line 598
    sget-object v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v$f;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$f;

    const v5, 0x7f12009f

    invoke-virtual {v0, v5, v3}, Landroidx/appcompat/app/b$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    const v3, 0x7f12009a

    .line 599
    new-instance v5, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$b1;

    invoke-direct {v5, v2}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$b1;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s0;)V

    invoke-virtual {v0, v3, v5}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 600
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$c1;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$c1;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->p(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/b$a;

    .line 601
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 602
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    const v2, 0x7f0a062e

    .line 603
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/g;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_ea

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_ea
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v3, 0x7f0a04c2

    .line 604
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/g;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_eb

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_eb
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 605
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getMedThumbUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_ec

    .line 606
    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    new-instance v5, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$d1;

    invoke-direct {v5, v4, v6, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$d1;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;Ljava/lang/String;Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-static {v3, v5}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 607
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getMedThumbUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/facebook/drawee/view/SimpleDraweeView;->k(Landroid/net/Uri;Ljava/lang/Object;)V

    goto :goto_7e

    :cond_ec
    const/16 v3, 0x8

    .line 608
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 609
    :goto_7e
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 610
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_a4

    :cond_ed
    move-object/from16 p1, v0

    .line 611
    :goto_7f
    invoke-static/range {p1 .. p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_ee

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_ee

    goto :goto_81

    :cond_ee
    if-eqz v15, :cond_f0

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, -0x20534ea5

    if-eq v4, v5, :cond_ef

    goto :goto_80

    :cond_ef
    move-object/from16 v4, v18

    .line 612
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f0

    move-object/from16 v0, v16

    goto :goto_81

    :cond_f0
    :goto_80
    const/4 v0, 0x0

    :goto_81
    if-eqz v0, :cond_f1

    goto :goto_82

    :cond_f1
    if-eqz v15, :cond_f2

    .line 613
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_82

    :cond_f2
    const/4 v0, 0x0

    :goto_82
    if-eqz v0, :cond_f3

    goto :goto_83

    :cond_f3
    const-string v0, "Unknown"

    .line 614
    :goto_83
    iget-object v4, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v4

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 615
    iget-object v6, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->d:Ljava/lang/String;

    invoke-virtual {v5, v3, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 616
    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->e:Ljava/lang/String;

    invoke-virtual {v5, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 617
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getUpdateSp()Z

    move-result v2

    invoke-virtual {v5, v14, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 618
    invoke-virtual {v5, v12, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 619
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 620
    invoke-virtual {v4, v13, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 621
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "Link: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->f:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 623
    new-instance v2, Landroidx/appcompat/app/b$a;

    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v2, v3}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v3, 0x7f120731

    .line 624
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    .line 625
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 626
    sget-object v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$g;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$g;

    const v3, 0x7f12009d

    invoke-virtual {v2, v3, v0}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 627
    new-instance v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$o0;

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$o0;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/b$a;->p(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/b$a;

    .line 628
    invoke-virtual {v2}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 629
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_a4

    .line 630
    :cond_f4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v0, Ljava/lang/Exception;

    const-string v15, "Failed processing resposne"

    invoke-direct {v0, v15}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 631
    iget-object v15, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v15, v15, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v15}, Landroid/app/Activity;->isDestroyed()Z

    move-result v15

    if-nez v15, :cond_f5

    .line 632
    iget-object v15, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v15, v15, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->c:Landroidx/appcompat/app/b;

    invoke-virtual {v15}, Landroidx/appcompat/app/g;->dismiss()V

    .line 633
    :cond_f5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_f6

    const/4 v15, 0x0

    goto :goto_84

    :cond_f6
    move-object v15, v0

    :goto_84
    check-cast v15, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;

    if-eqz v15, :cond_f7

    .line 634
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getInfo()Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;

    move-result-object v18

    move-object/from16 v29, v18

    move-object/from16 v18, v4

    move-object/from16 v4, v29

    goto :goto_85

    :cond_f7
    move-object/from16 v18, v4

    const/4 v4, 0x0

    :goto_85
    if-eqz v15, :cond_12a

    if-eqz v4, :cond_12a

    .line 635
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_12a

    move-object/from16 p1, v0

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getResult()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    xor-int/2addr v0, v6

    if-eqz v0, :cond_f8

    goto/16 :goto_9f

    .line 636
    :cond_f8
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getUnavailableNotice()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f9

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getUnavailableNotice()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v6

    if-eqz v0, :cond_f9

    .line 637
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 638
    iget-object v6, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->d:Ljava/lang/String;

    invoke-virtual {v5, v3, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 639
    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->e:Ljava/lang/String;

    invoke-virtual {v5, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 640
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getUpdateSp()Z

    move-result v2

    invoke-virtual {v5, v14, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "admin_unavailable"

    .line 641
    invoke-virtual {v5, v12, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 642
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 643
    invoke-virtual {v0, v13, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 644
    new-instance v0, Landroidx/appcompat/app/b$a;

    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v0, v2}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v2, 0x7f120730

    .line 645
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    .line 646
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getUnavailableNotice()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n\nLink: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->f:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 647
    sget-object v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$h;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$h;

    const v3, 0x7f12009d

    invoke-virtual {v0, v3, v2}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 648
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$f1;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$f1;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->p(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/b$a;

    .line 649
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 650
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_a4

    .line 651
    :cond_f9
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getMaxFFVer()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_ff

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getMaxFFVer()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v6, 0x65

    if-gt v0, v6, :cond_ff

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getRequiredEffects()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_fa

    goto :goto_86

    :cond_fa
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 652
    :goto_86
    instance-of v6, v0, Ljava/util/Collection;

    if-eqz v6, :cond_fb

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_fb

    goto :goto_88

    .line 653
    :cond_fb
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_fc
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_fe

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 654
    invoke-static {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectById(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v6

    if-eqz v6, :cond_fd

    const/4 v6, 0x1

    goto :goto_87

    :cond_fd
    const/4 v6, 0x0

    :goto_87
    if-nez v6, :cond_fc

    const/4 v0, 0x0

    goto :goto_89

    :cond_fe
    :goto_88
    const/4 v0, 0x1

    :goto_89
    if-nez v0, :cond_100

    .line 655
    :cond_ff
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getAmVersionCode()I

    move-result v0

    const/16 v6, 0x20f

    if-gt v0, v6, :cond_101

    :cond_100
    const/4 v0, 0x1

    goto :goto_8a

    :cond_101
    const/4 v0, 0x0

    :goto_8a
    if-nez v0, :cond_106

    .line 656
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 657
    iget-object v6, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->d:Ljava/lang/String;

    invoke-virtual {v5, v3, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 658
    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->e:Ljava/lang/String;

    invoke-virtual {v5, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 659
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getUpdateSp()Z

    move-result v2

    invoke-virtual {v5, v14, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 660
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v2, "alink_unsupported"

    .line 661
    invoke-virtual {v0, v2, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 662
    new-instance v0, Landroidx/appcompat/app/b$a;

    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v0, v2}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    .line 663
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v2

    .line 664
    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_102

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_102

    goto :goto_8b

    .line 665
    :cond_102
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_103
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_104

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectInfo;

    .line 666
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectInfo;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_103

    const/4 v2, 0x0

    goto :goto_8c

    :cond_104
    :goto_8b
    const/4 v2, 0x1

    :goto_8c
    if-eqz v2, :cond_105

    .line 667
    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v5, v6

    const v4, 0x7f10000a

    invoke-virtual {v2, v4, v3, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_8d

    .line 668
    :cond_105
    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v5, v6

    const v4, 0x7f10000b

    invoke-virtual {v2, v4, v3, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 669
    :goto_8d
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->w(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    const v2, 0x7f12079b

    .line 670
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->h(I)Landroidx/appcompat/app/b$a;

    .line 671
    sget-object v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$i;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$i;

    const-string v3, "Cancel"

    invoke-virtual {v0, v3, v2}, Landroidx/appcompat/app/b$a;->l(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 672
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$g1;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$g1;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    const-string v3, "Check for Update"

    invoke-virtual {v0, v3, v2}, Landroidx/appcompat/app/b$a;->s(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 673
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$h1;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$h1;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->p(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/b$a;

    .line 674
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 675
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_a4

    .line 676
    :cond_106
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v6, 0x0

    iput-boolean v6, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 677
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v12

    .line 678
    new-instance v13, Ljava/util/ArrayList;

    move-object/from16 v27, v10

    const/16 v10, 0xa

    invoke-static {v12, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 679
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_107

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 680
    check-cast v12, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectInfo;

    move-object/from16 p1, v10

    .line 681
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v28, v7

    const-string v7, "\u2022 "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectInfo;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v13, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, p1

    move-object/from16 v7, v28

    goto :goto_8e

    :cond_107
    move-object/from16 v28, v7

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x3e

    const/16 v26, 0x0

    const-string v19, "\n"

    move-object/from16 v18, v13

    invoke-static/range {v18 .. v26}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\n (total "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getSize()J

    move-result-wide v12

    invoke-static {v12, v13}, Ld/a/d/g0;->c(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x29

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 682
    iget-object v7, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v7, v7, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-static {v7}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v7

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 683
    iget-object v12, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->d:Ljava/lang/String;

    invoke-virtual {v10, v3, v12}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 684
    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->e:Ljava/lang/String;

    invoke-virtual {v10, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 685
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getSize()J

    move-result-wide v2

    const-string v12, "size"

    invoke-virtual {v10, v12, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 686
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "projectCount"

    invoke-virtual {v10, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 687
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getAmVersionCode()I

    move-result v2

    const-string v3, "amVerCode"

    invoke-virtual {v10, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 688
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getAmVersionString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "amVerName"

    invoke-virtual {v10, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 689
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getShareDate()Lcom/google/firebase/Timestamp;

    move-result-object v2

    if-eqz v2, :cond_108

    invoke-virtual {v2}, Lcom/google/firebase/Timestamp;->toDate()Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_108

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    goto :goto_8f

    :cond_108
    const-wide/16 v2, 0x0

    :goto_8f
    const-string v12, "shareDate"

    invoke-virtual {v10, v12, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 690
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getUpdateSp()Z

    move-result v2

    invoke-virtual {v10, v14, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 691
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v2, "alink_popup"

    .line 692
    invoke-virtual {v7, v2, v10}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 693
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$i1;

    invoke-direct {v2, v0, v4, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$i1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    .line 694
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getDownload()Ljava/lang/String;

    move-result-object v0

    const-string v3, "allowed"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    if-eqz v0, :cond_122

    .line 695
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getDownload()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_109

    goto :goto_91

    :cond_109
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v7, -0x5d8c0d71

    if-eq v3, v7, :cond_10b

    const v7, -0x55977f5e

    if-eq v3, v7, :cond_10a

    goto :goto_91

    .line 696
    :cond_10a
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10c

    goto :goto_90

    :cond_10b
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10c

    :goto_90
    const/4 v0, 0x1

    goto :goto_92

    :cond_10c
    :goto_91
    const/4 v0, 0x0

    :goto_92
    if-eqz v0, :cond_10f

    .line 697
    sget-object v3, Lcom/alightcreative/account/i;->b:Lcom/alightcreative/account/i;

    invoke-virtual {v3}, Lcom/alightcreative/account/i;->a()Ljava/util/Set;

    move-result-object v3

    sget-object v7, Lcom/alightcreative/account/LicenseBenefit;->ProjectPackageSharing:Lcom/alightcreative/account/LicenseBenefit;

    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10f

    .line 698
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-boolean v2, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->e:Z

    if-eqz v2, :cond_10d

    .line 699
    new-instance v2, Landroidx/appcompat/app/b$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v2, v0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const-string v0, "Staging/Production Mismatch"

    .line 700
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/b$a;->w(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    const-string v0, "You are attempting to access a staging link in a release build or a production link in a debug build, but the link is too large to download without a membership. This operation is currently not supported."

    .line 701
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 702
    sget-object v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$b;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$b;

    const v3, 0x7f12009d

    invoke-virtual {v2, v3, v0}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 703
    invoke-virtual {v2}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 704
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_a4

    .line 705
    :cond_10d
    sget-object v0, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    invoke-virtual {v0}, Lcom/alightcreative/account/b;->d()Z

    move-result v0

    if-nez v0, :cond_10e

    .line 706
    new-instance v0, Landroidx/appcompat/app/b$a;

    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v0, v2}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v2, 0x7f12088e

    .line 707
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    const v2, 0x7f12088f

    .line 708
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->h(I)Landroidx/appcompat/app/b$a;

    .line 709
    sget-object v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$c;

    const v3, 0x7f12009f

    invoke-virtual {v0, v3, v2}, Landroidx/appcompat/app/b$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    const v2, 0x7f12088c

    .line 710
    new-instance v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$j1;

    invoke-direct {v3, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$j1;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-virtual {v0, v2, v3}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 711
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 712
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_a4

    .line 713
    :cond_10e
    new-instance v0, Landroidx/appcompat/app/b$a;

    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v0, v2}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v2, 0x7f120759

    .line 714
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    const v2, 0x7f120758

    .line 715
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->h(I)Landroidx/appcompat/app/b$a;

    .line 716
    sget-object v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$d;

    const v3, 0x7f12009d

    invoke-virtual {v0, v3, v2}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 717
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 718
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_a4

    .line 719
    :cond_10f
    new-instance v3, Landroidx/appcompat/app/b$a;

    iget-object v7, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v7, v7, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v3, v7}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    if-eqz v0, :cond_110

    const v7, 0x7f12075b

    goto :goto_93

    :cond_110
    const v7, 0x7f120730

    .line 720
    :goto_93
    invoke-virtual {v3, v7}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    .line 721
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getDownload()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_111

    goto/16 :goto_96

    :cond_111
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v12, -0x5d8c0d71

    if-eq v10, v12, :cond_118

    const v12, -0x55977f5e

    if-eq v10, v12, :cond_114

    const v5, 0x21620cae

    if-eq v10, v5, :cond_112

    goto/16 :goto_96

    :cond_112
    const-string v5, "not-allowed"

    .line 722
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11a

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_113

    goto/16 :goto_97

    :cond_113
    iget-object v5, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v5, v5, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x7f120730

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_97

    .line 723
    :cond_114
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11a

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v7, v7, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v7}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getFreeUserMaxDownloadSize()Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_115

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const/4 v10, 0x0

    const/4 v14, 0x0

    invoke-static {v12, v13, v14, v8, v10}, Lcom/alightcreative/app/motion/activities/d;->c(JZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_116

    goto :goto_94

    :cond_115
    const/4 v14, 0x0

    :cond_116
    const-string v8, "??"

    :goto_94
    aput-object v8, v9, v14

    const v8, 0x7f12075d

    invoke-virtual {v7, v8, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getLiteVersionAvailable()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_117

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\n\n"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v8}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f120801

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_95

    :cond_117
    move-object/from16 v7, v17

    :goto_95
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_97

    .line 724
    :cond_118
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11a

    iget-object v5, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v5, v5, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x7f12075c

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getMessage()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_119

    move-object/from16 v17, v9

    :cond_119
    const/4 v9, 0x0

    aput-object v17, v8, v9

    invoke-virtual {v5, v7, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "resources.getString(R.st\u2026 response.message ?: \"\" )"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_97

    .line 725
    :cond_11a
    :goto_96
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11b

    goto :goto_97

    :cond_11b
    iget-object v5, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v5, v5, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x7f120730

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 726
    :goto_97
    invoke-virtual {v3, v5}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    const v5, 0x7f0d00ce

    .line 727
    invoke-virtual {v3, v5}, Landroidx/appcompat/app/b$a;->x(I)Landroidx/appcompat/app/b$a;

    if-eqz v0, :cond_11c

    const v12, 0x7f12009f

    goto :goto_98

    :cond_11c
    const v12, 0x7f12009d

    .line 728
    :goto_98
    sget-object v5, Lcom/alightcreative/app/motion/activities/projectlist/b$v$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$e;

    invoke-virtual {v3, v12, v5}, Landroidx/appcompat/app/b$a;->m(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 729
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getLiteVersionAvailable()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11d

    const v5, 0x7f12009b

    .line 730
    new-instance v7, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$k1;

    invoke-direct {v7, v15, v2, v0, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$k1;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$i1;ZLcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-virtual {v3, v5, v7}, Landroidx/appcompat/app/b$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    :cond_11d
    if-eqz v0, :cond_11e

    const v5, 0x7f12075a

    .line 731
    new-instance v7, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$l1;

    invoke-direct {v7, v15, v2, v0, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$l1;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$i1;ZLcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-virtual {v3, v5, v7}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 732
    :cond_11e
    new-instance v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$m1;

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$m1;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-virtual {v3, v0}, Landroidx/appcompat/app/b$a;->p(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/b$a;

    .line 733
    invoke-virtual {v3}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 734
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$n1;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$n1;-><init>(Landroidx/appcompat/app/b;)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 735
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    const v2, 0x7f0a062e

    .line 736
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/g;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_11f

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_11f
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v3, 0x7f0a04c2

    .line 737
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/g;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_120

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_120
    move-object/from16 v3, v28

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 738
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getMedThumbUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_121

    .line 739
    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    new-instance v5, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$o1;

    invoke-direct {v5, v4, v6, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$o1;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;Ljava/lang/String;Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-static {v3, v5}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 740
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getMedThumbUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/facebook/drawee/view/SimpleDraweeView;->k(Landroid/net/Uri;Ljava/lang/Object;)V

    goto :goto_99

    :cond_121
    const/16 v3, 0x8

    .line 741
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 742
    :goto_99
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_a4

    :cond_122
    move-object/from16 v3, v28

    .line 743
    new-instance v0, Landroidx/appcompat/app/b$a;

    iget-object v5, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v5, v5, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v0, v5}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    .line 744
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v5

    .line 745
    instance-of v7, v5, Ljava/util/Collection;

    if-eqz v7, :cond_123

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_123

    goto :goto_9b

    .line 746
    :cond_123
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_125

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectInfo;

    .line 747
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectInfo;->getType()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, v27

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_124

    const/4 v5, 0x0

    goto :goto_9c

    :cond_124
    move-object/from16 v27, v8

    goto :goto_9a

    :cond_125
    :goto_9b
    const/4 v5, 0x1

    :goto_9c
    if-eqz v5, :cond_126

    .line 748
    iget-object v5, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v5, v5, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v8, v10

    const v9, 0x7f10000a

    invoke-virtual {v5, v9, v7, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_9d

    .line 749
    :cond_126
    iget-object v5, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v5, v5, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getProjects()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v8, v10

    const v9, 0x7f10000b

    invoke-virtual {v5, v9, v7, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 750
    :goto_9d
    invoke-virtual {v0, v5}, Landroidx/appcompat/app/b$a;->w(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    const v5, 0x7f0d00ce

    .line 751
    invoke-virtual {v0, v5}, Landroidx/appcompat/app/b$a;->x(I)Landroidx/appcompat/app/b$a;

    .line 752
    sget-object v5, Lcom/alightcreative/app/motion/activities/projectlist/b$v$f;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$f;

    const v7, 0x7f12009f

    invoke-virtual {v0, v7, v5}, Landroidx/appcompat/app/b$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    const v5, 0x7f12009a

    .line 753
    new-instance v7, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$p1;

    invoke-direct {v7, v2}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$p1;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$i1;)V

    invoke-virtual {v0, v5, v7}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 754
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$q1;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$q1;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/b$a;->p(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/b$a;

    .line 755
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 756
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    const v2, 0x7f0a062e

    .line 757
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/g;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_127

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_127
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v5, 0x7f0a04c2

    .line 758
    invoke-virtual {v0, v5}, Landroidx/appcompat/app/g;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_128

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_128
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 759
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getMedThumbUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_129

    .line 760
    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    new-instance v5, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s1;

    invoke-direct {v5, v4, v6, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$s1;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;Ljava/lang/String;Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-static {v3, v5}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 761
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;->getMedThumbUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/facebook/drawee/view/SimpleDraweeView;->k(Landroid/net/Uri;Ljava/lang/Object;)V

    goto :goto_9e

    :cond_129
    const/16 v3, 0x8

    .line 762
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 763
    :goto_9e
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 764
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_a4

    :cond_12a
    move-object/from16 p1, v0

    :goto_9f
    const/4 v4, 0x0

    .line 765
    invoke-static/range {p1 .. p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_12b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12b

    goto :goto_a1

    :cond_12b
    if-eqz v15, :cond_12d

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12d

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, -0x20534ea5

    if-eq v5, v6, :cond_12c

    goto :goto_a0

    :cond_12c
    move-object/from16 v5, v18

    .line 766
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12d

    move-object/from16 v0, v16

    goto :goto_a1

    :cond_12d
    :goto_a0
    move-object v0, v4

    :goto_a1
    if-eqz v0, :cond_12e

    goto :goto_a2

    :cond_12e
    if-eqz v15, :cond_12f

    .line 767
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/activities/projectlist/AlightLinkMetadataResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_a2

    :cond_12f
    move-object v0, v4

    :goto_a2
    if-eqz v0, :cond_130

    goto :goto_a3

    :cond_130
    const-string v0, "Unknown"

    .line 768
    :goto_a3
    iget-object v4, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v4

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 769
    iget-object v6, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->d:Ljava/lang/String;

    invoke-virtual {v5, v3, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 770
    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->e:Ljava/lang/String;

    invoke-virtual {v5, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 771
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getUpdateSp()Z

    move-result v2

    invoke-virtual {v5, v14, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 772
    invoke-virtual {v5, v12, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 773
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 774
    invoke-virtual {v4, v13, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 775
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "Link: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->f:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 777
    new-instance v2, Landroidx/appcompat/app/b$a;

    iget-object v3, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-direct {v2, v3}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v3, 0x7f120731

    .line 778
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    .line 779
    invoke-virtual {v2, v0}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 780
    sget-object v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$g;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$g;

    const v3, 0x7f12009d

    invoke-virtual {v2, v3, v0}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 781
    new-instance v0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$e1;

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$e1;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/b$a;->p(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/b$a;

    .line 782
    invoke-virtual {v2}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 783
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :goto_a4
    return-void
.end method

.method public bridge synthetic then(Lcom/google/android/gms/tasks/j;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->a(Lcom/google/android/gms/tasks/j;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
