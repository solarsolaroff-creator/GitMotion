.class public final Lcom/alightcreative/app/motion/activities/edit/c1;
.super Lcom/alightcreative/app/motion/activities/edit/d1;
.source "TimelineViewHolder.kt"


# instance fields
.field private final t:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;

.field private u:I

.field private v:Landroid/widget/ImageView;

.field private final w:Landroid/view/View;

.field private x:J

.field private y:Lcom/alightcreative/app/motion/scene/SceneElement;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/d1;-><init>(Landroid/view/View;)V

    .line 2
    sget-object v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/c1;->t:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/alightcreative/app/motion/activities/edit/c1;->u:I

    .line 4
    sget v0, Lcom/alightcreative/app/motion/e;->Qe:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/c1;->v:Landroid/widget/ImageView;

    .line 5
    sget v0, Lcom/alightcreative/app/motion/e;->Pe:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/c1;->w:Landroid/view/View;

    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Lcom/alightcreative/app/motion/activities/edit/c1;->x:J

    return-void
.end method

.method public static final synthetic S(Lcom/alightcreative/app/motion/activities/edit/c1;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/c1;->y:Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p0
.end method


# virtual methods
.method public O(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;ILcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Ljava/util/List;I)V
    .locals 111
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/scene/Scene;",
            "Lcom/alightcreative/app/motion/scene/SceneElement;",
            "I",
            "Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v15, p2

    move/from16 v2, p3

    .line 1
    iput v2, v1, Lcom/alightcreative/app/motion/activities/edit/c1;->u:I

    .line 2
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const-string v4, "itemView"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v6

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x7c

    const/4 v14, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v14}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;-><init>(IIILcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;FIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    invoke-virtual {v4, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;->j(I)V

    .line 4
    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;

    invoke-virtual {v4, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;->k(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;)V

    .line 5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/edit/c1;->w:Landroid/view/View;

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTag()Lcom/alightcreative/app/motion/scene/ElementTag;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/ElementTag;->getColors()Lcom/alightcreative/app/motion/activities/edit/p;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/p;->b()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v3

    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColor;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    iget-wide v2, v1, Lcom/alightcreative/app/motion/activities/edit/c1;->x:J

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    .line 9
    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/edit/c1;->v:Landroid/widget/ImageView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 10
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/alightcreative/app/motion/activities/edit/c1;->x:J

    .line 11
    iget-object v2, v1, Lcom/alightcreative/app/motion/activities/edit/c1;->v:Landroid/widget/ImageView;

    const-string v3, "trackThumb"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 12
    iput-object v15, v1, Lcom/alightcreative/app/motion/activities/edit/c1;->y:Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 13
    invoke-static/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->getMissingMedia(Lcom/alightcreative/app/motion/scene/SceneElement;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 14
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/edit/c1;->v:Landroid/widget/ImageView;

    const v2, 0x7f08030c

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/edit/c1;->v:Landroid/widget/ImageView;

    const-string v2, "trackThumb"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto/16 :goto_2

    .line 16
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v2

    sget-object v3, Lcom/alightcreative/app/motion/scene/SceneElementType;->Audio:Lcom/alightcreative/app/motion/scene/SceneElementType;

    if-ne v2, v3, :cond_2

    .line 17
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/edit/c1;->v:Landroid/widget/ImageView;

    const v2, 0x7f080119

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/edit/c1;->v:Landroid/widget/ImageView;

    const-string v2, "trackThumb"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto/16 :goto_2

    .line 19
    :cond_2
    invoke-static {}, Lcom/alightcreative/app/motion/activities/edit/e1;->a()Ljava/util/WeakHashMap;

    move-result-object v2

    monitor-enter v2

    .line 20
    :try_start_0
    invoke-static {}, Lcom/alightcreative/app/motion/activities/edit/e1;->a()Ljava/util/WeakHashMap;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit v2

    if-eqz v3, :cond_3

    .line 22
    iget-object v0, v1, Lcom/alightcreative/app/motion/activities/edit/c1;->v:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_2

    .line 23
    :cond_3
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getThumbBounds()Ljava/lang/String;

    move-result-object v2

    const-string v3, "element"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x3e8

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v35, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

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

    .line 24
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v2

    const v9, 0x3e99999a    # 0.3f

    invoke-virtual {v2, v9}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->valueAtTime(F)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v36

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/high16 v43, 0x3f800000    # 1.0f

    const/16 v44, 0x0

    const/16 v45, 0xbf

    const/16 v46, 0x0

    invoke-static/range {v36 .. v46}, Lcom/alightcreative/app/motion/scene/Transform;->copy$default(Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;FFFFLcom/alightcreative/app/motion/scene/Vector2D;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v2

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/TransformKt;->asKeyable(Lcom/alightcreative/app/motion/scene/Transform;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v9

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    .line 25
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getVisualEffects()Ljava/util/Map;

    move-result-object v2

    .line 26
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    .line 28
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    .line 29
    invoke-virtual/range {v36 .. v36}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v36

    invoke-static/range {v36 .. v36}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectById(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v36

    const/16 v37, 0x0

    const/4 v12, 0x1

    if-eqz v36, :cond_6

    invoke-virtual/range {v36 .. v36}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getShaderGroups()Ljava/util/Map;

    move-result-object v38

    invoke-interface/range {v38 .. v38}, Ljava/util/Map;->isEmpty()Z

    move-result v38

    xor-int/lit8 v38, v38, 0x1

    if-eqz v38, :cond_5

    invoke-virtual/range {v36 .. v36}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getScripts()Ljava/util/List;

    move-result-object v36

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->isEmpty()Z

    move-result v36

    if-eqz v36, :cond_5

    move v11, v12

    goto :goto_1

    :cond_5
    move/from16 v11, v37

    :goto_1
    if-ne v11, v12, :cond_6

    move/from16 v37, v12

    :cond_6
    if-eqz v37, :cond_4

    .line 30
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v14, v11, v12}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    const v36, 0x7f7fffd9

    const/16 v37, 0x0

    const/4 v13, 0x0

    const/4 v2, 0x0

    move-object/from16 v38, v14

    move-object v14, v2

    move-object/from16 v2, p2

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v21

    move/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v38

    .line 31
    invoke-static/range {v2 .. v37}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    move-object/from16 v39, v2

    const/high16 v3, 0x3f000000    # 0.5f

    const/16 v4, 0xf

    const/16 v5, 0x1e

    .line 32
    invoke-static {v2, v0, v3, v4, v5}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsAtTime(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;FII)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v6

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    .line 33
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v2

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Rectangle;->getWidth()F

    move-result v7

    const/4 v8, 0x2

    int-to-float v8, v8

    div-float/2addr v7, v8

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Rectangle;->getCx()F

    move-result v9

    sub-float/2addr v7, v9

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Rectangle;->getHeight()F

    move-result v9

    div-float/2addr v9, v8

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Rectangle;->getCy()F

    move-result v6

    sub-float/2addr v9, v6

    invoke-static {v2, v7, v9}, Lcom/alightcreative/app/motion/scene/TransformKt;->translatedBy(Lcom/alightcreative/app/motion/scene/KeyableTransform;FF)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v46

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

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

    const/16 v73, -0x21

    const/16 v74, 0x0

    invoke-static/range {v39 .. v74}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    move-object/from16 v75, v2

    .line 34
    invoke-static {v2, v0, v3, v4, v5}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsAtTime(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;FII)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v0

    .line 35
    new-instance v25, Lcom/alightcreative/app/motion/scene/Scene;

    move-object/from16 v3, v25

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 36
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getWidth()F

    move-result v6

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    .line 37
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getHeight()F

    move-result v7

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    .line 38
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getWidth()F

    move-result v8

    invoke-static {v8}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v8

    .line 39
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Rectangle;->getHeight()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v9

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const-wide/16 v79, 0x0

    const/16 v81, 0x0

    .line 40
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v10

    const v11, 0x3f4ccccd    # 0.8f

    const v12, 0x3f4ccccd    # 0.8f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xc

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lcom/alightcreative/app/motion/scene/TransformKt;->scaledBy$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;FFFFILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object v82

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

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

    const/16 v108, 0x0

    const/16 v109, -0x21

    const/16 v110, 0x0

    invoke-static/range {v75 .. v110}, Lcom/alightcreative/app/motion/scene/SceneElement;->copy$default(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneElementType;IIJLjava/lang/String;Lcom/alightcreative/app/motion/scene/KeyableTransform;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/GradientFill;Lcom/alightcreative/app/motion/scene/FillType;Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;Landroid/net/Uri;FLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;IIZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/UUID;Ljava/util/Map;Ljava/util/List;Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/scene/Drawing;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Ljava/util/List;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    .line 41
    sget-object v0, Lcom/alightcreative/app/motion/scene/SolidColor;->Companion:Lcom/alightcreative/app/motion/scene/SolidColor$Companion;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getTRANSPARENT()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const v23, 0x3fe83

    const/16 v24, 0x0

    .line 42
    invoke-direct/range {v3 .. v24}, Lcom/alightcreative/app/motion/scene/Scene;-><init>(Ljava/lang/String;IIIIILjava/util/List;ILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ReTimingMethod;IIIZJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz p4, :cond_9

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 43
    new-instance v6, Lcom/alightcreative/app/motion/activities/edit/c1$a;

    move-object/from16 v2, p2

    invoke-direct {v6, v1, v2}, Lcom/alightcreative/app/motion/activities/edit/c1$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/c1;Lcom/alightcreative/app/motion/scene/SceneElement;)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object/from16 v2, p4

    move-object/from16 v3, v25

    invoke-static/range {v2 .. v8}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->makeThumbnailAsync$default(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_8
    move-object v2, v15

    if-eqz p4, :cond_9

    .line 44
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/alightcreative/app/motion/activities/edit/c1$b;

    invoke-direct {v6, v1, v2}, Lcom/alightcreative/app/motion/activities/edit/c1$b;-><init>(Lcom/alightcreative/app/motion/activities/edit/c1;Lcom/alightcreative/app/motion/scene/SceneElement;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object/from16 v2, p4

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v8}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->makeThumbnailAsync$default(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_9
    :goto_2
    return-void

    :catchall_0
    move-exception v0

    .line 45
    monitor-exit v2

    throw v0
.end method

.method public Q()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/c1;->u:I

    return v0
.end method

.method public R()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/c1;->t:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;

    return-object v0
.end method

.method public final T()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/c1;->v:Landroid/widget/ImageView;

    return-object v0
.end method
