.class final Lcom/alightcreative/app/motion/activities/main/b$j;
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

.field final synthetic c:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/main/b;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/b$j;->b:Lcom/alightcreative/app/motion/activities/main/b;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/main/b$j;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/b$j;->b:Lcom/alightcreative/app/motion/activities/main/b;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/main/b;->z(Lcom/alightcreative/app/motion/activities/main/b;)Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/scene/SceneType;->ELEMENT:Lcom/alightcreative/app/motion/scene/SceneType;

    if-eq v0, v1, :cond_2

    .line 2
    new-instance v0, Lcom/alightcreative/widget/i;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "it.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-direct {v0, v1, v10}, Lcom/alightcreative/widget/i;-><init>(Landroid/content/Context;Z)V

    .line 3
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/main/b$j;->c:Ljava/util/List;

    .line 4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/l/a$b;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v5, 0x0

    .line 5
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getNewProjectBg()Lcom/alightcreative/app/motion/l/a$b;

    move-result-object v2

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    move v6, v2

    goto :goto_1

    :cond_0
    move v6, v10

    :goto_1
    invoke-static {v3}, Lcom/alightcreative/app/motion/l/c;->e(Lcom/alightcreative/app/motion/l/a$b;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v7

    new-instance v8, Lcom/alightcreative/app/motion/activities/main/b$j$a;

    invoke-direct {v8, v3, v0, p0}, Lcom/alightcreative/app/motion/activities/main/b$j$a;-><init>(Lcom/alightcreative/app/motion/l/a$b;Lcom/alightcreative/widget/i;Lcom/alightcreative/app/motion/activities/main/b$j;)V

    const/4 v9, 0x2

    const/4 v11, 0x0

    move-object v2, v0

    move v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move-object v9, v11

    invoke-static/range {v2 .. v9}, Lcom/alightcreative/widget/i;->i(Lcom/alightcreative/widget/i;IIZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v0

    move-object v3, p1

    .line 6
    invoke-static/range {v2 .. v7}, Lcom/alightcreative/widget/i;->B(Lcom/alightcreative/widget/i;Landroid/view/View;IIILjava/lang/Object;)V

    :cond_2
    return-void
.end method
