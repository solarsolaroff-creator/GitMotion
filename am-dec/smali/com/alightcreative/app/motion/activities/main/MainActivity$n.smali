.class final Lcom/alightcreative/app/motion/activities/main/MainActivity$n;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/MainActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/main/MainActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$n;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    move-object/from16 v0, p0

    .line 1
    sget-object v1, Lcom/alightcreative/account/i;->b:Lcom/alightcreative/account/i;

    invoke-virtual {v1}, Lcom/alightcreative/account/i;->a()Ljava/util/Set;

    move-result-object v2

    sget-object v3, Lcom/alightcreative/account/LicenseBenefit;->AdvancedEasing:Lcom/alightcreative/account/LicenseBenefit;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    .line 2
    invoke-virtual {v1}, Lcom/alightcreative/account/i;->a()Ljava/util/Set;

    move-result-object v1

    sget-object v3, Lcom/alightcreative/account/LicenseBenefit;->MemberEffects:Lcom/alightcreative/account/LicenseBenefit;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 3
    :try_start_0
    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$n;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v7}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->s(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v5, :cond_0

    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$n;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v7}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->s(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/activities/ProjectInfo;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Ld/a/d/k;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-static {v7, v6, v5, v6}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4, v3, v6}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->unserializeScene$default(Ljava/lang/String;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v7
    :try_end_0
    .catch Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object v7, v6

    :goto_0
    const-string v8, "exportHolder"

    const-string v9, "supportFragmentManager.beginTransaction()"

    if-eqz v7, :cond_4

    if-nez v2, :cond_1

    .line 4
    invoke-static {v7}, Lcom/alightcreative/app/motion/scene/SceneKt;->getHasTrialEasingItem(Lcom/alightcreative/app/motion/scene/Scene;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    if-nez v1, :cond_4

    invoke-static {v7}, Lcom/alightcreative/app/motion/scene/SceneKt;->getHasTrialEffectItem(Lcom/alightcreative/app/motion/scene/Scene;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 5
    :cond_2
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$n;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/i;->b()Landroidx/fragment/app/o;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$n;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v2}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v2

    const-string v3, "LocallyAppliedListFragment"

    invoke-virtual {v2, v3}, Landroidx/fragment/app/i;->f(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 7
    invoke-virtual {v1, v2}, Landroidx/fragment/app/o;->q(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/o;

    .line 8
    :cond_3
    invoke-virtual {v1, v6}, Landroidx/fragment/app/o;->g(Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 9
    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/fragments/id;->e:Lcom/alightcreative/app/motion/activities/edit/fragments/id$a;

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$n;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->s(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/activities/ProjectInfo;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/id$a;->a(Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/edit/fragments/id;

    move-result-object v2

    .line 10
    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$n;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    sget v5, Lcom/alightcreative/app/motion/e;->K5:I

    invoke-virtual {v4, v5}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->k(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getId()I

    move-result v4

    invoke-virtual {v1, v4, v2}, Landroidx/fragment/app/o;->b(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/o;

    invoke-virtual {v1, v3}, Landroidx/fragment/app/o;->g(Ljava/lang/String;)Landroidx/fragment/app/o;

    invoke-virtual {v1}, Landroidx/fragment/app/o;->i()I

    goto/16 :goto_6

    .line 11
    :cond_4
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$n;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/i;->b()Landroidx/fragment/app/o;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$n;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v2}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v2

    const-string v9, "ExportListFrag"

    invoke-virtual {v2, v9}, Landroidx/fragment/app/i;->f(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 13
    invoke-virtual {v1, v2}, Landroidx/fragment/app/o;->q(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/o;

    .line 14
    :cond_5
    invoke-virtual {v1, v6}, Landroidx/fragment/app/o;->g(Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 15
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$n;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->s(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const v6, 0x7f0a007a

    const v10, 0x7f0a00a3

    if-gt v2, v5, :cond_7

    if-nez v7, :cond_6

    goto :goto_1

    .line 16
    :cond_6
    sget-object v11, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->y:Lcom/alightcreative/app/motion/activities/edit/fragments/na$a;

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$n;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->s(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/activities/ProjectInfo;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Integer;

    const v7, 0x7f0a0079

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v4

    const v4, 0x7f0a0075

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0a0076

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x78

    const/16 v22, 0x0

    invoke-static/range {v11 .. v22}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$a;->b(Lcom/alightcreative/app/motion/activities/edit/fragments/na$a;Ljava/lang/String;ZLjava/util/ArrayList;IJJLjava/util/List;ILjava/lang/Object;)Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    move-result-object v2

    goto/16 :goto_5

    .line 17
    :cond_7
    :goto_1
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$n;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->s(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Ljava/util/List;

    move-result-object v2

    .line 18
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v11, 0x0

    move-wide/from16 v20, v11

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/activities/ProjectInfo;

    .line 19
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getAllDependencyMediaSize()J

    move-result-wide v13

    add-long v20, v20, v13

    goto :goto_2

    .line 20
    :cond_8
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$n;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->s(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Ljava/util/List;

    move-result-object v2

    .line 21
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide/from16 v18, v11

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/activities/ProjectInfo;

    .line 22
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getFileSize()J

    move-result-wide v11

    add-long v18, v18, v11

    goto :goto_3

    .line 23
    :cond_9
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$n;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->s(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Ljava/util/List;

    move-result-object v2

    .line 24
    new-instance v7, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v2, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 26
    check-cast v11, Lcom/alightcreative/app/motion/activities/ProjectInfo;

    .line 27
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 28
    :cond_a
    sget-object v13, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->y:Lcom/alightcreative/app/motion/activities/edit/fragments/na$a;

    const/4 v14, 0x0

    const/4 v15, 0x0

    new-array v2, v3, [Ljava/lang/Integer;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$n;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700ed

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v17

    const/16 v23, 0x1

    const/16 v24, 0x0

    move-object/from16 v22, v7

    invoke-static/range {v13 .. v24}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$a;->b(Lcom/alightcreative/app/motion/activities/edit/fragments/na$a;Ljava/lang/String;ZLjava/util/ArrayList;IJJLjava/util/List;ILjava/lang/Object;)Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    move-result-object v2

    .line 29
    :goto_5
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$n;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    sget v4, Lcom/alightcreative/app/motion/e;->K5:I

    invoke-virtual {v3, v4}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->k(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getId()I

    move-result v3

    invoke-virtual {v1, v3, v2}, Landroidx/fragment/app/o;->b(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/o;

    invoke-virtual {v1, v9}, Landroidx/fragment/app/o;->g(Ljava/lang/String;)Landroidx/fragment/app/o;

    invoke-virtual {v1}, Landroidx/fragment/app/o;->i()I

    :goto_6
    return-void
.end method
