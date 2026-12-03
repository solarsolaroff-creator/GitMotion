.class public final Lcom/alightcreative/app/motion/activities/EditActivity$d5$a;
.super Ld/a/f/a$c;
.source "EditActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity$d5;->a()Ld/a/f/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/EditActivity$d5;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity$d5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$d5$a;->a:Lcom/alightcreative/app/motion/activities/EditActivity$d5;

    invoke-direct {p0}, Ld/a/f/a$c;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld/a/f/a;)Z
    .locals 3

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$d5$a$b;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$d5$a$b;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$d5$a;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$d5$a;->a:Lcom/alightcreative/app/motion/activities/EditActivity$d5;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/EditActivity$d5;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->M(Lcom/alightcreative/app/motion/activities/EditActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$d5$a;->a:Lcom/alightcreative/app/motion/activities/EditActivity$d5;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/EditActivity$d5;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    const v1, 0x7f0a0292

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setEditMode(I)V

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$d5$a;->a:Lcom/alightcreative/app/motion/activities/EditActivity$d5;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/EditActivity$d5;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->e1(Lcom/alightcreative/app/motion/activities/EditActivity;Z)V

    .line 5
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$d5$a;->a:Lcom/alightcreative/app/motion/activities/EditActivity$d5;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/EditActivity$d5;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p1}, Ld/a/f/a;->d()F

    move-result v2

    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->p1(Lcom/alightcreative/app/motion/activities/EditActivity;F)V

    .line 6
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$d5$a;->a:Lcom/alightcreative/app/motion/activities/EditActivity$d5;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/EditActivity$d5;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p1}, Ld/a/f/a;->e()F

    move-result p1

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->q1(Lcom/alightcreative/app/motion/activities/EditActivity;F)V

    return v1
.end method

