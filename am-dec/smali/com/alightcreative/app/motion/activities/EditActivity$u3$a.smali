.class final Lcom/alightcreative/app/motion/activities/EditActivity$u3$a;
.super Lkotlin/jvm/internal/Lambda;
.source "EditActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity$u3;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/alightcreative/widget/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/EditActivity$u3;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity$u3;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$u3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/widget/d;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$a;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$a;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$u3$a;)V

    invoke-interface {p1, v0}, Lcom/alightcreative/widget/d;->a(Lkotlin/jvm/functions/Function1;)V

    .line 2
    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$e;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$e;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$u3$a;)V

    invoke-interface {p1, v0}, Lcom/alightcreative/widget/d;->a(Lkotlin/jvm/functions/Function1;)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$u3;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/EditActivity$u3;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getRootScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/scene/SceneType;->ELEMENT:Lcom/alightcreative/app/motion/scene/SceneType;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlin/Pair;

    .line 4
    sget-object v1, Lcom/alightcreative/app/motion/scene/ReTimingMethod;->FREEZE:Lcom/alightcreative/app/motion/scene/ReTimingMethod;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$u3;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/EditActivity$u3;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    const v4, 0x7f120836

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v2

    const/4 v1, 0x1

    .line 5
    sget-object v3, Lcom/alightcreative/app/motion/scene/ReTimingMethod;->STRETCH:Lcom/alightcreative/app/motion/scene/ReTimingMethod;

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$u3;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/EditActivity$u3;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    const v5, 0x7f120839

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v1, 0x2

    .line 6
    sget-object v3, Lcom/alightcreative/app/motion/scene/ReTimingMethod;->LOOP:Lcom/alightcreative/app/motion/scene/ReTimingMethod;

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$u3;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/EditActivity$u3;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    const v5, 0x7f120837

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v1, 0x3

    .line 7
    sget-object v3, Lcom/alightcreative/app/motion/scene/ReTimingMethod;->LOOP_STRETCH:Lcom/alightcreative/app/motion/scene/ReTimingMethod;

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$u3;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/EditActivity$u3;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    const v5, 0x7f120838

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v1, 0x4

    .line 8
    sget-object v3, Lcom/alightcreative/app/motion/scene/ReTimingMethod;->BLANK:Lcom/alightcreative/app/motion/scene/ReTimingMethod;

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$u3;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/EditActivity$u3;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    const v5, 0x7f120835

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v0, v1

    .line 9
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const v1, 0x7f12083a

    .line 10
    new-instance v3, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$f;

    invoke-direct {v3, p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$f;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$u3$a;Ljava/util/Map;)V

    invoke-interface {p1, v1, v3}, Lcom/alightcreative/widget/d;->b(ILkotlin/jvm/functions/Function1;)V

    const v0, 0x7f120862

    .line 11
    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$g;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$g;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$u3$a;)V

    invoke-interface {p1, v0, v1}, Lcom/alightcreative/widget/d;->b(ILkotlin/jvm/functions/Function1;)V

    const v0, 0x7f120860

    .line 12
    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$h;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$h;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$u3$a;)V

    invoke-interface {p1, v0, v1}, Lcom/alightcreative/widget/d;->b(ILkotlin/jvm/functions/Function1;)V

    const v0, 0x7f120861

    .line 13
    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$i;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$i;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$u3$a;)V

    invoke-interface {p1, v0, v1}, Lcom/alightcreative/widget/d;->b(ILkotlin/jvm/functions/Function1;)V

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$u3;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/EditActivity$u3;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->t0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/project/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/project/c;->d()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "projectHolder.projectID.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    sget-object v1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/l/a;->getProjectEditTime()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    .line 16
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/l/a;->getTrackProjectEditTime()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1
    if-eqz v3, :cond_4

    .line 17
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-ltz v1, :cond_4

    const v1, 0x7f12014a

    const v3, 0x7f12014c

    if-eqz v2, :cond_3

    .line 18
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$u3;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/EditActivity$u3;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->E(Lcom/alightcreative/app/motion/activities/EditActivity;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 19
    new-instance v2, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$j;

    invoke-direct {v2, p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$j;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$u3$a;Ljava/lang/String;)V

    invoke-interface {p1, v3, v2}, Lcom/alightcreative/widget/d;->b(ILkotlin/jvm/functions/Function1;)V

    :cond_2
    const v2, 0x7f12014b

    .line 20
    new-instance v3, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$k;

    invoke-direct {v3, p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$k;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$u3$a;Ljava/lang/String;)V

    invoke-interface {p1, v2, v3}, Lcom/alightcreative/widget/d;->b(ILkotlin/jvm/functions/Function1;)V

    .line 21
    new-instance v2, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$l;

    invoke-direct {v2, p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$l;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$u3$a;Ljava/lang/String;)V

    invoke-interface {p1, v1, v2}, Lcom/alightcreative/widget/d;->b(ILkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 22
    :cond_3
    new-instance v2, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$b;

    invoke-direct {v2, p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$b;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$u3$a;Ljava/lang/String;)V

    invoke-interface {p1, v3, v2}, Lcom/alightcreative/widget/d;->b(ILkotlin/jvm/functions/Function1;)V

    .line 23
    new-instance v2, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$c;

    invoke-direct {v2, p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$c;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$u3$a;Ljava/lang/String;)V

    invoke-interface {p1, v1, v2}, Lcom/alightcreative/widget/d;->b(ILkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    const v1, 0x7f12014d

    .line 24
    new-instance v2, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$d;

    invoke-direct {v2, p0, v0}, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$d;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$u3$a;Ljava/lang/String;)V

    invoke-interface {p1, v1, v2}, Lcom/alightcreative/widget/d;->b(ILkotlin/jvm/functions/Function1;)V

    .line 25
    :goto_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$u3;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/EditActivity$u3;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701fe

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-interface {p1, v0}, Lcom/alightcreative/widget/d;->c(I)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/widget/d;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a;->a(Lcom/alightcreative/widget/d;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
