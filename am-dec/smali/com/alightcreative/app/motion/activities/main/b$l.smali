.class final Lcom/alightcreative/app/motion/activities/main/b$l;
.super Ljava/lang/Object;
.source "CreateProjectFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/b;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/main/b;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/main/b;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/b$l;->b:Lcom/alightcreative/app/motion/activities/main/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/b$l;->b:Lcom/alightcreative/app/motion/activities/main/b;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_25

    const-string v0, "context ?: return@setOnClickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getNewProjectAspect()Ljava/lang/String;

    move-result-object v1

    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 5
    check-cast v2, Ljava/lang/String;

    .line 6
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_0
    const/4 v2, -0x1

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 7
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 8
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v2, :cond_3

    if-gtz v1, :cond_2

    goto :goto_2

    :cond_2
    move v4, v0

    goto :goto_3

    :cond_3
    :goto_2
    move v4, v3

    :goto_3
    if-eqz v4, :cond_4

    .line 9
    sget-object v1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/l/a;->getNewProjectCustomWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/l/a;->getNewProjectCustomHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_4

    :cond_4
    if-ge v2, v1, :cond_5

    .line 10
    sget-object v4, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/l/a;->getNewProjectRes()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/l/a;->getNewProjectRes()I

    move-result v4

    mul-int/2addr v4, v1

    div-int/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_4

    .line 11
    :cond_5
    sget-object v4, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/l/a;->getNewProjectRes()I

    move-result v5

    mul-int/2addr v5, v2

    div-int/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/l/a;->getNewProjectRes()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 12
    :goto_4
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 13
    sget-object v4, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/l/a;->getNewProjectFps()I

    move-result v5

    mul-int/lit8 v5, v5, 0x64

    const/16 v6, 0x4b0

    const/16 v7, 0x2ee0

    invoke-static {v5, v6, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v5

    .line 14
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/l/a;->getNewProjectBg()Lcom/alightcreative/app/motion/l/a$b;

    move-result-object v6

    invoke-static {v6}, Lcom/alightcreative/app/motion/l/c;->e(Lcom/alightcreative/app/motion/l/a$b;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v6

    .line 15
    iget-object v7, p0, Lcom/alightcreative/app/motion/activities/main/b$l;->b:Lcom/alightcreative/app/motion/activities/main/b;

    sget v8, Lcom/alightcreative/app/motion/e;->xa:I

    invoke-virtual {v7, v8}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/EditText;

    const-string v9, "projectName"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_24

    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v10, "OK"

    const v11, 0x7f1205cf

    const v12, 0x7f1207ff

    const/16 v13, 0x20

    if-lt v2, v13, :cond_22

    if-lt v1, v13, :cond_22

    const/16 v13, 0x1000

    if-gt v2, v13, :cond_22

    if-le v1, v13, :cond_6

    goto/16 :goto_a

    .line 16
    :cond_6
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_8

    .line 17
    new-instance v0, Landroidx/appcompat/app/b$a;

    invoke-direct {v0, p1}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    .line 18
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/b$l;->b:Lcom/alightcreative/app/motion/activities/main/b;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/main/b;->z(Lcom/alightcreative/app/motion/activities/main/b;)Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/scene/SceneType;->ELEMENT:Lcom/alightcreative/app/motion/scene/SceneType;

    if-ne v1, v2, :cond_7

    goto :goto_5

    :cond_7
    move v11, v12

    :goto_5
    invoke-virtual {p1, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/b$a;->w(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 19
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/b$l;->b:Lcom/alightcreative/app/motion/activities/main/b;

    const v1, 0x7f1200f9

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 20
    sget-object p1, Lcom/alightcreative/app/motion/activities/main/b$l$b;->b:Lcom/alightcreative/app/motion/activities/main/b$l$b;

    invoke-virtual {v0, v10, p1}, Landroidx/appcompat/app/b$a;->s(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 21
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto/16 :goto_c

    .line 22
    :cond_8
    iget-object v10, p0, Lcom/alightcreative/app/motion/activities/main/b$l;->b:Lcom/alightcreative/app/motion/activities/main/b;

    invoke-virtual {v10, v8}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/EditText;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ld/a/d/j0;->g(Landroid/view/View;)Z

    .line 23
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/l/a;->getProjectsCreated()I

    move-result v8

    add-int/2addr v8, v3

    invoke-virtual {v4, v8}, Lcom/alightcreative/app/motion/l/a;->setProjectsCreated(I)V

    .line 24
    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/main/b$l;->b:Lcom/alightcreative/app/motion/activities/main/b;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/main/b;->z(Lcom/alightcreative/app/motion/activities/main/b;)Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v4

    sget-object v8, Lcom/alightcreative/app/motion/scene/SceneType;->ELEMENT:Lcom/alightcreative/app/motion/scene/SceneType;

    if-ne v4, v8, :cond_9

    sget-object v4, Lcom/alightcreative/app/motion/scene/SolidColor;->Companion:Lcom/alightcreative/app/motion/scene/SolidColor$Companion;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getTRANSPARENT()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v6

    :cond_9
    invoke-static {v6}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColor;)I

    move-result v4

    .line 25
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/main/b$l;->b:Lcom/alightcreative/app/motion/activities/main/b;

    invoke-static {v6}, Lcom/alightcreative/app/motion/activities/main/b;->z(Lcom/alightcreative/app/motion/activities/main/b;)Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v6

    if-ne v6, v8, :cond_a

    const-string v6, "create_element"

    goto :goto_6

    :cond_a
    const-string v6, "create_project"

    :goto_6
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v10, "width"

    .line 26
    invoke-virtual {v9, v10, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v10, "height"

    .line 27
    invoke-virtual {v9, v10, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v10, "fphs"

    .line 28
    invoke-virtual {v9, v10, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 29
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "#"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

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

    .line 30
    invoke-virtual {v9, v11, v10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p1, v6, v9}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 32
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/b$l;->b:Lcom/alightcreative/app/motion/activities/main/b;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/i;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroidx/fragment/app/i;->o()Z

    .line 33
    :cond_b
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/b$l;->b:Lcom/alightcreative/app/motion/activities/main/b;

    const/4 v6, 0x6

    new-array v9, v6, [Lkotlin/Pair;

    const-string v10, "projectTitle"

    .line 34
    invoke-static {v10, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v9, v0

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v7, "projectWidth"

    invoke-static {v7, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v9, v3

    const/4 v2, 0x2

    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "projectHeight"

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v9, v2

    const/4 v1, 0x3

    .line 37
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "projectFPHS"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v9, v1

    const/4 v1, 0x4

    .line 38
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/main/b$l;->b:Lcom/alightcreative/app/motion/activities/main/b;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/main/b;->z(Lcom/alightcreative/app/motion/activities/main/b;)Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v2

    if-ne v2, v8, :cond_c

    goto :goto_7

    :cond_c
    sget-object v8, Lcom/alightcreative/app/motion/scene/SceneType;->SCENE:Lcom/alightcreative/app/motion/scene/SceneType;

    :goto_7
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v5, "Locale.ENGLISH"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_21

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "(this as java.lang.String).toLowerCase(locale)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "projectType"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v9, v1

    const/4 v1, 0x5

    .line 39
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "projectBGColor"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v9, v1

    .line 40
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v2

    const-class v3, Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_8
    if-ge v0, v6, :cond_20

    .line 41
    aget-object v2, v9, v0

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    .line 42
    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_d

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_9

    .line 43
    :cond_d
    instance-of v4, v2, Ljava/lang/CharSequence;

    if-eqz v4, :cond_e

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    goto/16 :goto_9

    .line 44
    :cond_e
    instance-of v4, v2, Ljava/lang/Integer;

    if-eqz v4, :cond_f

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto/16 :goto_9

    .line 45
    :cond_f
    instance-of v4, v2, Ljava/lang/Long;

    if-eqz v4, :cond_10

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v1, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto/16 :goto_9

    .line 46
    :cond_10
    instance-of v4, v2, Ljava/lang/Float;

    if-eqz v4, :cond_11

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    goto/16 :goto_9

    .line 47
    :cond_11
    instance-of v4, v2, Ljava/lang/Double;

    if-eqz v4, :cond_12

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v1, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    goto/16 :goto_9

    .line 48
    :cond_12
    instance-of v4, v2, Ljava/lang/Short;

    if-eqz v4, :cond_13

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->shortValue()S

    move-result v2

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    goto/16 :goto_9

    .line 49
    :cond_13
    instance-of v4, v2, Ljava/lang/Boolean;

    if-eqz v4, :cond_14

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_9

    .line 50
    :cond_14
    instance-of v4, v2, Ljava/lang/Byte;

    if-eqz v4, :cond_15

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->byteValue()B

    move-result v2

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    goto/16 :goto_9

    .line 51
    :cond_15
    instance-of v4, v2, Ljava/lang/Character;

    if-eqz v4, :cond_16

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;C)Landroid/content/Intent;

    goto :goto_9

    .line 52
    :cond_16
    instance-of v4, v2, [I

    if-eqz v4, :cond_17

    check-cast v2, [I

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    goto :goto_9

    .line 53
    :cond_17
    instance-of v4, v2, [J

    if-eqz v4, :cond_18

    check-cast v2, [J

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    goto :goto_9

    .line 54
    :cond_18
    instance-of v4, v2, [F

    if-eqz v4, :cond_19

    check-cast v2, [F

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    goto :goto_9

    .line 55
    :cond_19
    instance-of v4, v2, [D

    if-eqz v4, :cond_1a

    check-cast v2, [D

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    goto :goto_9

    .line 56
    :cond_1a
    instance-of v4, v2, [S

    if-eqz v4, :cond_1b

    check-cast v2, [S

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    goto :goto_9

    .line 57
    :cond_1b
    instance-of v4, v2, [Z

    if-eqz v4, :cond_1c

    check-cast v2, [Z

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    goto :goto_9

    .line 58
    :cond_1c
    instance-of v4, v2, [B

    if-eqz v4, :cond_1d

    check-cast v2, [B

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    goto :goto_9

    .line 59
    :cond_1d
    instance-of v4, v2, [C

    if-eqz v4, :cond_1e

    check-cast v2, [C

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    goto :goto_9

    .line 60
    :cond_1e
    instance-of v4, v2, Ljava/io/Serializable;

    if-eqz v4, :cond_1f

    check-cast v2, Ljava/io/Serializable;

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :goto_9
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_8

    .line 61
    :cond_1f
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 62
    :cond_20
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_c

    .line 63
    :cond_21
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 64
    :cond_22
    :goto_a
    new-instance v0, Landroidx/appcompat/app/b$a;

    invoke-direct {v0, p1}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    .line 65
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/b$l;->b:Lcom/alightcreative/app/motion/activities/main/b;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/main/b;->z(Lcom/alightcreative/app/motion/activities/main/b;)Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/scene/SceneType;->ELEMENT:Lcom/alightcreative/app/motion/scene/SceneType;

    if-ne v1, v2, :cond_23

    goto :goto_b

    :cond_23
    move v11, v12

    :goto_b
    invoke-virtual {p1, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/b$a;->w(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 66
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/b$l;->b:Lcom/alightcreative/app/motion/activities/main/b;

    const v1, 0x7f1200f8

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 67
    sget-object p1, Lcom/alightcreative/app/motion/activities/main/b$l$a;->b:Lcom/alightcreative/app/motion/activities/main/b$l$a;

    invoke-virtual {v0, v10, p1}, Landroidx/appcompat/app/b$a;->s(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 68
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :goto_c
    return-void

    .line 69
    :cond_24
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type kotlin.CharSequence"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_25
    return-void
.end method
