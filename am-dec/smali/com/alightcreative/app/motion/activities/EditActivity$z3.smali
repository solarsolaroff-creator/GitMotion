.class final Lcom/alightcreative/app/motion/activities/EditActivity$z3;
.super Ljava/lang/Object;
.source "EditActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$z3;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$z3;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->u(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    .line 2
    sget-object v1, Lcom/alightcreative/account/i;->b:Lcom/alightcreative/account/i;

    invoke-virtual {v1}, Lcom/alightcreative/account/i;->a()Ljava/util/Set;

    move-result-object v2

    sget-object v3, Lcom/alightcreative/account/LicenseBenefit;->AdvancedEasing:Lcom/alightcreative/account/LicenseBenefit;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    .line 3
    invoke-virtual {v1}, Lcom/alightcreative/account/i;->a()Ljava/util/Set;

    move-result-object v1

    sget-object v3, Lcom/alightcreative/account/LicenseBenefit;->MemberEffects:Lcom/alightcreative/account/LicenseBenefit;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const v3, 0x7f0a0338

    const/4 v4, 0x0

    const-string v5, "supportFragmentManager.beginTransaction()"

    const/4 v6, 0x0

    if-nez v2, :cond_1

    .line 4
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$z3;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/m1/e;->r(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/SceneKt;->getHasTrialEasingItem(Lcom/alightcreative/app/motion/scene/Scene;)Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    if-nez v2, :cond_3

    :cond_1
    if-nez v1, :cond_5

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$z3;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/m1/e;->r(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/SceneKt;->getHasTrialEffectItem(Lcom/alightcreative/app/motion/scene/Scene;)Z

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v6

    :goto_1
    if-eqz v1, :cond_5

    .line 5
    :cond_3
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$z3;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/i;->b()Landroidx/fragment/app/o;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$z3;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v2}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v2

    const-string v5, "LocallyAppliedListFragment"

    invoke-virtual {v2, v5}, Landroidx/fragment/app/i;->f(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 7
    invoke-virtual {v1, v2}, Landroidx/fragment/app/o;->q(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/o;

    .line 8
    :cond_4
    invoke-virtual {v1, v4}, Landroidx/fragment/app/o;->g(Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 9
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$z3;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->y1(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    .line 10
    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/id;

    invoke-direct {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/id;-><init>()V

    .line 11
    invoke-virtual {v1, v3, v2}, Landroidx/fragment/app/o;->b(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/o;

    invoke-virtual {v1, v5}, Landroidx/fragment/app/o;->g(Ljava/lang/String;)Landroidx/fragment/app/o;

    invoke-virtual {v1}, Landroidx/fragment/app/o;->i()I

    goto/16 :goto_2

    .line 12
    :cond_5
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$z3;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/i;->b()Landroidx/fragment/app/o;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$z3;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v2}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v2

    const-string v5, "ExportListFrag"

    invoke-virtual {v2, v5}, Landroidx/fragment/app/i;->f(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 14
    invoke-virtual {v1, v2}, Landroidx/fragment/app/o;->q(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/o;

    .line 15
    :cond_6
    invoke-virtual {v1, v4}, Landroidx/fragment/app/o;->g(Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 16
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$z3;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->y1(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    .line 17
    sget-object v7, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->y:Lcom/alightcreative/app/motion/activities/edit/fragments/na$a;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Integer;

    const v4, 0x7f0a0079

    .line 18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v6

    const/4 v4, 0x1

    const v6, 0x7f0a0075

    .line 19
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v4

    const/4 v4, 0x2

    const v6, 0x7f0a0076

    .line 20
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v4

    const/4 v4, 0x3

    const v6, 0x7f0a00a3

    .line 21
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v4

    const/4 v4, 0x4

    const v6, 0x7f0a0074

    .line 22
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v4

    .line 23
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v11, 0x0

    .line 24
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$z3;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->t0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/project/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/project/c;->a()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x6b

    const/16 v18, 0x0

    .line 25
    invoke-static/range {v7 .. v18}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$a;->b(Lcom/alightcreative/app/motion/activities/edit/fragments/na$a;Ljava/lang/String;ZLjava/util/ArrayList;IJJLjava/util/List;ILjava/lang/Object;)Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    move-result-object v2

    .line 26
    invoke-virtual {v1, v3, v2}, Landroidx/fragment/app/o;->b(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/o;

    invoke-virtual {v1, v5}, Landroidx/fragment/app/o;->g(Ljava/lang/String;)Landroidx/fragment/app/o;

    invoke-virtual {v1}, Landroidx/fragment/app/o;->i()I

    :goto_2
    return-void
.end method
