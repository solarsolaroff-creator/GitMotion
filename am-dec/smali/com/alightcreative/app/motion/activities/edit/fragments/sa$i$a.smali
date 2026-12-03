.class final Lcom/alightcreative/app/motion/activities/edit/fragments/sa$i$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SettingFragmentBase.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/sa$i;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/alightcreative/app/motion/scene/Scene;",
        "Lcom/alightcreative/app/motion/scene/SceneElement;",
        "Lcom/alightcreative/app/motion/scene/SceneElement;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/sa$i;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/sa$i;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$i$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/sa$i;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$i$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/sa$i;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/sa;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->Z()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;

    .line 3
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;->b()Ld/a/h/a;

    move-result-object v2

    invoke-interface {v2, p2}, Ld/a/h/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/Keyable;

    .line 4
    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyed()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object v3

    .line 6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/alightcreative/app/motion/scene/Keyframe;

    .line 7
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v6

    int-to-double v6, v6

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v5

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v8

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v9

    sub-int/2addr v8, v9

    int-to-float v8, v8

    mul-float/2addr v5, v8

    float-to-double v8, v5

    add-double/2addr v6, v8

    double-to-int v5, v6

    .line 8
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v6

    int-to-long v7, v5

    int-to-long v5, v6

    mul-long/2addr v7, v5

    const v5, 0x186a0

    int-to-long v5, v5

    .line 9
    div-long/2addr v7, v5

    long-to-int v5, v7

    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$i$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/sa$i;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/sa;

    invoke-static {v6}, Lcom/alightcreative/app/motion/activities/m1/e;->h(Landroidx/fragment/app/Fragment;)I

    move-result v6

    if-ne v5, v6, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    .line 10
    :goto_2
    check-cast v4, Lcom/alightcreative/app/motion/scene/Keyframe;

    if-eqz v4, :cond_0

    .line 11
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ra;->b()Ld/a/h/a;

    move-result-object v1

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v3

    invoke-static {v2, p1, p2, v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->copyWithOnlyKeyframe(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;F)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v2

    invoke-interface {v1, p2, v2}, Ld/a/h/a;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-eqz v1, :cond_0

    move-object p2, v1

    goto :goto_0

    :cond_4
    return-object p2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/scene/Scene;

    check-cast p2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$i$a;->a(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    return-object p1
.end method
