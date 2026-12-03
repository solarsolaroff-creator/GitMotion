.class final Lcom/alightcreative/app/motion/activities/ProjectListActivity$c0;
.super Ljava/lang/Object;
.source "ProjectListActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/ProjectListActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$c0;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$c0;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/i;->b()Landroidx/fragment/app/o;

    move-result-object v1

    const-string v2, "supportFragmentManager.beginTransaction()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$c0;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-virtual {v2}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v2

    const-string v3, "ExportListFrag"

    invoke-virtual {v2, v3}, Landroidx/fragment/app/i;->f(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {v1, v2}, Landroidx/fragment/app/o;->q(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/o;

    :cond_0
    const/4 v2, 0x0

    .line 4
    invoke-virtual {v1, v2}, Landroidx/fragment/app/o;->g(Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 5
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$c0;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->v(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const v4, 0x7f0a007a

    const v5, 0x7f0a00a3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-le v2, v8, :cond_1

    .line 6
    sget-object v9, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->y:Lcom/alightcreative/app/motion/activities/edit/fragments/na$a;

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-array v2, v6, [Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v8

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$c0;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f0700ed

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v13

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x71

    const/16 v20, 0x0

    invoke-static/range {v9 .. v20}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$a;->b(Lcom/alightcreative/app/motion/activities/edit/fragments/na$a;Ljava/lang/String;ZLjava/util/ArrayList;IJJLjava/util/List;ILjava/lang/Object;)Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    move-result-object v2

    goto :goto_0

    .line 7
    :cond_1
    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->y:Lcom/alightcreative/app/motion/activities/edit/fragments/na$a;

    iget-object v9, v0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$c0;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-static {v9}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->v(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/activities/ProjectInfo;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x5

    new-array v11, v11, [Ljava/lang/Integer;

    const v12, 0x7f0a0079

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v7

    const v7, 0x7f0a0075

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v11, v8

    const v7, 0x7f0a0076

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v11, v6

    const/4 v6, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v11, v6

    const/4 v5, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v11, v5

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x78

    const/16 v17, 0x0

    move-object v4, v2

    move-object v5, v9

    move v6, v10

    move-wide v9, v11

    move-wide v11, v13

    move-object v13, v15

    move/from16 v14, v16

    move-object/from16 v15, v17

    invoke-static/range {v4 .. v15}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$a;->b(Lcom/alightcreative/app/motion/activities/edit/fragments/na$a;Ljava/lang/String;ZLjava/util/ArrayList;IJJLjava/util/List;ILjava/lang/Object;)Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    move-result-object v2

    :goto_0
    const v4, 0x1020002

    .line 8
    invoke-virtual {v1, v4, v2}, Landroidx/fragment/app/o;->b(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/o;

    invoke-virtual {v1, v3}, Landroidx/fragment/app/o;->g(Ljava/lang/String;)Landroidx/fragment/app/o;

    invoke-virtual {v1}, Landroidx/fragment/app/o;->i()I

    return-void
.end method
