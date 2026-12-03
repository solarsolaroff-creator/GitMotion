.class public final Lcom/alightcreative/app/motion/activities/EditActivity$l0$a;
.super Ld/a/f/a$c;
.source "EditActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity$l0;->a()Ld/a/f/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/EditActivity$l0;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity$l0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$l0$a;->a:Lcom/alightcreative/app/motion/activities/EditActivity$l0;

    invoke-direct {p0}, Ld/a/f/a$c;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld/a/f/a;)Z
    .locals 3

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$l0$a$b;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$l0$a$b;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$l0$a;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$l0$a;->a:Lcom/alightcreative/app/motion/activities/EditActivity$l0;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/EditActivity$l0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->m0(Lcom/alightcreative/app/motion/activities/EditActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$l0$a;->a:Lcom/alightcreative/app/motion/activities/EditActivity$l0;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/EditActivity$l0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->H0(Lcom/alightcreative/app/motion/activities/EditActivity;)Ld/a/n/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/a/n/b;->d()Ld/a/n/b$a;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->v1(Lcom/alightcreative/app/motion/activities/EditActivity;Ld/a/n/b$a;)V

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$l0$a;->a:Lcom/alightcreative/app/motion/activities/EditActivity$l0;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/EditActivity$l0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    const v1, 0x7f0a0292

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setEditMode(I)V

    .line 5
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$l0$a;->a:Lcom/alightcreative/app/motion/activities/EditActivity$l0;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/EditActivity$l0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->m1(Lcom/alightcreative/app/motion/activities/EditActivity;Z)V

    .line 6
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$l0$a;->a:Lcom/alightcreative/app/motion/activities/EditActivity$l0;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/EditActivity$l0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p1}, Ld/a/f/a;->d()F

    move-result v2

    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->p1(Lcom/alightcreative/app/motion/activities/EditActivity;F)V

    .line 7
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$l0$a;->a:Lcom/alightcreative/app/motion/activities/EditActivity$l0;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/EditActivity$l0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p1}, Ld/a/f/a;->e()F

    move-result p1

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->q1(Lcom/alightcreative/app/motion/activities/EditActivity;F)V

    return v1
.end method