.method public b(Ld/a/f/a;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$d5$a;->a:Lcom/alightcreative/app/motion/activities/EditActivity$d5;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/EditActivity$d5;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->F0(Lcom/alightcreative/app/motion/activities/EditActivity;)Ld/a/n/b$a;

    move-result-object p1

    invoke-interface {p1}, Ld/a/n/b$a;->b()V

    return-void
.end method

.method public c(Ld/a/f/a;)Z
    .locals 184

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$d5$a$a;

    move-object/from16 v2, p1

    invoke-direct {v1, v0, v2}, Lcom/alightcreative/app/motion/activities/EditActivity$d5$a$a;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$d5$a;Ld/a/f/a;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$d5$a;->a:Lcom/alightcreative/app/motion/activities/EditActivity$d5;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$d5;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->N(Lcom/alightcreative/app/motion/activities/EditActivity;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$d5$a;->a:Lcom/alightcreative/app/motion/activities/EditActivity$d5;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$d5;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->M(Lcom/alightcreative/app/motion/activities/EditActivity;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$d5$a;->a:Lcom/alightcreative/app/motion/activities/EditActivity$d5;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$d5;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/m1/e;->x(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 4
    invoke-virtual/range {p1 .. p1}, Ld/a/f/a;->d()F

    move-result v1

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/EditActivity$d5$a;->a:Lcom/alightcreative/app/motion/activities/EditActivity$d5;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/EditActivity$d5;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->r0(Lcom/alightcreative/app/motion/activities/EditActivity;)F

    move-result v4

    sub-float/2addr v1, v4

    .line 5
    invoke-virtual/range {p1 .. p1}, Ld/a/f/a;->e()F

    move-result v4

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/EditActivity$d5$a;->a:Lcom/alightcreative/app/motion/activities/EditActivity$d5;

    iget-object v5, v5, Lcom/alightcreative/app/motion/activities/EditActivity$d5;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v5}, Lcom/alightcreative/app/motion/activities/EditActivity;->s0(Lcom/alightcreative/app/motion/activities/EditActivity;)F

    move-result v5

    sub-float v15, v4, v5

    .line 6
    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/EditActivity$d5$a;->a:Lcom/alightcreative/app/motion/activities/EditActivity$d5;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/EditActivity$d5;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual/range {p1 .. p1}, Ld/a/f/a;->d()F

    move-result v5

    invoke-static {v4, v5}, Lcom/alightcreative/app/motion/activities/EditActivity;->p1(Lcom/alightcreative/app/motion/activities/EditActivity;F)V

    .line 7
    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/EditActivity$d5$a;->a:Lcom/alightcreative/app/motion/activities/EditActivity$d5;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/EditActivity$d5;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual/range {p1 .. p1}, Ld/a/f/a;->e()F

    move-result v5

    invoke-static {v4, v5}, Lcom/alightcreative/app/motion/activities/EditActivity;->q1(Lcom/alightcreative/app/motion/activities/EditActivity;F)V

    const/4 v4, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    .line 8
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Ld/a/f/a;->f()F

    move-result v6

    invoke-virtual/range {p1 .. p1}, Ld/a/f/a;->f()F

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/alightcreative/app/motion/scene/TransformKt;->scaledBy$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;FFFFILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v10

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v52, 0x0

    const/16 v91, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v94, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, -0x21

    const/16 v74, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move/from16 v111, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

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

    const/16 v37, -0x21

    const/16 v38, 0x0

    invoke-static/range {v3 .. v38}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v3

    move-object/from16 v112, v3

    const/16 v113, 0x0

    const/16 v151, 0x0

    const/16 v115, 0x0

    const-wide/16 v116, 0x0

    const/16 v118, 0x0

    .line 9
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v3

    move/from16 v4, v111

    invoke-static {v3, v1, v4}, Lcom/alightcreative/app/motion/scene/TransformKt;->translatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;FF)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v119

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v131, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, 0x0

    const/16 v174, 0x0

    const/16 v175, 0x0

    const/16 v176, 0x0

    const/16 v177, 0x0

    const/16 v178, 0x0

    const/16 v179, 0x0

    const/16 v180, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, -0x21

    const/16 v147, 0x0

    const/16 v114, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    invoke-static/range {v112 .. v147}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    move-object/from16 v39, v1

    const/16 v40, 0x0

    .line 10
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v1

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/EditActivity$d5$a;->a:Lcom/alightcreative/app/motion/activities/EditActivity$d5;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/EditActivity$d5;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->r0(Lcom/alightcreative/app/motion/activities/EditActivity;)F

    move-result v3

    neg-float v3, v3

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/EditActivity$d5$a;->a:Lcom/alightcreative/app/motion/activities/EditActivity$d5;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/EditActivity$d5;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->s0(Lcom/alightcreative/app/motion/activities/EditActivity;)F

    move-result v4

    neg-float v4, v4

    invoke-static {v1, v3, v4}, Lcom/alightcreative/app/motion/scene/TransformKt;->translatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;FF)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v46

    const/16 v85, 0x0

    const/16 v89, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v56, 0x0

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

    invoke-static/range {v39 .. v74}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    move-object/from16 v148, v1

    const/16 v149, 0x0

    const/16 v150, 0x0

    const-wide/16 v152, 0x0

    const/16 v154, 0x0

    .line 11
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Ld/a/f/a;->f()F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Ld/a/f/a;->f()F

    move-result v2

    invoke-static {v1, v3, v2}, Lcom/alightcreative/app/motion/scene/TransformKt;->locationScaledBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;FF)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v155

    const/16 v156, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v168, 0x0

    const/16 v181, 0x0

    const/16 v182, -0x21

    const/16 v183, 0x0

    invoke-static/range {v148 .. v183}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    move-object/from16 v75, v1

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const-wide/16 v79, 0x0

    const/16 v81, 0x0

    .line 12
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v1

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$d5$a;->a:Lcom/alightcreative/app/motion/activities/EditActivity$d5;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/EditActivity$d5;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->r0(Lcom/alightcreative/app/motion/activities/EditActivity;)F

    move-result v2

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/EditActivity$d5$a;->a:Lcom/alightcreative/app/motion/activities/EditActivity$d5;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/EditActivity$d5;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->s0(Lcom/alightcreative/app/motion/activities/EditActivity;)F

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/alightcreative/app/motion/scene/TransformKt;->translatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;FF)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v82

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v90, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v108, 0x0

    const/16 v109, -0x21

    const/16 v110, 0x0

    invoke-static/range {v75 .. v110}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    .line 13
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$d5$a;->a:Lcom/alightcreative/app/motion/activities/EditActivity$d5;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/EditActivity$d5;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    :cond_0
    const/4 v1, 0x1

    return v1
.end method
