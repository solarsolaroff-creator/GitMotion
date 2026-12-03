.class final Lcom/alightcreative/app/motion/activities/ProjectListActivity$o;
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

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    sget-object p1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/l/a;->getNewProjectAspect()Ljava/lang/String;

    move-result-object v0

    const-string p1, ":"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 4
    check-cast v1, Ljava/lang/String;

    .line 5
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_0
    const/4 v1, -0x1

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v1, :cond_3

    if-gtz v0, :cond_2

    goto :goto_2

    :cond_2
    move v3, p1

    goto :goto_3

    :cond_3
    :goto_2
    move v3, v2

    :goto_3
    if-eqz v3, :cond_4

    .line 8
    sget-object v0, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getNewProjectCustomWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getNewProjectCustomHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_4

    :cond_4
    if-ge v1, v0, :cond_5

    .line 9
    sget-object v3, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/l/a;->getNewProjectRes()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/l/a;->getNewProjectRes()I

    move-result v3

    mul-int/2addr v3, v0

    div-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_4

    .line 10
    :cond_5
    sget-object v3, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/l/a;->getNewProjectRes()I

    move-result v4

    mul-int/2addr v4, v1

    div-int/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/l/a;->getNewProjectRes()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 11
    :goto_4
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 12
    sget-object v3, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/l/a;->getNewProjectFps()I

    move-result v4

    mul-int/lit8 v4, v4, 0x64

    const/16 v5, 0x4b0

    const/16 v6, 0x2ee0

    invoke-static {v4, v5, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v4

    .line 13
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/l/a;->getNewProjectBg()Lcom/alightcreative/app/motion/l/a$b;

    move-result-object v5

    invoke-static {v5}, Lcom/alightcreative/app/motion/l/c;->e(Lcom/alightcreative/app/motion/l/a$b;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v5

    .line 14
    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    sget v7, Lcom/alightcreative/app/motion/e;->xa:I

    invoke-virtual {v6, v7}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/EditText;

    const-string v8, "projectName"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_23

    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v9, "OK"

    const v10, 0x7f1205cf

    const v11, 0x7f1207ff

    const/16 v12, 0x20

    if-lt v1, v12, :cond_21

    if-lt v0, v12, :cond_21

    const/16 v12, 0x1000

    if-gt v1, v12, :cond_21

    if-le v0, v12, :cond_6

    goto/16 :goto_a

    .line 15
    :cond_6
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_8

    .line 16
    new-instance p1, Landroidx/appcompat/app/b$a;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-direct {p1, v0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    .line 17
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->q(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;->e:Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

    if-ne v1, v2, :cond_7

    goto :goto_5

    :cond_7
    move v10, v11

    :goto_5
    invoke-virtual {v0, v10}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/b$a;->w(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 18
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    const v1, 0x7f1200f9

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 19
    sget-object v0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o$b;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity$o$b;

    invoke-virtual {p1, v9, v0}, Landroidx/appcompat/app/b$a;->s(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 20
    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto/16 :goto_c

    .line 21
    :cond_8
    iget-object v9, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-virtual {v9, v7}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/EditText;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ld/a/d/j0;->g(Landroid/view/View;)Z

    .line 22
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/l/a;->getProjectsCreated()I

    move-result v7

    add-int/2addr v7, v2

    invoke-virtual {v3, v7}, Lcom/alightcreative/app/motion/l/a;->setProjectsCreated(I)V

    .line 23
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->q(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

    move-result-object v3

    sget-object v7, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;->e:Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

    if-ne v3, v7, :cond_9

    sget-object v3, Lcom/alightcreative/app/motion/scene/SolidColor;->Companion:Lcom/alightcreative/app/motion/scene/SolidColor$Companion;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getTRANSPARENT()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v5

    :cond_9
    invoke-static {v5}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColor;)I

    move-result v3

    .line 24
    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-static {v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v5

    iget-object v8, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-static {v8}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->q(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

    move-result-object v8

    if-ne v8, v7, :cond_a

    const-string v8, "create_element"

    goto :goto_6

    :cond_a
    const-string v8, "create_project"

    :goto_6
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v10, "width"

    .line 25
    invoke-virtual {v9, v10, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v10, "height"

    .line 26
    invoke-virtual {v9, v10, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v10, "fphs"

    .line 27
    invoke-virtual {v9, v10, v4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 28
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "#"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "Integer.toHexString(this)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0x8

    const/16 v13, 0x30

    invoke-static {v11, v12, v13}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "bgcolor"

    .line 29
    invoke-virtual {v9, v11, v10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-virtual {v5, v8, v9}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 31
    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    const/4 v8, 0x6

    new-array v9, v8, [Lkotlin/Pair;

    const-string v10, "projectTitle"

    .line 32
    invoke-static {v10, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v9, p1

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v6, "projectWidth"

    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v9, v2

    const/4 v1, 0x2

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "projectHeight"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v9, v1

    const/4 v0, 0x3

    .line 35
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "projectFPHS"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v9, v0

    const/4 v0, 0x4

    .line 36
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->q(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

    move-result-object v1

    if-ne v1, v7, :cond_b

    sget-object v1, Lcom/alightcreative/app/motion/scene/SceneType;->ELEMENT:Lcom/alightcreative/app/motion/scene/SceneType;

    goto :goto_7

    :cond_b
    sget-object v1, Lcom/alightcreative/app/motion/scene/SceneType;->SCENE:Lcom/alightcreative/app/motion/scene/SceneType;

    :goto_7
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v4, "Locale.ENGLISH"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_20

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "(this as java.lang.String).toLowerCase(locale)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "projectType"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v9, v0

    const/4 v0, 0x5

    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "projectBGColor"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v9, v0

    .line 38
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {v0, v5, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_8
    if-ge p1, v8, :cond_1f

    .line 39
    aget-object v1, v9, p1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    .line 40
    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_c

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_9

    .line 41
    :cond_c
    instance-of v3, v1, Ljava/lang/CharSequence;

    if-eqz v3, :cond_d

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    goto/16 :goto_9

    .line 42
    :cond_d
    instance-of v3, v1, Ljava/lang/Integer;

    if-eqz v3, :cond_e

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto/16 :goto_9

    .line 43
    :cond_e
    instance-of v3, v1, Ljava/lang/Long;

    if-eqz v3, :cond_f

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto/16 :goto_9

    .line 44
    :cond_f
    instance-of v3, v1, Ljava/lang/Float;

    if-eqz v3, :cond_10

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    goto/16 :goto_9

    .line 45
    :cond_10
    instance-of v3, v1, Ljava/lang/Double;

    if-eqz v3, :cond_11

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    goto/16 :goto_9

    .line 46
    :cond_11
    instance-of v3, v1, Ljava/lang/Short;

    if-eqz v3, :cond_12

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    goto/16 :goto_9

    .line 47
    :cond_12
    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_13

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_9

    .line 48
    :cond_13
    instance-of v3, v1, Ljava/lang/Byte;

    if-eqz v3, :cond_14

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    goto/16 :goto_9

    .line 49
    :cond_14
    instance-of v3, v1, Ljava/lang/Character;

    if-eqz v3, :cond_15

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;C)Landroid/content/Intent;

    goto :goto_9

    .line 50
    :cond_15
    instance-of v3, v1, [I

    if-eqz v3, :cond_16

    check-cast v1, [I

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    goto :goto_9

    .line 51
    :cond_16
    instance-of v3, v1, [J

    if-eqz v3, :cond_17

    check-cast v1, [J

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    goto :goto_9

    .line 52
    :cond_17
    instance-of v3, v1, [F

    if-eqz v3, :cond_18

    check-cast v1, [F

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    goto :goto_9

    .line 53
    :cond_18
    instance-of v3, v1, [D

    if-eqz v3, :cond_19

    check-cast v1, [D

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    goto :goto_9

    .line 54
    :cond_19
    instance-of v3, v1, [S

    if-eqz v3, :cond_1a

    check-cast v1, [S

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    goto :goto_9

    .line 55
    :cond_1a
    instance-of v3, v1, [Z

    if-eqz v3, :cond_1b

    check-cast v1, [Z

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    goto :goto_9

    .line 56
    :cond_1b
    instance-of v3, v1, [B

    if-eqz v3, :cond_1c

    check-cast v1, [B

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    goto :goto_9

    .line 57
    :cond_1c
    instance-of v3, v1, [C

    if-eqz v3, :cond_1d

    check-cast v1, [C

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    goto :goto_9

    .line 58
    :cond_1d
    instance-of v3, v1, Ljava/io/Serializable;

    if-eqz v3, :cond_1e

    check-cast v1, Ljava/io/Serializable;

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :goto_9
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_8

    .line 59
    :cond_1e
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "unsupported type for intent bundle"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 60
    :cond_1f
    invoke-virtual {v5, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_c

    .line 61
    :cond_20
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 62
    :cond_21
    :goto_a
    new-instance p1, Landroidx/appcompat/app/b$a;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-direct {p1, v0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    .line 63
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->q(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;->e:Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

    if-ne v1, v2, :cond_22

    goto :goto_b

    :cond_22
    move v10, v11

    :goto_b
    invoke-virtual {v0, v10}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/b$a;->w(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 64
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    const v1, 0x7f1200f8

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 65
    sget-object v0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o$a;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity$o$a;

    invoke-virtual {p1, v9, v0}, Landroidx/appcompat/app/b$a;->s(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 66
    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :goto_c
    return-void

    .line 67
    :cond_23
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type kotlin.CharSequence"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