.method public b(Ld/a/f/a;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$l0$a;->a:Lcom/alightcreative/app/motion/activities/EditActivity$l0;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/EditActivity$l0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->F0(Lcom/alightcreative/app/motion/activities/EditActivity;)Ld/a/n/b$a;

    move-result-object p1

    invoke-interface {p1}, Ld/a/n/b$a;->b()V

    return-void
.end method

.method public c(Ld/a/f/a;)Z
    .locals 81

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$l0$a;->a:Lcom/alightcreative/app/motion/activities/EditActivity$l0;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$l0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 2
    new-instance v2, Lcom/alightcreative/app/motion/activities/EditActivity$l0$a$a;

    move-object/from16 v3, p1

    invoke-direct {v2, v0, v3}, Lcom/alightcreative/app/motion/activities/EditActivity$l0$a$a;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$l0$a;Ld/a/f/a;)V

    invoke-static {v0, v2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 3
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$l0$a;->a:Lcom/alightcreative/app/motion/activities/EditActivity$l0;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/EditActivity$l0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->n0(Lcom/alightcreative/app/motion/activities/EditActivity;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$l0$a;->a:Lcom/alightcreative/app/motion/activities/EditActivity$l0;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/EditActivity$l0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->m0(Lcom/alightcreative/app/motion/activities/EditActivity;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 4
    invoke-virtual/range {p1 .. p1}, Ld/a/f/a;->d()F

    move-result v2

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/EditActivity$l0$a;->a:Lcom/alightcreative/app/motion/activities/EditActivity$l0;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/EditActivity$l0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->r0(Lcom/alightcreative/app/motion/activities/EditActivity;)F

    move-result v4

    sub-float/2addr v2, v4

    .line 5
    invoke-virtual/range {p1 .. p1}, Ld/a/f/a;->e()F

    move-result v4

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/EditActivity$l0$a;->a:Lcom/alightcreative/app/motion/activities/EditActivity$l0;

    iget-object v5, v5, Lcom/alightcreative/app/motion/activities/EditActivity$l0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v5}, Lcom/alightcreative/app/motion/activities/EditActivity;->s0(Lcom/alightcreative/app/motion/activities/EditActivity;)F

    move-result v5

    sub-float/2addr v4, v5

    .line 6
    invoke-virtual/range {p1 .. p1}, Ld/a/f/a;->d()F

    move-result v5

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/EditActivity$l0$a;->a:Lcom/alightcreative/app/motion/activities/EditActivity$l0;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/EditActivity$l0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget v7, Lcom/alightcreative/app/motion/e;->oa:I

    invoke-virtual {v6, v7}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/SurfaceView;

    const-string v8, "previewView"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/view/SurfaceView;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v5, v6

    .line 7
    invoke-virtual/range {p1 .. p1}, Ld/a/f/a;->e()F

    move-result v6

    iget-object v9, v0, Lcom/alightcreative/app/motion/activities/EditActivity$l0$a;->a:Lcom/alightcreative/app/motion/activities/EditActivity$l0;

    iget-object v9, v9, Lcom/alightcreative/app/motion/activities/EditActivity$l0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v9, v7}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/SurfaceView;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/view/SurfaceView;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v6, v1

    .line 8
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$l0$a;->a:Lcom/alightcreative/app/motion/activities/EditActivity$l0;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$l0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual/range {p1 .. p1}, Ld/a/f/a;->d()F

    move-result v7

    invoke-static {v1, v7}, Lcom/alightcreative/app/motion/activities/EditActivity;->p1(Lcom/alightcreative/app/motion/activities/EditActivity;F)V

    .line 9
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$l0$a;->a:Lcom/alightcreative/app/motion/activities/EditActivity$l0;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$l0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual/range {p1 .. p1}, Ld/a/f/a;->e()F

    move-result v7

    invoke-static {v1, v7}, Lcom/alightcreative/app/motion/activities/EditActivity;->q1(Lcom/alightcreative/app/motion/activities/EditActivity;F)V

    .line 10
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$l0$a;->a:Lcom/alightcreative/app/motion/activities/EditActivity$l0;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$l0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v1

    .line 11
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 13
    iget-object v10, v0, Lcom/alightcreative/app/motion/activities/EditActivity$l0$a;->a:Lcom/alightcreative/app/motion/activities/EditActivity$l0;

    iget-object v10, v10, Lcom/alightcreative/app/motion/activities/EditActivity$l0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v10}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v10

    invoke-interface {v10}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v10

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedElements()Ljava/util/Set;

    move-result-object v10

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_1
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/SceneElement;

    move-object v8, v7

    .line 15
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v9

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->getPivot()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Lcom/alightcreative/app/motion/scene/Vector2D;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    .line 16
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v23

    invoke-virtual/range {p1 .. p1}, Ld/a/f/a;->f()F

    move-result v24

    invoke-virtual/range {p1 .. p1}, Ld/a/f/a;->f()F

    move-result v25

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0xc

    const/16 v22, 0x0

    const/16 v29, 0x0

    invoke-static/range {v23 .. v29}, Lcom/alightcreative/app/motion/scene/TransformKt;->scaledBy$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;FFFFILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v7

    move-object/from16 v44, v15

    move-object v15, v7

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, -0x21

    const/16 v43, 0x0

    invoke-static/range {v8 .. v43}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v7

    move-object/from16 v45, v7

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    .line 17
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v7

    neg-float v8, v5

    neg-float v9, v6

    .line 18
    invoke-static {v7, v8, v9}, Lcom/alightcreative/app/motion/scene/TransformKt;->translatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;FF)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v7

    move-object/from16 v9, v44

    .line 19
    invoke-static {v7, v9}, Lcom/alightcreative/app/motion/scene/TransformKt;->translatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v7

    .line 20
    invoke-virtual/range {p1 .. p1}, Ld/a/f/a;->f()F

    move-result v8

    invoke-virtual/range {p1 .. p1}, Ld/a/f/a;->f()F

    move-result v10

    invoke-static {v7, v8, v10}, Lcom/alightcreative/app/motion/scene/TransformKt;->locationScaledBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;FF)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v7

    .line 21
    new-instance v8, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v10

    neg-float v10, v10

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v9

    neg-float v9, v9

    invoke-direct {v8, v10, v9}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 22
    invoke-static {v7, v8}, Lcom/alightcreative/app/motion/scene/TransformKt;->translatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v7

    add-float v8, v5, v2

    add-float v9, v6, v4

    .line 23
    invoke-static {v7, v8, v9}, Lcom/alightcreative/app/motion/scene/TransformKt;->translatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;FF)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v52

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, -0x21

    const/16 v80, 0x0

    .line 24
    invoke-static/range {v45 .. v80}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v7

    .line 25
    iget-object v8, v0, Lcom/alightcreative/app/motion/activities/EditActivity$l0$a;->a:Lcom/alightcreative/app/motion/activities/EditActivity$l0;

    iget-object v8, v8, Lcom/alightcreative/app/motion/activities/EditActivity$l0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v8}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v8

    invoke-interface {v8, v7}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    goto/16 :goto_1

    :cond_2
    const/4 v1, 0x1

    return v1

    :cond_3
    const/4 v1, 0x0

    return v1
.end method
