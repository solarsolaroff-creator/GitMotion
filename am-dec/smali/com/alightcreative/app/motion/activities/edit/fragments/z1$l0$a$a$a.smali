.class final Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "EditPointsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;->a(Lcom/alightcreative/widget/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;I)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a$a;->c:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a$a;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 19

    move-object/from16 v0, p0

    .line 2
    iget v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a$a;->c:I

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;

    iget v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;->f:I

    add-int/lit8 v2, v2, -0x1

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v1

    .line 3
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;->h:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutline()Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;->getKnots()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    .line 4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v2, :cond_0

    .line 5
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;->d:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;->c:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 7
    sget-object v11, Lcom/alightcreative/app/motion/scene/ControlHandle;->CURVE_OUT:Lcom/alightcreative/app/motion/scene/ControlHandle;

    const v1, 0x3e99999a    # 0.3f

    .line 8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/4 v10, 0x0

    .line 9
    sget-object v1, Lcom/alightcreative/app/motion/scene/Vector2D;->Companion:Lcom/alightcreative/app/motion/scene/Vector2D$Companion;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v16

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 10
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v9

    const/16 v17, 0x3a3

    const/16 v18, 0x0

    .line 11
    invoke-static/range {v4 .. v18}, Lcom/alightcreative/app/motion/scene/SceneSelection;->copy$default(Lcom/alightcreative/app/motion/scene/SceneSelection;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lcom/alightcreative/nanovg/n;Lcom/alightcreative/app/motion/scene/ControlHandle;Ljava/lang/Long;ZLjava/util/List;Ljava/lang/Float;Lcom/alightcreative/app/motion/scene/Vector2D;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setSelection(Lcom/alightcreative/app/motion/scene/SceneSelection;)V

    goto :goto_0

    .line 12
    :cond_0
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;->d:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;->c:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v11, Lcom/alightcreative/app/motion/scene/ControlHandle;->MAIN:Lcom/alightcreative/app/motion/scene/ControlHandle;

    const/4 v10, 0x0

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v9

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xfa3

    const/16 v18, 0x0

    invoke-static/range {v4 .. v18}, Lcom/alightcreative/app/motion/scene/SceneSelection;->copy$default(Lcom/alightcreative/app/motion/scene/SceneSelection;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Lcom/alightcreative/nanovg/n;Lcom/alightcreative/app/motion/scene/ControlHandle;Ljava/lang/Long;ZLjava/util/List;Ljava/lang/Float;Lcom/alightcreative/app/motion/scene/Vector2D;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setSelection(Lcom/alightcreative/app/motion/scene/SceneSelection;)V

    .line 13
    :goto_0
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;->d:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1;->w0()V

    .line 14
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;->d:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1;->S(Lcom/alightcreative/app/motion/activities/edit/fragments/z1;)V

    .line 15
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;

    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;->d:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;

    iget-object v3, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$a;->h:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;->c:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v2

    invoke-static {v3, v1, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1;->M(Lcom/alightcreative/app/motion/activities/edit/fragments/z1;Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneSelection;)V

    return-void
.end method
