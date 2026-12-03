.class final Lcom/alightcreative/app/motion/activities/EditActivity$g;
.super Lkotlin/jvm/internal/Lambda;
.source "EditActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity;->H1(Landroid/net/Uri;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ld/a/j/g/n;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/EditActivity;

.field final synthetic c:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$g;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$g;->c:Landroid/net/Uri;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld/a/j/g/n;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$g;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    new-instance v3, Lcom/alightcreative/app/motion/activities/EditActivity$g$a;

    invoke-direct {v3, v1}, Lcom/alightcreative/app/motion/activities/EditActivity$g$a;-><init>(Ld/a/j/g/n;)V

    invoke-static {v2, v3}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    instance-of v2, v1, Ld/a/j/g/k;

    if-eqz v2, :cond_1

    .line 3
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$g;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    check-cast v1, Ld/a/j/g/k;

    invoke-virtual {v1}, Ld/a/j/g/k;->a()I

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Ld/a/j/g/k;->a()I

    move-result v1

    goto :goto_0

    :cond_0
    const v1, 0x7f1205dc

    :goto_0
    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_2

    .line 4
    :cond_1
    instance-of v2, v1, Ld/a/j/g/j;

    if-eqz v2, :cond_4

    .line 5
    new-instance v2, Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    move-object v3, v2

    .line 6
    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/EditActivity$g;->c:Landroid/net/Uri;

    .line 7
    check-cast v1, Ld/a/j/g/j;

    invoke-virtual {v1}, Ld/a/j/g/j;->d()J

    move-result-wide v8

    .line 8
    invoke-virtual {v1}, Ld/a/j/g/j;->e()Ljava/lang/String;

    move-result-object v5

    .line 9
    invoke-virtual {v1}, Ld/a/j/g/j;->j()Ljava/lang/String;

    move-result-object v6

    .line 10
    invoke-virtual {v1}, Ld/a/j/g/j;->h()Ljava/lang/String;

    move-result-object v7

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 11
    invoke-virtual {v1}, Ld/a/j/g/j;->c()J

    move-result-wide v16

    const/16 v18, 0x0

    const/16 v19, 0xbe0

    const/16 v20, 0x0

    .line 12
    invoke-direct/range {v3 .. v20}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/MediaUriInfoKt;->updateCache(Lcom/alightcreative/app/motion/scene/MediaUriInfo;)V

    .line 14
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$g;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 15
    invoke-virtual {v1}, Ld/a/j/g/j;->d()J

    move-result-wide v4

    const-string v6, "fileSize"

    invoke-virtual {v3, v6, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 16
    invoke-virtual {v1}, Ld/a/j/g/j;->h()Ljava/lang/String;

    move-result-object v4

    const-string v5, "mime"

    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1}, Ld/a/j/g/j;->c()J

    move-result-wide v4

    const-string v6, "duration"

    invoke-virtual {v3, v6, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v4, "add_layer_audio"

    .line 18
    invoke-virtual {v2, v4, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 19
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$g;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    .line 20
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/EditActivity$g;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/m1/e;->f(Landroid/app/Activity;)I

    move-result v4

    .line 21
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/EditActivity$g;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/m1/e;->e(Landroid/app/Activity;)I

    move-result v3

    invoke-virtual {v1}, Ld/a/j/g/j;->c()J

    move-result-wide v5

    const/16 v7, 0x3e8

    int-to-long v7, v7

    div-long/2addr v5, v7

    long-to-int v5, v5

    add-int/2addr v5, v3

    .line 22
    invoke-virtual {v1}, Ld/a/j/g/j;->j()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/EditActivity$g;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-interface {v3}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v3

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/EditActivity$g;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    const v9, 0x7f12004b

    invoke-virtual {v6, v9}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v9, "getString(R.string.audio)"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v6}, Lcom/alightcreative/app/motion/scene/SceneKt;->makeNumberedLabel(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    move-object v11, v3

    .line 23
    iget-object v13, v0, Lcom/alightcreative/app/motion/activities/EditActivity$g;->c:Landroid/net/Uri;

    const-wide/16 v9, 0x0

    const/4 v6, 0x0

    .line 24
    invoke-virtual {v1}, Ld/a/j/g/j;->c()J

    move-result-wide v14

    div-long/2addr v14, v7

    long-to-int v7, v14

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/16 v14, 0x90

    const/4 v15, 0x0

    move-wide v8, v9

    move v10, v1

    .line 25
    invoke-static/range {v4 .. v15}, Lcom/alightcreative/app/motion/scene/AudioElementKt;->AudioElement$default(IIIIJZLjava/lang/String;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->add(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    .line 26
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$g;->c:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 27
    sget-object v3, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/l/a;->getRecentlyUsedAudios()Lcom/alightcreative/app/motion/l/d;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/alightcreative/app/motion/l/c;->f(Lcom/alightcreative/app/motion/l/d;Ljava/lang/String;)Lcom/alightcreative/app/motion/l/d;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/alightcreative/app/motion/l/a;->setRecentlyUsedAudios(Lcom/alightcreative/app/motion/l/d;)V

    .line 28
    :cond_3
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$g;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v2, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->q2(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld/a/j/g/n;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity$g;->a(Ld/a/j/g/n;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
