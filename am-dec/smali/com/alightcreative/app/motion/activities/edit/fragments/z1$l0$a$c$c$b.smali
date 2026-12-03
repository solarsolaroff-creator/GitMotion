.class final Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$c$b;
.super Lkotlin/jvm/internal/Lambda;
.source "EditPointsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$c;->a(Lcom/alightcreative/widget/g;)V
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
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$c;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$c;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$c$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$c$b;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 39

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$c$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$c;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;

    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;->e:Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    if-eqz v2, :cond_1

    iget v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;->d:I

    if-lez v1, :cond_1

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;->getClosed()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$c$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$c;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;

    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;->c:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;->c:Lcom/alightcreative/app/motion/scene/SceneElement;

    move-object v3, v1

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutline()Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v1

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$c$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$c;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;

    iget v4, v4, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;->d:I

    .line 4
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x3

    const/16 v23, 0x0

    const/16 v19, 0x0

    .line 5
    invoke-static/range {v18 .. v23}, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;->copy$default(Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;Ljava/util/List;ZZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    move-result-object v6

    invoke-static {v5, v4, v6}, Ld/a/d/v;->c(Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->copy(Ljava/util/List;)Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, -0x801

    const/16 v38, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v38}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    :cond_1
    :goto_0
    return-void
.end method
