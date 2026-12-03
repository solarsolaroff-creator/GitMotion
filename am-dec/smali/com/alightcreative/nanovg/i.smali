.class public final Lcom/alightcreative/nanovg/i;
.super Ljava/lang/Object;
.source "UCanvas.kt"

# interfaces
.implements Lcom/alightcreative/nanovg/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/nanovg/i$b;
    }
.end annotation


# instance fields
.field private final A:I

.field private final B:I

.field private final C:I

.field private final D:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

.field private final E:F

.field private a:Z

.field private final b:Lcom/alightcreative/nanovg/c;

.field private final c:Landroid/graphics/Path;

.field private final d:Lcom/alightcreative/nanovg/b;

.field private final e:I

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:F

.field private final j:F

.field private final k:Landroid/graphics/Matrix;

.field private final l:Landroid/graphics/Matrix;

.field private final m:Ld/a/m/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/a/m/a<",
            "Lcom/alightcreative/nanovg/i$b;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Lcom/alightcreative/nanovg/i$b;

.field private o:Z

.field private final p:Lcom/alightcreative/nanovg/k;

.field private final q:Lcom/alightcreative/gl/k1;

.field private final r:Lcom/alightcreative/gl/k1;

.field private final s:Lcom/alightcreative/gl/l1;

.field private final t:Lcom/alightcreative/gl/l1;

.field private u:Lcom/alightcreative/gl/t;

.field private final v:Lcom/alightcreative/gl/GLContext;

.field private w:Z

.field private final x:Lcom/alightcreative/gl/GLContext;

.field private final y:Ld/a/d/i;

.field private final z:I


# direct methods
.method public constructor <init>(Lcom/alightcreative/gl/GLContext;Ld/a/d/i;IIIILcom/alightcreative/app/motion/scene/RenderEnvironment;F)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p8

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    move-object/from16 v3, p2

    iput-object v3, v0, Lcom/alightcreative/nanovg/i;->y:Ld/a/d/i;

    move/from16 v3, p3

    iput v3, v0, Lcom/alightcreative/nanovg/i;->z:I

    move/from16 v3, p4

    iput v3, v0, Lcom/alightcreative/nanovg/i;->A:I

    move/from16 v3, p5

    iput v3, v0, Lcom/alightcreative/nanovg/i;->B:I

    move/from16 v3, p6

    iput v3, v0, Lcom/alightcreative/nanovg/i;->C:I

    move-object/from16 v3, p7

    iput-object v3, v0, Lcom/alightcreative/nanovg/i;->D:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    iput v2, v0, Lcom/alightcreative/nanovg/i;->E:F

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/gl/GLContext;->M()Lcom/alightcreative/nanovg/c;

    move-result-object v3

    iput-object v3, v0, Lcom/alightcreative/nanovg/i;->b:Lcom/alightcreative/nanovg/c;

    .line 3
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 4
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, v0, Lcom/alightcreative/nanovg/i;->c:Landroid/graphics/Path;

    .line 5
    new-instance v3, Lcom/alightcreative/nanovg/b;

    invoke-direct {v3}, Lcom/alightcreative/nanovg/b;-><init>()V

    iput-object v3, v0, Lcom/alightcreative/nanovg/i;->d:Lcom/alightcreative/nanovg/b;

    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/nanovg/i;->P()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    iput v3, v0, Lcom/alightcreative/nanovg/i;->e:I

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/nanovg/i;->O()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v2

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    iput v2, v0, Lcom/alightcreative/nanovg/i;->f:I

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/nanovg/i;->P()I

    move-result v4

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v4, v3

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/gl/GLContext;->B()I

    move-result v3

    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v3

    iput v3, v0, Lcom/alightcreative/nanovg/i;->g:I

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/nanovg/i;->O()I

    move-result v4

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v4, v2

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/gl/GLContext;->B()I

    move-result v2

    invoke-static {v4, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v2

    iput v2, v0, Lcom/alightcreative/nanovg/i;->h:I

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/nanovg/i;->P()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/nanovg/i;->K()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/nanovg/i;->O()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/nanovg/i;->c()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iput v4, v0, Lcom/alightcreative/nanovg/i;->i:F

    const/high16 v5, 0x3f800000    # 1.0f

    div-float v6, v5, v4

    .line 11
    iput v6, v0, Lcom/alightcreative/nanovg/i;->j:F

    .line 12
    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 13
    invoke-virtual {v6, v4, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 14
    iput-object v6, v0, Lcom/alightcreative/nanovg/i;->k:Landroid/graphics/Matrix;

    .line 15
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 16
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    int-to-float v6, v3

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    int-to-float v8, v2

    div-float/2addr v8, v7

    .line 17
    invoke-virtual {v4, v6, v8}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/nanovg/i;->P()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/nanovg/i;->O()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v4, v6, v8}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/nanovg/i;->K()I

    move-result v6

    int-to-float v6, v6

    div-float v6, v5, v6

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/nanovg/i;->c()I

    move-result v8

    int-to-float v8, v8

    div-float v8, v5, v8

    invoke-virtual {v4, v6, v8}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/nanovg/i;->K()I

    move-result v6

    neg-int v6, v6

    int-to-float v6, v6

    div-float/2addr v6, v7

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/nanovg/i;->c()I

    move-result v8

    neg-int v8, v8

    int-to-float v8, v8

    div-float/2addr v8, v7

    invoke-virtual {v4, v6, v8}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 21
    iput-object v4, v0, Lcom/alightcreative/nanovg/i;->l:Landroid/graphics/Matrix;

    .line 22
    new-instance v4, Ld/a/m/a;

    .line 23
    sget-object v6, Lcom/alightcreative/nanovg/i$s;->b:Lcom/alightcreative/nanovg/i$s;

    .line 24
    sget-object v7, Lcom/alightcreative/nanovg/i$t;->b:Lcom/alightcreative/nanovg/i$t;

    .line 25
    invoke-direct {v4, v6, v7}, Ld/a/m/a;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    iput-object v4, v0, Lcom/alightcreative/nanovg/i;->m:Ld/a/m/a;

    .line 26
    new-instance v4, Lcom/alightcreative/nanovg/i$b;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x7ff

    const/16 v21, 0x0

    move-object v8, v4

    invoke-direct/range {v8 .. v21}, Lcom/alightcreative/nanovg/i$b;-><init>(ZZLjava/util/List;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/gl/t;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;FLcom/alightcreative/app/motion/scene/Vector2D;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v0, Lcom/alightcreative/nanovg/i;->n:Lcom/alightcreative/nanovg/i$b;

    .line 27
    new-instance v4, Lcom/alightcreative/nanovg/k;

    invoke-direct {v4}, Lcom/alightcreative/nanovg/k;-><init>()V

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lcom/alightcreative/nanovg/k;->e(F)V

    iput-object v4, v0, Lcom/alightcreative/nanovg/i;->p:Lcom/alightcreative/nanovg/k;

    .line 28
    new-instance v4, Lcom/alightcreative/gl/k1;

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/nanovg/i;->P()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/nanovg/i;->O()I

    move-result v7

    sget-object v8, Lcom/alightcreative/gl/i1;->h:Lcom/alightcreative/gl/i1;

    invoke-direct {v4, v6, v7, v8}, Lcom/alightcreative/gl/k1;-><init>(IILcom/alightcreative/gl/i1;)V

    iput-object v4, v0, Lcom/alightcreative/nanovg/i;->q:Lcom/alightcreative/gl/k1;

    .line 29
    new-instance v4, Lcom/alightcreative/gl/k1;

    invoke-direct {v4, v3, v2, v8}, Lcom/alightcreative/gl/k1;-><init>(IILcom/alightcreative/gl/i1;)V

    iput-object v4, v0, Lcom/alightcreative/nanovg/i;->r:Lcom/alightcreative/gl/k1;

    .line 30
    sget-object v4, Lcom/alightcreative/gl/l1;->h:Lcom/alightcreative/gl/l1$a;

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual {v4, v6, v6, v5, v5}, Lcom/alightcreative/gl/l1$a;->b(FFFF)Lcom/alightcreative/gl/l1;

    move-result-object v7

    iput-object v7, v0, Lcom/alightcreative/nanovg/i;->s:Lcom/alightcreative/gl/l1;

    int-to-float v7, v3

    mul-float/2addr v7, v6

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/nanovg/i;->P()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v7, v8

    int-to-float v8, v2

    mul-float/2addr v8, v6

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/nanovg/i;->O()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v8, v6

    int-to-float v3, v3

    mul-float/2addr v3, v5

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/nanovg/i;->P()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v3, v6

    int-to-float v2, v2

    mul-float/2addr v2, v5

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/nanovg/i;->O()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v2, v5

    invoke-virtual {v4, v7, v8, v3, v2}, Lcom/alightcreative/gl/l1$a;->b(FFFF)Lcom/alightcreative/gl/l1;

    move-result-object v2

    iput-object v2, v0, Lcom/alightcreative/nanovg/i;->t:Lcom/alightcreative/gl/l1;

    .line 32
    iput-object v1, v0, Lcom/alightcreative/nanovg/i;->v:Lcom/alightcreative/gl/GLContext;

    .line 33
    new-instance v1, Lcom/alightcreative/nanovg/i$u;

    const/high16 v2, 0x1000000

    invoke-direct {v1, v2}, Lcom/alightcreative/nanovg/i$u;-><init>(I)V

    return-void
.end method

.method public static final synthetic A(Lcom/alightcreative/nanovg/i;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/nanovg/i;->e:I

    return p0
.end method

.method public static final synthetic B(Lcom/alightcreative/nanovg/i;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/nanovg/i;->g:I

    return p0
.end method

.method public static final synthetic C(Lcom/alightcreative/nanovg/i;)Lcom/alightcreative/gl/l1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/nanovg/i;->t:Lcom/alightcreative/gl/l1;

    return-object p0
.end method

.method public static final synthetic D(Lcom/alightcreative/nanovg/i;)Ld/a/m/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/nanovg/i;->m:Ld/a/m/a;

    return-object p0
.end method

.method public static final synthetic E(Lcom/alightcreative/nanovg/i;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/nanovg/i;->w:Z

    return-void
.end method

.method private final F(ILjava/lang/String;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;Lcom/alightcreative/gl/t;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;I)Lcom/alightcreative/gl/t;
    .locals 51

    move-object/from16 v15, p0

    move/from16 v0, p1

    move-object/from16 v14, p2

    move-object/from16 v13, p4

    move/from16 v1, p8

    .line 1
    new-instance v2, Lcom/alightcreative/nanovg/i$e;

    invoke-direct {v2, v14, v13, v0, v1}, Lcom/alightcreative/nanovg/i$e;-><init>(Ljava/lang/String;Lcom/alightcreative/gl/t;II)V

    invoke-static {v15, v2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    invoke-static/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectById(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v12

    if-nez v12, :cond_0

    .line 3
    iget-object v0, v15, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v0}, Lcom/alightcreative/gl/GLContext;->I()Lcom/alightcreative/gl/y0;

    move-result-object v0

    iget-object v1, v15, Lcom/alightcreative/nanovg/i;->s:Lcom/alightcreative/gl/l1;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object/from16 v2, p4

    invoke-static/range {v0 .. v5}, Lcom/alightcreative/gl/y0;->render$default(Lcom/alightcreative/gl/y0;Lcom/alightcreative/gl/l1;Lcom/alightcreative/gl/t;FILjava/lang/Object;)V

    .line 4
    new-instance v0, Lcom/alightcreative/nanovg/i$f;

    invoke-direct {v0, v14}, Lcom/alightcreative/nanovg/i$f;-><init>(Ljava/lang/String;)V

    invoke-static {v15, v0}, Ld/a/j/d/b;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v13

    .line 5
    :cond_0
    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getParameters()Ljava/util/List;

    move-result-object v2

    .line 6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;

    if-eqz v5, :cond_1

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v11, 0x0

    const/4 v10, 0x1

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;

    .line 10
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;->getSrcType()Lcom/alightcreative/app/motion/scene/userparam/TextureSrcType;

    move-result-object v5

    sget-object v6, Lcom/alightcreative/app/motion/scene/userparam/TextureSrcType;->BUFFER:Lcom/alightcreative/app/motion/scene/userparam/TextureSrcType;

    if-ne v5, v6, :cond_4

    move v11, v10

    :cond_4
    if-eqz v11, :cond_3

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 11
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v16, 0xbe2

    const/4 v9, 0x2

    const/4 v8, 0x0

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 13
    check-cast v4, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;

    .line 14
    iget-object v5, v15, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/nanovg/i;->J()Lcom/alightcreative/gl/k1;

    move-result-object v6

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;->getDownsample()I

    move-result v7

    invoke-static {v6, v7}, Lcom/alightcreative/gl/w;->c(Lcom/alightcreative/gl/k1;I)Lcom/alightcreative/gl/k1;

    move-result-object v6

    const-string v7, "layerEffectBuffer"

    invoke-virtual {v5, v6, v7}, Lcom/alightcreative/gl/GLContext;->C(Lcom/alightcreative/gl/k1;Ljava/lang/String;)Lcom/alightcreative/gl/t;

    move-result-object v5

    .line 15
    iget-object v6, v15, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-static {v6, v5, v11, v9, v8}, Lcom/alightcreative/gl/GLContext;->r(Lcom/alightcreative/gl/GLContext;Lcom/alightcreative/gl/t;ZILjava/lang/Object;)V

    .line 16
    invoke-static {v10, v10, v10, v10}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    .line 17
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glDisable(I)V

    const/4 v6, 0x0

    .line 18
    invoke-static {v6, v6, v6, v6}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v6, 0x4400

    .line 19
    invoke-static {v6}, Landroid/opengl/GLES20;->glClear(I)V

    .line 20
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v6, 0x303

    .line 21
    invoke-static {v10, v6}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 22
    iget-object v6, v15, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v6}, Lcom/alightcreative/gl/GLContext;->x()V

    .line 23
    new-instance v6, Lkotlin/Pair;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 24
    :cond_6
    invoke-static {v3}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v7

    .line 25
    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getParameters()Ljava/util/List;

    move-result-object v2

    .line 26
    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_4

    .line 27
    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    .line 28
    instance-of v4, v3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;

    if-eqz v4, :cond_9

    check-cast v3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Texture;->getSrcType()Lcom/alightcreative/app/motion/scene/userparam/TextureSrcType;

    move-result-object v3

    sget-object v4, Lcom/alightcreative/app/motion/scene/userparam/TextureSrcType;->COMPOSITION:Lcom/alightcreative/app/motion/scene/userparam/TextureSrcType;

    if-ne v3, v4, :cond_9

    move v3, v10

    goto :goto_3

    :cond_9
    move v3, v11

    :goto_3
    if-eqz v3, :cond_8

    move v2, v10

    goto :goto_5

    :cond_a
    :goto_4
    move v2, v11

    .line 29
    :goto_5
    iget-object v3, v15, Lcom/alightcreative/nanovg/i;->u:Lcom/alightcreative/gl/t;

    if-eqz v2, :cond_b

    if-eqz v3, :cond_b

    .line 30
    iget-object v2, v15, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/nanovg/i;->J()Lcom/alightcreative/gl/k1;

    move-result-object v4

    const-string v5, "conpBuf"

    invoke-virtual {v2, v4, v5}, Lcom/alightcreative/gl/GLContext;->C(Lcom/alightcreative/gl/k1;Ljava/lang/String;)Lcom/alightcreative/gl/t;

    move-result-object v2

    .line 31
    iget-object v4, v15, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-static {v4, v2, v11, v9, v8}, Lcom/alightcreative/gl/GLContext;->r(Lcom/alightcreative/gl/GLContext;Lcom/alightcreative/gl/t;ZILjava/lang/Object;)V

    const/4 v4, 0x0

    .line 32
    invoke-static {v4, v4, v4, v4}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v4, 0x4400

    .line 33
    invoke-static {v4}, Landroid/opengl/GLES20;->glClear(I)V

    .line 34
    iget-object v4, v15, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v4}, Lcom/alightcreative/gl/GLContext;->I()Lcom/alightcreative/gl/y0;

    move-result-object v4

    iget-object v5, v15, Lcom/alightcreative/nanovg/i;->s:Lcom/alightcreative/gl/l1;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5, v3, v6}, Lcom/alightcreative/gl/y0;->render(Lcom/alightcreative/gl/l1;Lcom/alightcreative/gl/t;F)V

    .line 35
    iget-object v3, v15, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v3}, Lcom/alightcreative/gl/GLContext;->x()V

    move-object/from16 v36, v2

    goto :goto_6

    :cond_b
    move-object/from16 v36, v8

    .line 36
    :goto_6
    new-instance v6, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/nanovg/i;->K()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/nanovg/i;->c()I

    move-result v3

    int-to-float v3, v3

    invoke-direct {v6, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 37
    new-instance v5, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget v2, v15, Lcom/alightcreative/nanovg/i;->g:I

    int-to-float v2, v2

    iget v3, v15, Lcom/alightcreative/nanovg/i;->h:I

    int-to-float v3, v3

    invoke-direct {v5, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 38
    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/nanovg/i;->P()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/nanovg/i;->O()I

    move-result v3

    int-to-float v3, v3

    invoke-direct {v4, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    sub-int/2addr v1, v10

    const-string v3, "none"

    const-string v2, "-"

    if-ge v0, v1, :cond_17

    .line 39
    iget-object v0, v15, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/nanovg/i;->J()Lcom/alightcreative/gl/k1;

    move-result-object v1

    const-string v10, "layerEffectTarget"

    invoke-virtual {v0, v1, v10}, Lcom/alightcreative/gl/GLContext;->C(Lcom/alightcreative/gl/k1;Ljava/lang/String;)Lcom/alightcreative/gl/t;

    move-result-object v10

    .line 40
    iget-object v0, v15, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-static {v0, v10, v11, v9, v8}, Lcom/alightcreative/gl/GLContext;->r(Lcom/alightcreative/gl/GLContext;Lcom/alightcreative/gl/t;ZILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 41
    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    .line 42
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glDisable(I)V

    const/4 v1, 0x0

    .line 43
    invoke-static {v1, v1, v1, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v1, 0x4400

    .line 44
    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    const/16 v1, 0x303

    .line 45
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 46
    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getPasses()Ljava/util/List;

    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move/from16 v31, v11

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v18, v31, 0x1

    if-gez v31, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_c
    move-object/from16 v19, v0

    check-cast v19, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;

    .line 48
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 49
    invoke-virtual/range {v19 .. v19}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getTarget()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v20, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    invoke-virtual/range {v19 .. v19}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getTarget()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/gl/t;

    move-object v1, v0

    goto :goto_8

    :cond_d
    move-object v1, v8

    .line 50
    :goto_8
    invoke-virtual/range {v19 .. v19}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getSrc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-virtual/range {v19 .. v19}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getSrc()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/gl/t;

    move-object/from16 v21, v0

    goto :goto_9

    :cond_e
    move-object/from16 v21, v13

    .line 51
    :goto_9
    invoke-virtual/range {v19 .. v19}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getTarget()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/collections/MapsKt;->minus(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v33

    .line 52
    new-instance v0, Lcom/alightcreative/nanovg/i$c;

    move-object/from16 p1, v0

    move-object/from16 p8, v1

    move/from16 v1, v31

    move-object/from16 v37, v2

    move-object/from16 v2, v19

    move-object/from16 v38, v3

    move-object/from16 v3, p8

    move-object/from16 v39, v4

    move-object/from16 v4, p0

    move-object/from16 v40, v5

    move-object v5, v7

    move-object/from16 v41, v6

    move-object/from16 v6, p4

    move-object/from16 v42, v7

    move-object v7, v12

    move-object/from16 v8, p3

    move-object/from16 v9, p5

    move-object/from16 v43, v10

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v44, v12

    move-object/from16 v12, v41

    move-object/from16 v13, v40

    move-object/from16 v14, v39

    move-object/from16 v15, v36

    invoke-direct/range {v0 .. v15}, Lcom/alightcreative/nanovg/i$c;-><init>(ILcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;Lcom/alightcreative/gl/t;Lcom/alightcreative/nanovg/i;Ljava/util/Map;Lcom/alightcreative/gl/t;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/gl/t;)V

    move-object/from16 v15, p0

    invoke-static {v15, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, p8

    if-eqz v9, :cond_f

    .line 53
    iget-object v0, v15, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x2

    invoke-static {v0, v9, v13, v14, v12}, Lcom/alightcreative/gl/GLContext;->r(Lcom/alightcreative/gl/GLContext;Lcom/alightcreative/gl/t;ZILjava/lang/Object;)V

    goto :goto_a

    :cond_f
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x2

    .line 54
    :goto_a
    iget-object v0, v15, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v0}, Lcom/alightcreative/gl/GLContext;->b0()V

    .line 55
    invoke-virtual/range {v19 .. v19}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getInnerEffect()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v11, v38

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    xor-int/2addr v0, v10

    if-eqz v0, :cond_11

    const/4 v1, 0x0

    .line 56
    invoke-virtual/range {v19 .. v19}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getInnerEffect()Ljava/lang/String;

    move-result-object v2

    if-eqz v21, :cond_10

    move-object/from16 v4, v21

    goto :goto_b

    :cond_10
    move-object/from16 v4, p4

    :goto_b
    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/alightcreative/nanovg/i;->F(ILjava/lang/String;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;Lcom/alightcreative/gl/t;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;I)Lcom/alightcreative/gl/t;

    move-object/from16 v8, v44

    goto :goto_d

    .line 57
    :cond_11
    iget-object v0, v15, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;->getRenderGroup()I

    move-result v1

    move-object/from16 v8, v44

    invoke-virtual {v0, v8, v1}, Lcom/alightcreative/gl/GLContext;->j0(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;I)Lcom/alightcreative/gl/n1;

    move-result-object v20

    iget-object v0, v15, Lcom/alightcreative/nanovg/i;->s:Lcom/alightcreative/gl/l1;

    if-eqz v21, :cond_12

    move-object/from16 v22, v21

    goto :goto_c

    :cond_12
    move-object/from16 v22, p4

    :goto_c
    iget-object v1, v15, Lcom/alightcreative/nanovg/i;->y:Ld/a/d/i;

    iget-object v2, v15, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v32

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/nanovg/i;->M()Z

    move-result v35

    move-object/from16 v21, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v25, p5

    move-object/from16 v26, p6

    move-object/from16 v27, p7

    move-object/from16 v28, v41

    move-object/from16 v29, v40

    move-object/from16 v30, v39

    move-object/from16 v34, v36

    invoke-virtual/range {v20 .. v35}, Lcom/alightcreative/gl/n1;->render(Lcom/alightcreative/gl/l1;Lcom/alightcreative/gl/t;Ld/a/d/i;Lcom/alightcreative/gl/GLContext;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;ILjava/util/Map;Ljava/util/Map;Lcom/alightcreative/gl/t;Z)V

    :goto_d
    if-eqz v9, :cond_13

    .line 58
    iget-object v0, v15, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v0}, Lcom/alightcreative/gl/GLContext;->x()V

    .line 59
    :cond_13
    iget-object v0, v15, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v0}, Lcom/alightcreative/gl/GLContext;->b0()V

    move-object v3, v11

    move v11, v13

    move v9, v14

    move/from16 v31, v18

    move-object/from16 v2, v37

    move-object/from16 v4, v39

    move-object/from16 v5, v40

    move-object/from16 v6, v41

    move-object/from16 v7, v42

    move-object/from16 v10, v43

    move-object/from16 v14, p2

    move-object/from16 v13, p4

    move-object/from16 v49, v12

    move-object v12, v8

    move-object/from16 v8, v49

    goto/16 :goto_7

    :cond_14
    move-object/from16 v42, v7

    move-object/from16 v43, v10

    .line 60
    iget-object v0, v15, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v0}, Lcom/alightcreative/gl/GLContext;->x()V

    .line 61
    invoke-interface/range {p4 .. p4}, Lcom/alightcreative/gl/v;->release()V

    if-eqz v36, :cond_15

    .line 62
    invoke-interface/range {v36 .. v36}, Lcom/alightcreative/gl/v;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    :cond_15
    invoke-interface/range {v42 .. v42}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    .line 64
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/gl/t;

    .line 65
    invoke-interface {v1}, Lcom/alightcreative/gl/v;->release()V

    goto :goto_e

    .line 66
    :cond_16
    new-instance v0, Lcom/alightcreative/nanovg/i$g;

    move-object/from16 v9, p2

    move-object/from16 v1, v43

    invoke-direct {v0, v9, v1}, Lcom/alightcreative/nanovg/i$g;-><init>(Ljava/lang/String;Lcom/alightcreative/gl/t;)V

    invoke-static {v15, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_17
    move-object/from16 v37, v2

    move-object/from16 v39, v4

    move-object/from16 v40, v5

    move-object/from16 v41, v6

    move-object/from16 v42, v7

    move v13, v11

    const/16 v0, 0x303

    move-object v11, v3

    move-object/from16 v49, v12

    move-object v12, v8

    move-object/from16 v8, v49

    move-object/from16 v50, v14

    move v14, v9

    move-object/from16 v9, v50

    .line 67
    invoke-static {v10, v0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 68
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getPasses()Ljava/util/List;

    move-result-object v0

    .line 69
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move/from16 v31, v13

    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v18, v31, 0x1

    if-gez v31, :cond_18

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_18
    move-object/from16 v19, v0

    check-cast v19, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;

    .line 70
    invoke-virtual/range {v19 .. v19}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getTarget()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, v37

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v10

    if-eqz v0, :cond_19

    invoke-virtual/range {v19 .. v19}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getTarget()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, v42

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/gl/t;

    move-object v5, v0

    goto :goto_10

    :cond_19
    move-object/from16 v6, v42

    move-object v5, v12

    :goto_10
    if-nez v5, :cond_1a

    .line 71
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glEnable(I)V

    goto :goto_11

    :cond_1a
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 72
    :goto_11
    invoke-virtual/range {v19 .. v19}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getSrc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v10

    if-eqz v0, :cond_1b

    invoke-virtual/range {v19 .. v19}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getSrc()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/gl/t;

    move-object/from16 v20, v0

    goto :goto_12

    :cond_1b
    move-object/from16 v20, p4

    .line 73
    :goto_12
    invoke-virtual/range {v19 .. v19}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getTarget()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/collections/MapsKt;->minus(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v33

    .line 74
    new-instance v4, Lcom/alightcreative/nanovg/i$d;

    move-object v0, v4

    move/from16 v1, v31

    move-object/from16 v2, v19

    move-object v3, v5

    move-object/from16 v45, v4

    move-object/from16 v4, p0

    move-object/from16 v46, v5

    move-object v5, v6

    move-object/from16 v37, v6

    move-object/from16 v6, p4

    move-object/from16 v38, v7

    move-object v7, v8

    move-object/from16 v47, v8

    move-object/from16 v8, p5

    move-object/from16 v9, v41

    move/from16 v42, v10

    move-object/from16 v10, v40

    move-object/from16 v48, v11

    move-object/from16 v11, v39

    move-object/from16 v12, p3

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, v36

    invoke-direct/range {v0 .. v15}, Lcom/alightcreative/nanovg/i$d;-><init>(ILcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;Lcom/alightcreative/gl/t;Lcom/alightcreative/nanovg/i;Ljava/util/Map;Lcom/alightcreative/gl/t;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/gl/t;)V

    move-object/from16 v9, p0

    move-object/from16 v0, v45

    invoke-static {v9, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v46

    if-eqz v12, :cond_1c

    .line 75
    iget-object v0, v9, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static {v0, v12, v11, v10, v13}, Lcom/alightcreative/gl/GLContext;->r(Lcom/alightcreative/gl/GLContext;Lcom/alightcreative/gl/t;ZILjava/lang/Object;)V

    goto :goto_13

    :cond_1c
    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v13, 0x0

    .line 76
    :goto_13
    iget-object v0, v9, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v0}, Lcom/alightcreative/gl/GLContext;->b0()V

    .line 77
    invoke-virtual/range {v19 .. v19}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getInnerEffect()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v14, v48

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1e

    const/4 v1, 0x0

    .line 78
    invoke-virtual/range {v19 .. v19}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectRenderPass;->getInnerEffect()Ljava/lang/String;

    move-result-object v2

    if-eqz v20, :cond_1d

    move-object/from16 v4, v20

    goto :goto_14

    :cond_1d
    move-object/from16 v4, p4

    :goto_14
    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/alightcreative/nanovg/i;->F(ILjava/lang/String;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;Lcom/alightcreative/gl/t;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;I)Lcom/alightcreative/gl/t;

    move-object/from16 v2, v47

    goto :goto_16

    .line 79
    :cond_1e
    iget-object v0, v9, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;->getRenderGroup()I

    move-result v1

    move-object/from16 v2, v47

    invoke-virtual {v0, v2, v1}, Lcom/alightcreative/gl/GLContext;->j0(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;I)Lcom/alightcreative/gl/n1;

    move-result-object v0

    iget-object v1, v9, Lcom/alightcreative/nanovg/i;->s:Lcom/alightcreative/gl/l1;

    if-eqz v20, :cond_1f

    move-object/from16 v22, v20

    goto :goto_15

    :cond_1f
    move-object/from16 v22, p4

    :goto_15
    iget-object v3, v9, Lcom/alightcreative/nanovg/i;->y:Ld/a/d/i;

    iget-object v4, v9, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v32

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/nanovg/i;->M()Z

    move-result v35

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v25, p5

    move-object/from16 v26, p6

    move-object/from16 v27, p7

    move-object/from16 v28, v41

    move-object/from16 v29, v40

    move-object/from16 v30, v39

    move-object/from16 v34, v36

    invoke-virtual/range {v20 .. v35}, Lcom/alightcreative/gl/n1;->render(Lcom/alightcreative/gl/l1;Lcom/alightcreative/gl/t;Ld/a/d/i;Lcom/alightcreative/gl/GLContext;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;ILjava/util/Map;Ljava/util/Map;Lcom/alightcreative/gl/t;Z)V

    :goto_16
    if-eqz v12, :cond_20

    .line 80
    iget-object v0, v9, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v0}, Lcom/alightcreative/gl/GLContext;->x()V

    .line 81
    :cond_20
    iget-object v0, v9, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v0}, Lcom/alightcreative/gl/GLContext;->b0()V

    move-object v8, v2

    move-object v15, v9

    move-object v12, v13

    move/from16 v31, v18

    move-object/from16 v9, p2

    move v13, v11

    move-object v11, v14

    move v14, v10

    move/from16 v10, v42

    move-object/from16 v42, v37

    move-object/from16 v37, v38

    goto/16 :goto_f

    :cond_21
    move-object v9, v15

    move-object/from16 v37, v42

    if-eqz v36, :cond_22

    .line 82
    invoke-interface/range {v36 .. v36}, Lcom/alightcreative/gl/v;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    :cond_22
    invoke-interface/range {v37 .. v37}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    .line 84
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/gl/t;

    .line 85
    invoke-interface {v1}, Lcom/alightcreative/gl/v;->release()V

    goto :goto_17

    .line 86
    :cond_23
    new-instance v0, Lcom/alightcreative/nanovg/i$h;

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/nanovg/i$h;-><init>(Ljava/lang/String;Lcom/alightcreative/gl/t;)V

    invoke-static {v9, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method

.method private final G(Ljava/util/List;Landroid/graphics/Matrix;Lcom/alightcreative/nanovg/k;ZZ)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/StrokePoint;",
            ">;",
            "Landroid/graphics/Matrix;",
            "Lcom/alightcreative/nanovg/k;",
            "ZZ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    invoke-static/range {p2 .. p2}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getScale(Landroid/graphics/Matrix;)F

    move-result v2

    .line 2
    iget-object v3, v0, Lcom/alightcreative/nanovg/i;->b:Lcom/alightcreative/nanovg/c;

    invoke-virtual {v3}, Lcom/alightcreative/nanovg/c;->g()V

    const/16 v3, 0xb90

    .line 3
    invoke-static {v3}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v3, 0xbe2

    .line 4
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnable(I)V

    const/4 v3, 0x0

    const/16 v4, 0x303

    const/4 v5, 0x1

    if-eqz p5, :cond_0

    .line 5
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    :goto_0
    const v6, 0x8006

    .line 7
    invoke-static {v6}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    .line 8
    iget-boolean v6, v0, Lcom/alightcreative/nanovg/i;->w:Z

    if-eqz v6, :cond_1

    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/nanovg/k;->c()F

    move-result v6

    goto :goto_1

    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/nanovg/k;->c()F

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/nanovg/i;->e()F

    move-result v7

    mul-float/2addr v6, v7

    .line 9
    :goto_1
    iget-boolean v7, v0, Lcom/alightcreative/nanovg/i;->w:Z

    if-eqz v7, :cond_2

    .line 10
    iget-object v7, v0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v7}, Lcom/alightcreative/gl/GLContext;->A()Landroid/graphics/Matrix;

    move-result-object v7

    .line 11
    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v8, v7}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 12
    invoke-static {v8}, Lcom/alightcreative/app/motion/scene/GeometryKt;->toGLMat4(Landroid/graphics/Matrix;)[F

    move-result-object v1

    goto :goto_2

    .line 13
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/nanovg/i;->a()Landroid/graphics/Matrix;

    move-result-object v7

    .line 14
    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v8, v7}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 15
    iget-object v1, v0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v1}, Lcom/alightcreative/gl/GLContext;->A()Landroid/graphics/Matrix;

    move-result-object v1

    .line 16
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7, v8}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v7, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 17
    invoke-static {v7}, Lcom/alightcreative/app/motion/scene/GeometryKt;->toGLMat4(Landroid/graphics/Matrix;)[F

    move-result-object v1

    .line 18
    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v10, v3

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const/high16 v15, 0x40000000    # 2.0f

    const/high16 v16, 0x3e800000    # 0.25f

    const v3, 0x3c23d70a    # 0.01f

    if-eqz v13, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    if-eqz v11, :cond_6

    .line 19
    move-object/from16 v18, v13

    check-cast v18, Lcom/alightcreative/app/motion/scene/StrokePoint;

    check-cast v11, Lcom/alightcreative/app/motion/scene/StrokePoint;

    .line 20
    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/StrokePoint;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v19

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/StrokePoint;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v20

    .line 21
    new-instance v8, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {v19 .. v19}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v21

    invoke-virtual/range {v20 .. v20}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v22

    sub-float v9, v21, v22

    invoke-virtual/range {v19 .. v19}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v19

    invoke-virtual/range {v20 .. v20}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v20

    sub-float v14, v19, v20

    invoke-direct {v8, v9, v14}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 22
    invoke-static {v8}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result v8

    if-eqz p4, :cond_3

    .line 23
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/StrokePoint;->getPressure()F

    move-result v9

    goto :goto_4

    :cond_3
    const/high16 v9, 0x3f800000    # 1.0f

    :goto_4
    mul-float/2addr v9, v6

    div-float/2addr v9, v15

    if-eqz p4, :cond_4

    .line 24
    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/StrokePoint;->getPressure()F

    move-result v14

    goto :goto_5

    :cond_4
    const/high16 v14, 0x3f800000    # 1.0f

    :goto_5
    mul-float/2addr v14, v6

    div-float/2addr v14, v15

    sub-float/2addr v14, v9

    :goto_6
    cmpg-float v11, v12, v8

    if-gez v11, :cond_5

    div-float v11, v12, v8

    mul-float/2addr v11, v14

    add-float/2addr v11, v9

    .line 25
    invoke-static {v3, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    add-int/lit8 v10, v10, 0x1

    mul-float v11, v11, v16

    .line 26
    invoke-static {v3, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    add-float/2addr v12, v11

    goto :goto_6

    :cond_5
    sub-float/2addr v12, v8

    :cond_6
    move-object v11, v13

    const/4 v3, 0x0

    goto :goto_3

    .line 27
    :cond_7
    new-instance v7, Lcom/alightcreative/gl/j;

    const/4 v8, 0x2

    invoke-direct {v7, v10, v8}, Lcom/alightcreative/gl/j;-><init>(II)V

    .line 28
    new-instance v8, Lcom/alightcreative/gl/j;

    invoke-direct {v8, v10, v5}, Lcom/alightcreative/gl/j;-><init>(II)V

    .line 29
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x0

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    if-eqz v10, :cond_b

    .line 30
    move-object v13, v12

    check-cast v13, Lcom/alightcreative/app/motion/scene/StrokePoint;

    check-cast v10, Lcom/alightcreative/app/motion/scene/StrokePoint;

    .line 31
    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/StrokePoint;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v14

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/StrokePoint;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v18

    .line 32
    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v19

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v20

    sub-float v5, v19, v20

    invoke-virtual {v14}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v14

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v18

    sub-float v14, v14, v18

    invoke-direct {v4, v5, v14}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 33
    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result v5

    if-eqz p4, :cond_8

    .line 34
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/StrokePoint;->getPressure()F

    move-result v14

    goto :goto_8

    :cond_8
    const/high16 v14, 0x3f800000    # 1.0f

    :goto_8
    mul-float/2addr v14, v6

    div-float/2addr v14, v15

    if-eqz p4, :cond_9

    .line 35
    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/StrokePoint;->getPressure()F

    move-result v13

    goto :goto_9

    :cond_9
    const/high16 v13, 0x3f800000    # 1.0f

    :goto_9
    mul-float/2addr v13, v6

    div-float/2addr v13, v15

    sub-float/2addr v13, v14

    move/from16 v15, v17

    :goto_a
    cmpg-float v17, v11, v5

    if-gez v17, :cond_a

    div-float v17, v11, v5

    mul-float v18, v13, v17

    move/from16 p5, v6

    add-float v6, v14, v18

    .line 36
    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    .line 37
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/StrokePoint;->getLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v18

    .line 38
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v20

    move-object/from16 p1, v9

    mul-float v9, v20, v17

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v20

    move-object/from16 v22, v4

    mul-float v4, v20, v17

    invoke-direct {v3, v9, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 39
    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v9

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v17

    add-float v9, v9, v17

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v17

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v3

    add-float v3, v17, v3

    invoke-direct {v4, v9, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    mul-int/lit8 v3, v15, 0x2

    .line 40
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v9

    invoke-virtual {v7, v3, v9}, Lcom/alightcreative/gl/j;->i(IF)V

    const/4 v9, 0x1

    add-int/2addr v3, v9

    .line 41
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    invoke-virtual {v7, v3, v4}, Lcom/alightcreative/gl/j;->i(IF)V

    const/high16 v3, 0x40000000    # 2.0f

    mul-float v4, v6, v3

    mul-float/2addr v4, v2

    .line 42
    invoke-virtual {v8, v15, v4}, Lcom/alightcreative/gl/j;->i(IF)V

    add-int/lit8 v15, v15, 0x1

    mul-float v6, v6, v16

    const v4, 0x3c23d70a    # 0.01f

    .line 43
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    add-float/2addr v11, v6

    move-object/from16 v9, p1

    move/from16 v6, p5

    move v3, v4

    move-object/from16 v4, v22

    goto :goto_a

    :cond_a
    move v4, v3

    move/from16 p5, v6

    move-object/from16 p1, v9

    const/high16 v3, 0x40000000    # 2.0f

    sub-float/2addr v11, v5

    move/from16 v17, v15

    goto :goto_b

    :cond_b
    move v4, v3

    move/from16 p5, v6

    move-object/from16 p1, v9

    move v3, v15

    :goto_b
    move-object/from16 v9, p1

    move/from16 v6, p5

    move v15, v3

    move v3, v4

    move-object v10, v12

    const/16 v4, 0x303

    const/4 v5, 0x1

    goto/16 :goto_7

    .line 44
    :cond_c
    new-instance v2, Lcom/alightcreative/gl/l0;

    sget-object v19, Lcom/alightcreative/gl/d0;->d:Lcom/alightcreative/gl/d0;

    const/16 v22, 0x0

    const/16 v23, 0x8

    const/16 v24, 0x0

    move-object/from16 v18, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    invoke-direct/range {v18 .. v24}, Lcom/alightcreative/gl/l0;-><init>(Lcom/alightcreative/gl/d0;Lcom/alightcreative/gl/j;Lcom/alightcreative/gl/j;Lcom/alightcreative/gl/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    iget-object v3, v0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    .line 46
    const-class v4, Lcom/alightcreative/gl/m0;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/alightcreative/gl/GLContext;->G(Lkotlin/reflect/KClass;)Lcom/alightcreative/gl/m;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/gl/m0;

    .line 47
    invoke-virtual/range {p3 .. p3}, Lcom/alightcreative/nanovg/k;->b()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v4

    invoke-virtual {v3, v2, v4, v1}, Lcom/alightcreative/gl/m0;->render(Lcom/alightcreative/gl/l0;Lcom/alightcreative/app/motion/scene/SolidColor;[F)V

    const/16 v1, 0x303

    const/4 v2, 0x1

    .line 48
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    return-void
.end method

.method private final J()Lcom/alightcreative/gl/k1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/nanovg/i;->u:Lcom/alightcreative/gl/t;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/nanovg/i;->q:Lcom/alightcreative/gl/k1;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/nanovg/i;->r:Lcom/alightcreative/gl/k1;

    :goto_0
    return-object v0
.end method

.method private final N()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/nanovg/i;->L()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/nanovg/i;->e()F

    move-result v0

    div-float/2addr v1, v0

    :cond_0
    return v1
.end method

.method public static final synthetic y(Lcom/alightcreative/nanovg/i;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/nanovg/i;->h:I

    return p0
.end method

.method public static final synthetic z(Lcom/alightcreative/nanovg/i;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/nanovg/i;->f:I

    return p0
.end method


# virtual methods
.method public final H()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/nanovg/i;->E:F

    return v0
.end method

.method public final I()Lcom/alightcreative/gl/GLContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    return-object v0
.end method

.method public K()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/nanovg/i;->B:I

    return v0
.end method

.method public L()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/nanovg/i;->n:Lcom/alightcreative/nanovg/i$b;

    invoke-virtual {v0}, Lcom/alightcreative/nanovg/i$b;->k()Z

    move-result v0

    return v0
.end method

.method public M()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/nanovg/i;->a:Z

    return v0
.end method

.method public O()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/nanovg/i;->A:I

    return v0
.end method

.method public P()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/nanovg/i;->z:I

    return v0
.end method

.method public Q()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/alightcreative/nanovg/i;->n:Lcom/alightcreative/nanovg/i$b;

    invoke-virtual {v0}, Lcom/alightcreative/nanovg/i$b;->c()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/alightcreative/nanovg/i;->u:Lcom/alightcreative/gl/t;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/alightcreative/nanovg/i;->u:Lcom/alightcreative/gl/t;

    .line 4
    iget-boolean v1, p0, Lcom/alightcreative/nanovg/i;->o:Z

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/alightcreative/nanovg/i;->b:Lcom/alightcreative/nanovg/c;

    invoke-virtual {v1}, Lcom/alightcreative/nanovg/c;->g()V

    .line 6
    iget-object v1, p0, Lcom/alightcreative/nanovg/i;->b:Lcom/alightcreative/nanovg/c;

    invoke-virtual {v1}, Lcom/alightcreative/nanovg/c;->s()V

    .line 7
    iget-object v1, p0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v1}, Lcom/alightcreative/gl/GLContext;->x()V

    .line 8
    iget-object v1, p0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v1}, Lcom/alightcreative/gl/GLContext;->b0()V

    const/16 v1, 0xb90

    .line 9
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 10
    iget-object v1, p0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v1}, Lcom/alightcreative/gl/GLContext;->I()Lcom/alightcreative/gl/y0;

    move-result-object v1

    iget-object v2, p0, Lcom/alightcreative/nanovg/i;->t:Lcom/alightcreative/gl/l1;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, v0

    invoke-static/range {v1 .. v6}, Lcom/alightcreative/gl/y0;->render$default(Lcom/alightcreative/gl/y0;Lcom/alightcreative/gl/l1;Lcom/alightcreative/gl/t;FILjava/lang/Object;)V

    .line 11
    invoke-interface {v0}, Lcom/alightcreative/gl/v;->release()V

    .line 12
    iget-object v0, p0, Lcom/alightcreative/nanovg/i;->b:Lcom/alightcreative/nanovg/c;

    iget-object v1, p0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v1}, Lcom/alightcreative/gl/GLContext;->F()I

    move-result v1

    iget-object v2, p0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v2}, Lcom/alightcreative/gl/GLContext;->E()I

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2, v3}, Lcom/alightcreative/nanovg/c;->b(IIF)V

    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must release clip before calling releaseBackingStore()"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void

    .line 14
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public R()V
    .locals 4

    .line 1
    new-instance v0, Lcom/alightcreative/nanovg/i$v;

    invoke-direct {v0, p0}, Lcom/alightcreative/nanovg/i$v;-><init>(Lcom/alightcreative/nanovg/i;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/nanovg/i;->u:Lcom/alightcreative/gl/t;

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/alightcreative/nanovg/i;->n:Lcom/alightcreative/nanovg/i$b;

    invoke-virtual {v0}, Lcom/alightcreative/nanovg/i$b;->c()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/alightcreative/nanovg/i;->b:Lcom/alightcreative/nanovg/c;

    invoke-virtual {v0}, Lcom/alightcreative/nanovg/c;->g()V

    .line 5
    iget-object v0, p0, Lcom/alightcreative/nanovg/i;->b:Lcom/alightcreative/nanovg/c;

    invoke-virtual {v0}, Lcom/alightcreative/nanovg/c;->t()V

    .line 6
    iget-object v0, p0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    iget-object v2, p0, Lcom/alightcreative/nanovg/i;->r:Lcom/alightcreative/gl/k1;

    const-string v3, "backingStore"

    invoke-virtual {v0, v2, v3}, Lcom/alightcreative/gl/GLContext;->C(Lcom/alightcreative/gl/k1;Ljava/lang/String;)Lcom/alightcreative/gl/t;

    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/alightcreative/nanovg/i;->u:Lcom/alightcreative/gl/t;

    .line 8
    iget-object v2, p0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v2, v0, v1}, Lcom/alightcreative/gl/GLContext;->q(Lcom/alightcreative/gl/t;Z)V

    .line 9
    invoke-static {v1, v1, v1, v1}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    const/16 v0, 0xbe2

    .line 10
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v1, 0xb90

    .line 11
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    const/4 v1, 0x0

    .line 12
    invoke-static {v1, v1, v1, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/4 v1, 0x0

    .line 13
    invoke-static {v1}, Landroid/opengl/GLES20;->glClearStencil(I)V

    const/16 v1, 0x4400

    .line 14
    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 15
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 16
    iget-object v0, p0, Lcom/alightcreative/nanovg/i;->b:Lcom/alightcreative/nanovg/c;

    iget-object v1, p0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v1}, Lcom/alightcreative/gl/GLContext;->F()I

    move-result v1

    iget-object v2, p0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v2}, Lcom/alightcreative/gl/GLContext;->E()I

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2, v3}, Lcom/alightcreative/nanovg/c;->b(IIF)V

    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public a()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/nanovg/i;->u:Lcom/alightcreative/gl/t;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/nanovg/i;->k:Landroid/graphics/Matrix;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/nanovg/i;->l:Landroid/graphics/Matrix;

    :goto_0
    return-object v0
.end method

.method public b(Ljava/lang/Object;Lcom/alightcreative/app/motion/scene/Rectangle;Landroid/graphics/Matrix;FLcom/alightcreative/nanovg/a;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/alightcreative/app/motion/scene/Rectangle;",
            "Landroid/graphics/Matrix;",
            "F",
            "Lcom/alightcreative/nanovg/a;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/nanovg/i;->w:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/alightcreative/nanovg/i;->b:Lcom/alightcreative/nanovg/c;

    invoke-virtual {v0}, Lcom/alightcreative/nanovg/c;->g()V

    const/16 v0, 0xb90

    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v2, 0xbe2

    .line 4
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v2, 0x303

    .line 5
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    const v3, 0x8006

    .line 6
    invoke-static {v3}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    .line 7
    iget-object v3, p0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    new-instance v4, Lcom/alightcreative/nanovg/i$m;

    invoke-direct {v4, p0, p2, p6}, Lcom/alightcreative/nanovg/i$m;-><init>(Lcom/alightcreative/nanovg/i;Lcom/alightcreative/app/motion/scene/Rectangle;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, p1, v4}, Lcom/alightcreative/gl/GLContext;->Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lcom/alightcreative/gl/t;

    move-result-object p1

    .line 8
    sget-object p6, Lcom/alightcreative/nanovg/j;->$EnumSwitchMapping$4:[I

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p5

    aget p5, p6, p5

    if-eq p5, v1, :cond_1

    const/4 p6, 0x2

    if-eq p5, p6, :cond_0

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    .line 9
    invoke-static {p5, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 11
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p5

    .line 12
    iget-object v3, p0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v3}, Lcom/alightcreative/gl/GLContext;->I()Lcom/alightcreative/gl/y0;

    move-result-object v3

    .line 13
    sget-object v4, Lcom/alightcreative/gl/l1;->h:Lcom/alightcreative/gl/l1$a;

    .line 14
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v5

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result v6

    .line 15
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v7

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result p2

    .line 16
    invoke-virtual {v4, v5, v6, v7, p2}, Lcom/alightcreative/gl/l1$a;->b(FFFF)Lcom/alightcreative/gl/l1;

    move-result-object p2

    .line 17
    invoke-virtual {p0}, Lcom/alightcreative/nanovg/i;->a()Landroid/graphics/Matrix;

    move-result-object v4

    .line 18
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5, p3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v5, v4}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 19
    iget-object p3, p0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {p3}, Lcom/alightcreative/gl/GLContext;->A()Landroid/graphics/Matrix;

    move-result-object p3

    .line 20
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4, v5}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v4, p3}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 21
    invoke-static {p2, v4}, Lcom/alightcreative/gl/q;->e(Lcom/alightcreative/gl/c0;Landroid/graphics/Matrix;)V

    .line 22
    invoke-virtual {v3, p2, p1, p4}, Lcom/alightcreative/gl/y0;->render(Lcom/alightcreative/gl/l1;Lcom/alightcreative/gl/t;F)V

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sub-long/2addr p2, p5

    .line 24
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 25
    iget-object p4, p0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {p4, p1}, Lcom/alightcreative/gl/GLContext;->r0(Lcom/alightcreative/gl/t;)V

    .line 26
    new-instance p1, Lcom/alightcreative/nanovg/i$l;

    invoke-direct {p1, p2, p3}, Lcom/alightcreative/nanovg/i$l;-><init>(J)V

    invoke-static {p0, p1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 27
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 28
    iget-object p1, p0, Lcom/alightcreative/nanovg/i;->b:Lcom/alightcreative/nanovg/c;

    iget-object p2, p0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {p2}, Lcom/alightcreative/gl/GLContext;->F()I

    move-result p2

    iget-object p3, p0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {p3}, Lcom/alightcreative/gl/GLContext;->E()I

    move-result p3

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p3, p4}, Lcom/alightcreative/nanovg/c;->b(IIF)V

    return-void

    .line 29
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/nanovg/i;->C:I

    return v0
.end method

.method public d(Lcom/alightcreative/nanovg/n;Lcom/alightcreative/nanovg/k;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/nanovg/i;->b:Lcom/alightcreative/nanovg/c;

    invoke-virtual {p0}, Lcom/alightcreative/nanovg/i;->a()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-direct {p0}, Lcom/alightcreative/nanovg/i;->N()F

    move-result v2

    invoke-static {p1, v0, p2, v1, v2}, Lcom/alightcreative/nanovg/p;->d(Lcom/alightcreative/nanovg/n;Lcom/alightcreative/nanovg/c;Lcom/alightcreative/nanovg/k;Landroid/graphics/Matrix;F)V

    return-void
.end method

.method public e()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/nanovg/i;->j:F

    return v0
.end method

.method public f(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;Ljava/util/List;Lcom/alightcreative/app/motion/scene/BlendingMode;FLjava/util/List;Lcom/alightcreative/app/motion/scene/Vector2D;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/scene/Rectangle;",
            "Lcom/alightcreative/app/motion/scene/Transform;",
            "Lcom/alightcreative/app/motion/scene/Transform;",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;",
            ">;",
            "Lcom/alightcreative/app/motion/scene/BlendingMode;",
            "F",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/EdgeDecoration;",
            ">;",
            "Lcom/alightcreative/app/motion/scene/Vector2D;",
            ")V"
        }
    .end annotation

    move-object v6, p0

    .line 1
    iget-boolean v0, v6, Lcom/alightcreative/nanovg/i;->o:Z

    const/4 v7, 0x1

    xor-int/2addr v0, v7

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v6, Lcom/alightcreative/nanovg/i;->b:Lcom/alightcreative/nanovg/c;

    invoke-virtual {v0}, Lcom/alightcreative/nanovg/c;->g()V

    .line 3
    iget-object v0, v6, Lcom/alightcreative/nanovg/i;->b:Lcom/alightcreative/nanovg/c;

    invoke-virtual {v0}, Lcom/alightcreative/nanovg/c;->t()V

    .line 4
    iget-object v0, v6, Lcom/alightcreative/nanovg/i;->m:Ld/a/m/a;

    iget-object v1, v6, Lcom/alightcreative/nanovg/i;->n:Lcom/alightcreative/nanovg/i$b;

    invoke-virtual {v0, v1}, Ld/a/m/a;->c(Ljava/lang/Object;)V

    .line 5
    iget-object v0, v6, Lcom/alightcreative/nanovg/i;->n:Lcom/alightcreative/nanovg/i$b;

    invoke-virtual {v0, v7}, Lcom/alightcreative/nanovg/i$b;->n(Z)V

    .line 6
    iget-object v0, v6, Lcom/alightcreative/nanovg/i;->n:Lcom/alightcreative/nanovg/i$b;

    move-object v2, p4

    invoke-virtual {v0, p4}, Lcom/alightcreative/nanovg/i$b;->u(Ljava/util/List;)V

    .line 7
    iget-object v0, v6, Lcom/alightcreative/nanovg/i;->n:Lcom/alightcreative/nanovg/i$b;

    move-object v1, p1

    invoke-virtual {v0, p1}, Lcom/alightcreative/nanovg/i$b;->p(Lcom/alightcreative/app/motion/scene/Rectangle;)V

    .line 8
    iget-object v0, v6, Lcom/alightcreative/nanovg/i;->n:Lcom/alightcreative/nanovg/i$b;

    move-object v1, p2

    invoke-virtual {v0, p2}, Lcom/alightcreative/nanovg/i$b;->s(Lcom/alightcreative/app/motion/scene/Transform;)V

    .line 9
    iget-object v0, v6, Lcom/alightcreative/nanovg/i;->n:Lcom/alightcreative/nanovg/i$b;

    move-object v3, p5

    invoke-virtual {v0, p5}, Lcom/alightcreative/nanovg/i$b;->l(Lcom/alightcreative/app/motion/scene/BlendingMode;)V

    .line 10
    iget-object v0, v6, Lcom/alightcreative/nanovg/i;->n:Lcom/alightcreative/nanovg/i$b;

    move-object v1, p3

    invoke-virtual {v0, p3}, Lcom/alightcreative/nanovg/i$b;->q(Lcom/alightcreative/app/motion/scene/Transform;)V

    .line 11
    iget-object v0, v6, Lcom/alightcreative/nanovg/i;->n:Lcom/alightcreative/nanovg/i$b;

    move/from16 v4, p6

    invoke-virtual {v0, v4}, Lcom/alightcreative/nanovg/i$b;->o(F)V

    .line 12
    iget-object v0, v6, Lcom/alightcreative/nanovg/i;->n:Lcom/alightcreative/nanovg/i$b;

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/i$b;->t(Lcom/alightcreative/app/motion/scene/Vector2D;)V

    .line 13
    iget-object v0, v6, Lcom/alightcreative/nanovg/i;->n:Lcom/alightcreative/nanovg/i$b;

    move-object/from16 v1, p7

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/i$b;->m(Ljava/util/List;)V

    .line 14
    iget-object v0, v6, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-direct {p0}, Lcom/alightcreative/nanovg/i;->J()Lcom/alightcreative/gl/k1;

    move-result-object v1

    const-string v5, "beginLayer"

    invoke-virtual {v0, v1, v5}, Lcom/alightcreative/gl/GLContext;->C(Lcom/alightcreative/gl/k1;Ljava/lang/String;)Lcom/alightcreative/gl/t;

    move-result-object v8

    .line 15
    new-instance v9, Lcom/alightcreative/nanovg/i$i;

    move-object v0, v9

    move-object v1, p0

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/nanovg/i$i;-><init>(Lcom/alightcreative/nanovg/i;Ljava/util/List;Lcom/alightcreative/app/motion/scene/BlendingMode;FLcom/alightcreative/gl/t;)V

    invoke-static {p0, v9}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 16
    iget-object v0, v6, Lcom/alightcreative/nanovg/i;->n:Lcom/alightcreative/nanovg/i$b;

    invoke-virtual {v0, v8}, Lcom/alightcreative/nanovg/i$b;->r(Lcom/alightcreative/gl/t;)V

    .line 17
    iget-object v0, v6, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v8, v3, v1, v2}, Lcom/alightcreative/gl/GLContext;->r(Lcom/alightcreative/gl/GLContext;Lcom/alightcreative/gl/t;ZILjava/lang/Object;)V

    .line 18
    iget-object v0, v6, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v0}, Lcom/alightcreative/gl/GLContext;->b0()V

    .line 19
    invoke-static {v7, v7, v7, v7}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    const/16 v0, 0xbe2

    .line 20
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v1, 0xb90

    .line 21
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    const/4 v1, 0x0

    .line 22
    invoke-static {v1, v1, v1, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 23
    invoke-static {v3}, Landroid/opengl/GLES20;->glClearStencil(I)V

    const/16 v1, 0x4400

    .line 24
    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 25
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 26
    iget-object v0, v6, Lcom/alightcreative/nanovg/i;->b:Lcom/alightcreative/nanovg/c;

    iget-object v1, v6, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v1}, Lcom/alightcreative/gl/GLContext;->F()I

    move-result v1

    iget-object v2, v6, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v2}, Lcom/alightcreative/gl/GLContext;->E()I

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2, v3}, Lcom/alightcreative/nanovg/c;->b(IIF)V

    return-void

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must release clip before calling beginLayer()"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/nanovg/i;->o:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/alightcreative/nanovg/i;->b:Lcom/alightcreative/nanovg/c;

    invoke-virtual {v0}, Lcom/alightcreative/nanovg/c;->t()V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/nanovg/i;->m:Ld/a/m/a;

    iget-object v1, p0, Lcom/alightcreative/nanovg/i;->n:Lcom/alightcreative/nanovg/i$b;

    invoke-virtual {v0, v1}, Ld/a/m/a;->c(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/alightcreative/nanovg/i;->n:Lcom/alightcreative/nanovg/i$b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/i$b;->n(Z)V

    return-void

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must release clip before calling save()"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public h(Ljava/util/List;Landroid/graphics/Matrix;Lcom/alightcreative/nanovg/k;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/StrokePoint;",
            ">;",
            "Landroid/graphics/Matrix;",
            "Lcom/alightcreative/nanovg/k;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/alightcreative/nanovg/i$j;->b:Lcom/alightcreative/nanovg/i$j;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 2
    invoke-direct/range {v1 .. v6}, Lcom/alightcreative/nanovg/i;->G(Ljava/util/List;Landroid/graphics/Matrix;Lcom/alightcreative/nanovg/k;ZZ)V

    return-void
.end method

.method public i()Lcom/alightcreative/gl/GLContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/nanovg/i;->v:Lcom/alightcreative/gl/GLContext;

    return-object v0
.end method

.method public j(Lcom/alightcreative/nanovg/n;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/nanovg/i;->o:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/alightcreative/nanovg/i;->c:Landroid/graphics/Path;

    invoke-interface {p1}, Lcom/alightcreative/nanovg/n;->b()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/nanovg/i;->b:Lcom/alightcreative/nanovg/c;

    invoke-virtual {v0}, Lcom/alightcreative/nanovg/c;->g()V

    const/16 v0, 0xc11

    .line 4
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 5
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const/16 v0, 0xf0

    .line 6
    invoke-static {v0}, Landroid/opengl/GLES20;->glStencilMask(I)V

    .line 7
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const/4 v2, 0x0

    .line 8
    invoke-static {v2}, Landroid/opengl/GLES20;->glClearStencil(I)V

    .line 9
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const/16 v3, 0x400

    .line 10
    invoke-static {v3}, Landroid/opengl/GLES20;->glClear(I)V

    .line 11
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    .line 12
    iget-object v3, p0, Lcom/alightcreative/nanovg/i;->b:Lcom/alightcreative/nanovg/c;

    iget-object v4, p0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v4}, Lcom/alightcreative/gl/GLContext;->F()I

    move-result v4

    iget-object v5, p0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v5}, Lcom/alightcreative/gl/GLContext;->E()I

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4, v5, v6}, Lcom/alightcreative/nanovg/c;->b(IIF)V

    .line 13
    invoke-static {v2, v2, v2, v2}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    .line 14
    iget-object v3, p0, Lcom/alightcreative/nanovg/i;->b:Lcom/alightcreative/nanovg/c;

    iget-object v4, p0, Lcom/alightcreative/nanovg/i;->p:Lcom/alightcreative/nanovg/k;

    invoke-virtual {p0}, Lcom/alightcreative/nanovg/i;->a()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-direct {p0}, Lcom/alightcreative/nanovg/i;->N()F

    move-result v6

    invoke-static {p1, v3, v4, v5, v6}, Lcom/alightcreative/nanovg/p;->d(Lcom/alightcreative/nanovg/n;Lcom/alightcreative/nanovg/c;Lcom/alightcreative/nanovg/k;Landroid/graphics/Matrix;F)V

    .line 15
    invoke-static {v1, v1, v1, v1}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    .line 16
    iget-object p1, p0, Lcom/alightcreative/nanovg/i;->b:Lcom/alightcreative/nanovg/c;

    invoke-virtual {p1}, Lcom/alightcreative/nanovg/c;->g()V

    .line 17
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const/16 p1, 0xb90

    .line 18
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 19
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const/16 p1, 0x202

    const/16 v3, 0x20

    .line 20
    invoke-static {p1, v3, v0}, Landroid/opengl/GLES20;->glStencilFunc(III)V

    .line 21
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const/16 p1, 0x1e00

    const/16 v0, 0x1e01

    .line 22
    invoke-static {p1, v0, v0}, Landroid/opengl/GLES20;->glStencilOp(III)V

    .line 23
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    .line 24
    invoke-static {v2}, Landroid/opengl/GLES20;->glStencilMask(I)V

    .line 25
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    .line 26
    iput-boolean v1, p0, Lcom/alightcreative/nanovg/i;->o:Z

    return-void

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Must release clip before applying new clip"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public k(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/nanovg/i;->n:Lcom/alightcreative/nanovg/i$b;

    invoke-virtual {v0, p1}, Lcom/alightcreative/nanovg/i$b;->v(Z)V

    return-void
.end method

.method public l(FFFFLcom/alightcreative/nanovg/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/nanovg/i;->d:Lcom/alightcreative/nanovg/b;

    invoke-virtual {v0}, Lcom/alightcreative/nanovg/b;->O()V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/nanovg/i;->d:Lcom/alightcreative/nanovg/b;

    invoke-virtual {v0, p1, p2}, Lcom/alightcreative/nanovg/b;->K(FF)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/nanovg/i;->d:Lcom/alightcreative/nanovg/b;

    invoke-virtual {p1, p3, p4}, Lcom/alightcreative/nanovg/b;->H(FF)V

    .line 4
    iget-object p1, p0, Lcom/alightcreative/nanovg/i;->d:Lcom/alightcreative/nanovg/b;

    iget-object p2, p0, Lcom/alightcreative/nanovg/i;->b:Lcom/alightcreative/nanovg/c;

    invoke-virtual {p0}, Lcom/alightcreative/nanovg/i;->a()Landroid/graphics/Matrix;

    move-result-object p3

    invoke-direct {p0}, Lcom/alightcreative/nanovg/i;->N()F

    move-result p4

    invoke-static {p1, p2, p5, p3, p4}, Lcom/alightcreative/nanovg/p;->d(Lcom/alightcreative/nanovg/n;Lcom/alightcreative/nanovg/c;Lcom/alightcreative/nanovg/k;Landroid/graphics/Matrix;F)V

    return-void
.end method

.method public m(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/nanovg/i;->a:Z

    return-void
.end method

.method public n()V
    .locals 26

    move-object/from16 v9, p0

    .line 1
    iget-boolean v0, v9, Lcom/alightcreative/nanovg/i;->o:Z

    const/4 v6, 0x1

    xor-int/2addr v0, v6

    if-eqz v0, :cond_18

    .line 2
    iget-object v0, v9, Lcom/alightcreative/nanovg/i;->n:Lcom/alightcreative/nanovg/i$b;

    invoke-virtual {v0}, Lcom/alightcreative/nanovg/i$b;->c()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 3
    iget-object v0, v9, Lcom/alightcreative/nanovg/i;->b:Lcom/alightcreative/nanovg/c;

    invoke-virtual {v0}, Lcom/alightcreative/nanovg/c;->g()V

    .line 4
    iget-object v0, v9, Lcom/alightcreative/nanovg/i;->n:Lcom/alightcreative/nanovg/i$b;

    invoke-virtual {v0}, Lcom/alightcreative/nanovg/i$b;->j()Ljava/util/List;

    move-result-object v0

    .line 5
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, v9, Lcom/alightcreative/nanovg/i;->n:Lcom/alightcreative/nanovg/i$b;

    invoke-virtual {v1}, Lcom/alightcreative/nanovg/i$b;->g()Lcom/alightcreative/gl/t;

    move-result-object v1

    if-eqz v1, :cond_16

    iput-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 6
    iget-object v1, v9, Lcom/alightcreative/nanovg/i;->n:Lcom/alightcreative/nanovg/i$b;

    invoke-virtual {v1}, Lcom/alightcreative/nanovg/i$b;->e()Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v11

    .line 7
    iget-object v1, v9, Lcom/alightcreative/nanovg/i;->n:Lcom/alightcreative/nanovg/i$b;

    invoke-virtual {v1}, Lcom/alightcreative/nanovg/i$b;->h()Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v12

    .line 8
    iget-object v1, v9, Lcom/alightcreative/nanovg/i;->n:Lcom/alightcreative/nanovg/i$b;

    invoke-virtual {v1}, Lcom/alightcreative/nanovg/i$b;->a()Lcom/alightcreative/app/motion/scene/BlendingMode;

    move-result-object v7

    .line 9
    iget-object v1, v9, Lcom/alightcreative/nanovg/i;->n:Lcom/alightcreative/nanovg/i$b;

    invoke-virtual {v1}, Lcom/alightcreative/nanovg/i$b;->f()Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v13

    .line 10
    iget-object v1, v9, Lcom/alightcreative/nanovg/i;->n:Lcom/alightcreative/nanovg/i$b;

    invoke-virtual {v1}, Lcom/alightcreative/nanovg/i$b;->d()F

    move-result v8

    .line 11
    iget-object v1, v9, Lcom/alightcreative/nanovg/i;->n:Lcom/alightcreative/nanovg/i$b;

    invoke-virtual {v1}, Lcom/alightcreative/nanovg/i$b;->i()Lcom/alightcreative/app/motion/scene/Vector2D;

    .line 12
    iget-object v1, v9, Lcom/alightcreative/nanovg/i;->n:Lcom/alightcreative/nanovg/i$b;

    invoke-virtual {v1}, Lcom/alightcreative/nanovg/i$b;->b()Ljava/util/List;

    move-result-object v1

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v14, 0x2

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 15
    check-cast v3, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;

    .line 16
    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->getEffect(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v4

    if-nez v4, :cond_0

    .line 17
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    move-object/from16 v23, v0

    goto/16 :goto_8

    .line 18
    :cond_0
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getIterParam()Ljava/lang/String;

    move-result-object v5

    const/16 v22, 0x0

    if-eqz v5, :cond_4

    .line 19
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v15

    invoke-interface {v15, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    if-eqz v5, :cond_3

    .line 20
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getDataType()Lcom/alightcreative/app/motion/scene/userparam/DataType;

    move-result-object v15

    sget-object v16, Lcom/alightcreative/nanovg/j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v15, v16, v15

    if-eq v15, v6, :cond_2

    if-ne v15, v14, :cond_1

    .line 21
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getFloatValue()F

    move-result v5

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    goto :goto_1

    .line 22
    :cond_1
    new-instance v0, Lcom/alightcreative/nanovg/i$q;

    invoke-direct {v0, v5}, Lcom/alightcreative/nanovg/i$q;-><init>(Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 23
    :cond_2
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->getIntValue()I

    move-result v5

    .line 24
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object/from16 v5, v22

    :goto_2
    if-eqz v5, :cond_4

    .line 25
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_3

    .line 26
    :cond_4
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getIterCount()I

    move-result v5

    .line 27
    :goto_3
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getShaderGroups()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    .line 28
    new-instance v14, Lcom/alightcreative/nanovg/i$a;

    invoke-direct {v14}, Lcom/alightcreative/nanovg/i$a;-><init>()V

    invoke-static {v4, v14}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    .line 29
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 30
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 31
    check-cast v15, Lcom/alightcreative/app/motion/scene/visualeffect/ShaderGroup;

    .line 32
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;->getDisabledRenderGroups()Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/visualeffect/ShaderGroup;->getId()I

    move-result v16

    move-object/from16 v23, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v0, v22

    goto :goto_5

    .line 33
    :cond_5
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;->getRenderGroup()I

    move-result v0

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/visualeffect/ShaderGroup;->getId()I

    move-result v6

    if-ne v0, v6, :cond_6

    move-object v0, v3

    goto :goto_5

    :cond_6
    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 34
    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/visualeffect/ShaderGroup;->getId()I

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0xb

    const/16 v21, 0x0

    move-object v15, v3

    invoke-static/range {v15 .. v21}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;->copy$default(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;Ljava/lang/String;Ljava/util/Map;ILjava/util/Set;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_7

    .line 35
    invoke-interface {v14, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object/from16 v0, v23

    const/4 v6, 0x1

    goto :goto_4

    :cond_8
    move-object/from16 v23, v0

    .line 36
    new-instance v0, Lkotlin/ranges/IntRange;

    const/4 v3, 0x1

    invoke-direct {v0, v3, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 37
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    move-object v4, v0

    check-cast v4, Lkotlin/collections/IntIterator;

    invoke-virtual {v4}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v4

    .line 39
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v14, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 41
    move-object/from16 v16, v15

    check-cast v16, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;

    const/16 v17, 0x0

    .line 42
    invoke-virtual/range {v16 .. v16}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;->getParameters()Ljava/util/Map;

    move-result-object v15

    move-object/from16 v24, v0

    new-instance v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    move-object/from16 v25, v6

    add-int/lit8 v6, v4, -0x1

    invoke-direct {v0, v6}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;-><init>(I)V

    const-string v6, "acIter"

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v15, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v22, 0x0

    invoke-static/range {v16 .. v22}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;->copy$default(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;Ljava/lang/String;Ljava/util/Map;ILjava/util/Set;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v24

    move-object/from16 v6, v25

    goto :goto_7

    :cond_9
    move-object/from16 v24, v0

    .line 43
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_6

    .line 44
    :cond_a
    :goto_8
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    move-object/from16 v0, v23

    const/4 v6, 0x1

    goto/16 :goto_0

    .line 45
    :cond_b
    invoke-static {v1}, Lcom/alightcreative/nanovg/h;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    .line 46
    new-instance v6, Lcom/alightcreative/nanovg/i$o;

    move-object v0, v6

    move-object/from16 v1, p0

    move-object v2, v15

    move-object v3, v7

    move v4, v8

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/nanovg/i$o;-><init>(Lcom/alightcreative/nanovg/i;Ljava/util/List;Lcom/alightcreative/app/motion/scene/BlendingMode;FLkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v9, v6}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 47
    iget-object v0, v9, Lcom/alightcreative/nanovg/i;->m:Ld/a/m/a;

    iget-object v1, v9, Lcom/alightcreative/nanovg/i;->n:Lcom/alightcreative/nanovg/i$b;

    invoke-virtual {v0, v1}, Ld/a/m/a;->b(Ljava/lang/Object;)V

    .line 48
    iget-object v0, v9, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v0}, Lcom/alightcreative/gl/GLContext;->x()V

    .line 49
    iget-object v0, v9, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v0}, Lcom/alightcreative/gl/GLContext;->b0()V

    .line 50
    iget-object v0, v9, Lcom/alightcreative/nanovg/i;->b:Lcom/alightcreative/nanovg/c;

    invoke-virtual {v0}, Lcom/alightcreative/nanovg/c;->s()V

    const/16 v0, 0xb90

    .line 51
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 52
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    .line 53
    sget-object v0, Lcom/alightcreative/nanovg/j;->$EnumSwitchMapping$1:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/16 v2, 0x303

    const/16 v3, 0xbe2

    const v4, 0x8006

    const/4 v5, 0x1

    if-eq v0, v5, :cond_11

    if-eq v0, v14, :cond_10

    const/4 v5, 0x3

    if-eq v0, v5, :cond_e

    const/4 v5, 0x4

    if-eq v0, v5, :cond_c

    .line 54
    iget-object v0, v9, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v0}, Lcom/alightcreative/gl/GLContext;->I()Lcom/alightcreative/gl/y0;

    move-result-object v0

    iget-object v1, v9, Lcom/alightcreative/nanovg/i;->s:Lcom/alightcreative/gl/l1;

    iget-object v3, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/alightcreative/gl/t;

    invoke-virtual {v0, v1, v3, v8}, Lcom/alightcreative/gl/y0;->render(Lcom/alightcreative/gl/l1;Lcom/alightcreative/gl/t;F)V

    goto/16 :goto_9

    .line 55
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/nanovg/i;->q()Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getTargetHasAlpha()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 56
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 57
    invoke-static {v4}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    .line 58
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 59
    iget-object v0, v9, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v0}, Lcom/alightcreative/gl/GLContext;->I()Lcom/alightcreative/gl/y0;

    move-result-object v11

    iget-object v12, v9, Lcom/alightcreative/nanovg/i;->s:Lcom/alightcreative/gl/l1;

    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lcom/alightcreative/gl/t;

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lcom/alightcreative/gl/y0;->render$default(Lcom/alightcreative/gl/y0;Lcom/alightcreative/gl/l1;Lcom/alightcreative/gl/t;FILjava/lang/Object;)V

    goto/16 :goto_9

    .line 60
    :cond_d
    iget-object v0, v9, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    .line 61
    const-class v1, Lcom/alightcreative/gl/u0;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/gl/GLContext;->G(Lkotlin/reflect/KClass;)Lcom/alightcreative/gl/m;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/alightcreative/gl/u0;

    .line 62
    iget-object v15, v9, Lcom/alightcreative/nanovg/i;->s:Lcom/alightcreative/gl/l1;

    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lcom/alightcreative/gl/t;

    .line 63
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/nanovg/i;->q()Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getBackground()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v18

    invoke-static {}, Lcom/alightcreative/nanovg/h;->a()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v19

    invoke-static {}, Lcom/alightcreative/nanovg/h;->b()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v20

    const/high16 v21, 0x41c80000    # 25.0f

    move/from16 v17, v8

    .line 64
    invoke-virtual/range {v14 .. v21}, Lcom/alightcreative/gl/u0;->render(Lcom/alightcreative/gl/l1;Lcom/alightcreative/gl/t;FLcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;F)V

    goto/16 :goto_9

    .line 65
    :cond_e
    new-instance v0, Lcom/alightcreative/nanovg/i$p;

    invoke-direct {v0, v9}, Lcom/alightcreative/nanovg/i$p;-><init>(Lcom/alightcreative/nanovg/i;)V

    invoke-static {v9, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 66
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/nanovg/i;->q()Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getTargetHasAlpha()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 67
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 68
    invoke-static {v4}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    const/16 v0, 0x302

    .line 69
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 70
    iget-object v0, v9, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v0}, Lcom/alightcreative/gl/GLContext;->I()Lcom/alightcreative/gl/y0;

    move-result-object v11

    iget-object v12, v9, Lcom/alightcreative/nanovg/i;->s:Lcom/alightcreative/gl/l1;

    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lcom/alightcreative/gl/t;

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lcom/alightcreative/gl/y0;->render$default(Lcom/alightcreative/gl/y0;Lcom/alightcreative/gl/l1;Lcom/alightcreative/gl/t;FILjava/lang/Object;)V

    goto :goto_9

    .line 71
    :cond_f
    iget-object v0, v9, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    .line 72
    const-class v1, Lcom/alightcreative/gl/v0;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/gl/GLContext;->G(Lkotlin/reflect/KClass;)Lcom/alightcreative/gl/m;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/alightcreative/gl/v0;

    .line 73
    iget-object v15, v9, Lcom/alightcreative/nanovg/i;->s:Lcom/alightcreative/gl/l1;

    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lcom/alightcreative/gl/t;

    .line 74
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/nanovg/i;->q()Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getBackground()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v18

    invoke-static {}, Lcom/alightcreative/nanovg/h;->a()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v19

    invoke-static {}, Lcom/alightcreative/nanovg/h;->b()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v20

    const/high16 v21, 0x41c80000    # 25.0f

    move/from16 v17, v8

    .line 75
    invoke-virtual/range {v14 .. v21}, Lcom/alightcreative/gl/v0;->render(Lcom/alightcreative/gl/l1;Lcom/alightcreative/gl/t;FLcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;F)V

    goto :goto_9

    .line 76
    :cond_10
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 77
    invoke-static {v4}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    const/16 v0, 0x306

    .line 78
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 79
    iget-object v0, v9, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v0}, Lcom/alightcreative/gl/GLContext;->I()Lcom/alightcreative/gl/y0;

    move-result-object v0

    iget-object v1, v9, Lcom/alightcreative/nanovg/i;->s:Lcom/alightcreative/gl/l1;

    iget-object v3, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/alightcreative/gl/t;

    invoke-virtual {v0, v1, v3, v8}, Lcom/alightcreative/gl/y0;->render(Lcom/alightcreative/gl/l1;Lcom/alightcreative/gl/t;F)V

    :goto_9
    const/4 v1, 0x1

    goto :goto_a

    .line 80
    :cond_11
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 81
    invoke-static {v4}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    const/16 v0, 0x301

    const/4 v1, 0x1

    .line 82
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 83
    iget-object v0, v9, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v0}, Lcom/alightcreative/gl/GLContext;->I()Lcom/alightcreative/gl/y0;

    move-result-object v0

    iget-object v3, v9, Lcom/alightcreative/nanovg/i;->s:Lcom/alightcreative/gl/l1;

    iget-object v5, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/alightcreative/gl/t;

    invoke-virtual {v0, v3, v5, v8}, Lcom/alightcreative/gl/y0;->render(Lcom/alightcreative/gl/l1;Lcom/alightcreative/gl/t;F)V

    .line 84
    :goto_a
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 85
    invoke-static {v4}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    goto :goto_c

    :cond_12
    cmpg-float v0, v8, v6

    if-ltz v0, :cond_15

    .line 86
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v1, 0x1

    if-gez v1, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_13
    move-object/from16 v17, v0

    check-cast v17, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;

    .line 87
    invoke-virtual/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/alightcreative/gl/t;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v8

    move-object/from16 v0, p0

    move-object/from16 v3, v17

    move-object v5, v11

    move v7, v6

    move-object v6, v12

    move-object/from16 v18, v14

    move v14, v7

    move-object v7, v13

    invoke-direct/range {v0 .. v8}, Lcom/alightcreative/nanovg/i;->F(ILjava/lang/String;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;Lcom/alightcreative/gl/t;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;I)Lcom/alightcreative/gl/t;

    move-result-object v0

    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 88
    new-instance v8, Lcom/alightcreative/nanovg/i$n;

    move-object v0, v8

    move-object/from16 v1, v17

    move-object/from16 v2, p0

    move-object v3, v10

    move-object v4, v11

    move-object v5, v12

    move-object v6, v13

    move-object v7, v15

    invoke-direct/range {v0 .. v7}, Lcom/alightcreative/nanovg/i$n;-><init>(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;Lcom/alightcreative/nanovg/i;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;Ljava/util/List;)V

    invoke-static {v9, v8}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    move v6, v14

    move/from16 v1, v16

    move-object/from16 v14, v18

    goto :goto_b

    :cond_14
    :goto_c
    move v14, v6

    .line 89
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/alightcreative/gl/t;

    invoke-interface {v0}, Lcom/alightcreative/gl/v;->release()V

    .line 90
    iget-object v0, v9, Lcom/alightcreative/nanovg/i;->b:Lcom/alightcreative/nanovg/c;

    iget-object v1, v9, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v1}, Lcom/alightcreative/gl/GLContext;->F()I

    move-result v1

    iget-object v2, v9, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v2}, Lcom/alightcreative/gl/GLContext;->E()I

    move-result v2

    invoke-virtual {v0, v1, v2, v14}, Lcom/alightcreative/nanovg/c;->b(IIF)V

    return-void

    .line 91
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot combine UCanvas layer alpha with effect"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 92
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 93
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Called endLayer() but should have called restore()"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 94
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must release clip before calling endLayer()"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public o(Lcom/alightcreative/app/motion/scene/GradientFill;Landroid/graphics/RectF;Landroid/graphics/Matrix;F)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p4

    .line 1
    iget-boolean v3, v0, Lcom/alightcreative/nanovg/i;->o:Z

    const/16 v4, 0xb90

    if-nez v3, :cond_0

    .line 2
    iget-object v3, v0, Lcom/alightcreative/nanovg/i;->b:Lcom/alightcreative/nanovg/c;

    invoke-virtual {v3}, Lcom/alightcreative/nanovg/c;->g()V

    .line 3
    invoke-static {v4}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_0
    const/16 v3, 0xbe2

    .line 4
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v3, 0x303

    const/4 v5, 0x1

    .line 5
    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 6
    sget-object v3, Lcom/alightcreative/gl/l1;->h:Lcom/alightcreative/gl/l1$a;

    .line 7
    iget v6, v1, Landroid/graphics/RectF;->left:F

    iget v7, v1, Landroid/graphics/RectF;->top:F

    .line 8
    iget v8, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 9
    invoke-virtual {v3, v6, v7, v8, v1}, Lcom/alightcreative/gl/l1$a;->b(FFFF)Lcom/alightcreative/gl/l1;

    move-result-object v10

    .line 10
    invoke-virtual {p0}, Lcom/alightcreative/nanovg/i;->a()Landroid/graphics/Matrix;

    move-result-object v1

    .line 11
    new-instance v3, Landroid/graphics/Matrix;

    move-object/from16 v6, p3

    invoke-direct {v3, v6}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 12
    iget-object v1, v0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v1}, Lcom/alightcreative/gl/GLContext;->A()Landroid/graphics/Matrix;

    move-result-object v1

    .line 13
    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v6, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 14
    invoke-static {v10, v6}, Lcom/alightcreative/gl/q;->e(Lcom/alightcreative/gl/c0;Landroid/graphics/Matrix;)V

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/GradientFill;->getType()Lcom/alightcreative/app/motion/scene/GradientType;

    move-result-object v1

    sget-object v3, Lcom/alightcreative/nanovg/j;->$EnumSwitchMapping$3:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    if-eq v1, v5, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    const/4 v3, 0x3

    if-ne v1, v3, :cond_1

    .line 16
    iget-object v1, v0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    .line 17
    const-class v3, Lcom/alightcreative/gl/s0;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/alightcreative/gl/GLContext;->G(Lkotlin/reflect/KClass;)Lcom/alightcreative/gl/m;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/gl/e0;

    goto :goto_0

    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 18
    :cond_2
    iget-object v1, v0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    .line 19
    const-class v3, Lcom/alightcreative/gl/n0;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/alightcreative/gl/GLContext;->G(Lkotlin/reflect/KClass;)Lcom/alightcreative/gl/m;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/gl/e0;

    goto :goto_0

    .line 20
    :cond_3
    iget-object v1, v0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    .line 21
    const-class v3, Lcom/alightcreative/gl/g0;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/alightcreative/gl/GLContext;->G(Lkotlin/reflect/KClass;)Lcom/alightcreative/gl/m;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/gl/e0;

    :goto_0
    move-object v9, v1

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/GradientFill;->getStartLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/GradientFill;->getEndLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/GradientFill;->getStartColor()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/ColorKt;->premultiply(Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/ColorKt;->times(Lcom/alightcreative/app/motion/scene/SolidColor;F)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/GradientFill;->getEndColor()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/ColorKt;->premultiply(Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/ColorKt;->times(Lcom/alightcreative/app/motion/scene/SolidColor;F)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v14

    invoke-virtual/range {v9 .. v14}, Lcom/alightcreative/gl/e0;->render(Lcom/alightcreative/gl/l1;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;)V

    .line 23
    iget-boolean v1, v0, Lcom/alightcreative/nanovg/i;->o:Z

    if-nez v1, :cond_4

    .line 24
    invoke-static {v4}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 25
    iget-object v1, v0, Lcom/alightcreative/nanovg/i;->b:Lcom/alightcreative/nanovg/c;

    iget-object v2, v0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v2}, Lcom/alightcreative/gl/GLContext;->F()I

    move-result v2

    iget-object v3, v0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v3}, Lcom/alightcreative/gl/GLContext;->E()I

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v3, v4}, Lcom/alightcreative/nanovg/c;->b(IIF)V

    :cond_4
    return-void
.end method

.method public p(Lcom/alightcreative/gl/v;Landroid/graphics/RectF;Landroid/graphics/Matrix;F)V
    .locals 5

    .line 1
    new-instance v0, Lcom/alightcreative/nanovg/i$r;

    invoke-direct {v0, p1, p2, p3}, Lcom/alightcreative/nanovg/i$r;-><init>(Lcom/alightcreative/gl/v;Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-boolean v0, p0, Lcom/alightcreative/nanovg/i;->o:Z

    const/16 v1, 0xb90

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/alightcreative/nanovg/i;->b:Lcom/alightcreative/nanovg/c;

    invoke-virtual {v0}, Lcom/alightcreative/nanovg/c;->g()V

    .line 4
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_0
    const/16 v0, 0xbe2

    .line 5
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    const/4 v0, 0x1

    const/16 v2, 0x303

    .line 6
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 7
    sget-object v0, Lcom/alightcreative/gl/l1;->h:Lcom/alightcreative/gl/l1$a;

    .line 8
    iget v2, p2, Landroid/graphics/RectF;->left:F

    iget v3, p2, Landroid/graphics/RectF;->top:F

    .line 9
    iget v4, p2, Landroid/graphics/RectF;->right:F

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 10
    invoke-virtual {v0, v2, v3, v4, p2}, Lcom/alightcreative/gl/l1$a;->b(FFFF)Lcom/alightcreative/gl/l1;

    move-result-object p2

    .line 11
    invoke-static {p2, p3}, Lcom/alightcreative/gl/q;->e(Lcom/alightcreative/gl/c0;Landroid/graphics/Matrix;)V

    .line 12
    invoke-virtual {p0}, Lcom/alightcreative/nanovg/i;->a()Landroid/graphics/Matrix;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/alightcreative/gl/q;->e(Lcom/alightcreative/gl/c0;Landroid/graphics/Matrix;)V

    .line 13
    iget-object p3, p0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {p3}, Lcom/alightcreative/gl/GLContext;->A()Landroid/graphics/Matrix;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/alightcreative/gl/q;->e(Lcom/alightcreative/gl/c0;Landroid/graphics/Matrix;)V

    .line 14
    instance-of p3, p1, Lcom/alightcreative/gl/t;

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {p3}, Lcom/alightcreative/gl/GLContext;->I()Lcom/alightcreative/gl/y0;

    move-result-object p3

    check-cast p1, Lcom/alightcreative/gl/t;

    invoke-virtual {p3, p2, p1, p4}, Lcom/alightcreative/gl/y0;->render(Lcom/alightcreative/gl/l1;Lcom/alightcreative/gl/t;F)V

    goto :goto_0

    .line 15
    :cond_1
    instance-of p3, p1, Lcom/alightcreative/gl/u;

    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {p3}, Lcom/alightcreative/gl/GLContext;->J()Lcom/alightcreative/gl/z0;

    move-result-object p3

    check-cast p1, Lcom/alightcreative/gl/u;

    invoke-virtual {p3, p2, p1, p4}, Lcom/alightcreative/gl/z0;->render(Lcom/alightcreative/gl/l1;Lcom/alightcreative/gl/u;F)V

    .line 16
    :goto_0
    iget-boolean p1, p0, Lcom/alightcreative/nanovg/i;->o:Z

    if-nez p1, :cond_2

    .line 17
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 18
    iget-object p1, p0, Lcom/alightcreative/nanovg/i;->b:Lcom/alightcreative/nanovg/c;

    iget-object p2, p0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {p2}, Lcom/alightcreative/gl/GLContext;->F()I

    move-result p2

    iget-object p3, p0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {p3}, Lcom/alightcreative/gl/GLContext;->E()I

    move-result p3

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p3, p4}, Lcom/alightcreative/nanovg/c;->b(IIF)V

    :cond_2
    return-void

    .line 19
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public q()Lcom/alightcreative/app/motion/scene/RenderEnvironment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/nanovg/i;->D:Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    return-object v0
.end method

.method public r(FFFLcom/alightcreative/nanovg/k;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v0, p1, p2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-virtual {p0}, Lcom/alightcreative/nanovg/i;->a()Landroid/graphics/Matrix;

    move-result-object p1

    const/4 p2, 0x2

    new-array p2, p2, [F

    .line 2
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    const/4 v2, 0x0

    aput v1, p2, v2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    const/4 v1, 0x1

    aput v0, p2, v1

    .line 3
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 4
    new-instance p1, Lcom/alightcreative/app/motion/scene/Vector2D;

    aget v0, p2, v2

    aget p2, p2, v1

    invoke-direct {p1, v0, p2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->component1()F

    move-result p2

    .line 5
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->component2()F

    move-result p1

    .line 6
    iget v0, p0, Lcom/alightcreative/nanovg/i;->i:F

    mul-float/2addr p3, v0

    .line 7
    iget-object v0, p0, Lcom/alightcreative/nanovg/i;->b:Lcom/alightcreative/nanovg/c;

    invoke-virtual {v0}, Lcom/alightcreative/nanovg/c;->c()V

    .line 8
    iget-object v0, p0, Lcom/alightcreative/nanovg/i;->b:Lcom/alightcreative/nanovg/c;

    invoke-virtual {v0, p2, p1, p3}, Lcom/alightcreative/nanovg/c;->e(FFF)V

    .line 9
    iget-object p1, p0, Lcom/alightcreative/nanovg/i;->b:Lcom/alightcreative/nanovg/c;

    invoke-direct {p0}, Lcom/alightcreative/nanovg/i;->N()F

    move-result p2

    invoke-virtual {p4, p1, p2}, Lcom/alightcreative/nanovg/k;->d(Lcom/alightcreative/nanovg/c;F)V

    return-void
.end method

.method public s()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/nanovg/i;->o:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xb90

    .line 2
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/nanovg/i;->b:Lcom/alightcreative/nanovg/c;

    iget-object v1, p0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v1}, Lcom/alightcreative/gl/GLContext;->F()I

    move-result v1

    iget-object v2, p0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v2}, Lcom/alightcreative/gl/GLContext;->E()I

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2, v3}, Lcom/alightcreative/nanovg/c;->b(IIF)V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/alightcreative/nanovg/i;->o:Z

    return-void

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No clip applied"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public t()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/nanovg/i;->o:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/alightcreative/nanovg/i;->n:Lcom/alightcreative/nanovg/i$b;

    invoke-virtual {v0}, Lcom/alightcreative/nanovg/i$b;->c()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/alightcreative/nanovg/i;->m:Ld/a/m/a;

    iget-object v1, p0, Lcom/alightcreative/nanovg/i;->n:Lcom/alightcreative/nanovg/i$b;

    invoke-virtual {v0, v1}, Ld/a/m/a;->b(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/alightcreative/nanovg/i;->b:Lcom/alightcreative/nanovg/c;

    invoke-virtual {v0}, Lcom/alightcreative/nanovg/c;->s()V

    return-void

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Called restore() but should have called endLayer()"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must release clip before calling restore()"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public u(FFFFLcom/alightcreative/nanovg/k;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v0, p1, p2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-virtual {p0}, Lcom/alightcreative/nanovg/i;->a()Landroid/graphics/Matrix;

    move-result-object p1

    const/4 p2, 0x2

    new-array v1, p2, [F

    .line 2
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    const/4 v3, 0x0

    aput v2, v1, v3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    const/4 v2, 0x1

    aput v0, v1, v2

    .line 3
    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 4
    new-instance p1, Lcom/alightcreative/app/motion/scene/Vector2D;

    aget v0, v1, v3

    aget v1, v1, v2

    invoke-direct {p1, v0, v1}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->component1()F

    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->component2()F

    move-result p1

    .line 6
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v1, p3, p4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-virtual {p0}, Lcom/alightcreative/nanovg/i;->a()Landroid/graphics/Matrix;

    move-result-object p3

    new-array p2, p2, [F

    .line 7
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result p4

    aput p4, p2, v3

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p4

    aput p4, p2, v2

    .line 8
    invoke-virtual {p3, p2}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 9
    new-instance p3, Lcom/alightcreative/app/motion/scene/Vector2D;

    aget p4, p2, v3

    aget p2, p2, v2

    invoke-direct {p3, p4, p2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/Vector2D;->component1()F

    move-result p2

    .line 10
    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/Vector2D;->component2()F

    move-result p3

    .line 11
    iget-object p4, p0, Lcom/alightcreative/nanovg/i;->b:Lcom/alightcreative/nanovg/c;

    invoke-virtual {p4}, Lcom/alightcreative/nanovg/c;->c()V

    .line 12
    iget-object p4, p0, Lcom/alightcreative/nanovg/i;->b:Lcom/alightcreative/nanovg/c;

    sub-float/2addr p2, v0

    sub-float/2addr p3, p1

    invoke-virtual {p4, v0, p1, p2, p3}, Lcom/alightcreative/nanovg/c;->q(FFFF)V

    .line 13
    iget-object p1, p0, Lcom/alightcreative/nanovg/i;->b:Lcom/alightcreative/nanovg/c;

    invoke-direct {p0}, Lcom/alightcreative/nanovg/i;->N()F

    move-result p2

    invoke-virtual {p5, p1, p2}, Lcom/alightcreative/nanovg/k;->d(Lcom/alightcreative/nanovg/c;F)V

    return-void
.end method

.method public v()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v0}, Lcom/alightcreative/gl/GLContext;->B()I

    move-result v0

    return v0
.end method

.method public w(Ljava/util/List;Landroid/graphics/Matrix;Lcom/alightcreative/nanovg/k;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/StrokePoint;",
            ">;",
            "Landroid/graphics/Matrix;",
            "Lcom/alightcreative/nanovg/k;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/alightcreative/nanovg/i$k;->b:Lcom/alightcreative/nanovg/i$k;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 2
    invoke-direct/range {v1 .. v6}, Lcom/alightcreative/nanovg/i;->G(Ljava/util/List;Landroid/graphics/Matrix;Lcom/alightcreative/nanovg/k;ZZ)V

    return-void
.end method

.method public x(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/Matrix;FLcom/alightcreative/nanovg/k;Lcom/alightcreative/app/motion/scene/GradientFill;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v8, p4

    .line 1
    iget-boolean v2, v0, Lcom/alightcreative/nanovg/i;->o:Z

    const/16 v9, 0xb90

    if-nez v2, :cond_0

    .line 2
    iget-object v2, v0, Lcom/alightcreative/nanovg/i;->b:Lcom/alightcreative/nanovg/c;

    invoke-virtual {v2}, Lcom/alightcreative/nanovg/c;->g()V

    .line 3
    invoke-static {v9}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_0
    const/16 v2, 0xbe2

    .line 4
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v2, 0x303

    const/4 v3, 0x1

    .line 5
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 6
    sget-object v2, Lcom/alightcreative/gl/l1;->h:Lcom/alightcreative/gl/l1$a;

    .line 7
    iget v4, v1, Landroid/graphics/RectF;->left:F

    iget v5, v1, Landroid/graphics/RectF;->top:F

    .line 8
    iget v6, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 9
    invoke-virtual {v2, v4, v5, v6, v1}, Lcom/alightcreative/gl/l1$a;->b(FFFF)Lcom/alightcreative/gl/l1;

    move-result-object v2

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/nanovg/i;->a()Landroid/graphics/Matrix;

    move-result-object v1

    .line 11
    new-instance v4, Landroid/graphics/Matrix;

    move-object/from16 v5, p3

    invoke-direct {v4, v5}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v4, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 12
    iget-object v1, v0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v1}, Lcom/alightcreative/gl/GLContext;->A()Landroid/graphics/Matrix;

    move-result-object v1

    .line 13
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5, v4}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v5, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 14
    invoke-static {v2, v5}, Lcom/alightcreative/gl/q;->e(Lcom/alightcreative/gl/c0;Landroid/graphics/Matrix;)V

    if-eqz p6, :cond_4

    .line 15
    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/GradientFill;->getType()Lcom/alightcreative/app/motion/scene/GradientType;

    move-result-object v1

    sget-object v4, Lcom/alightcreative/nanovg/j;->$EnumSwitchMapping$2:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    if-eq v1, v3, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_2

    const/4 v3, 0x3

    if-ne v1, v3, :cond_1

    .line 16
    iget-object v1, v0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    .line 17
    const-class v3, Lcom/alightcreative/gl/t0;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/alightcreative/gl/GLContext;->G(Lkotlin/reflect/KClass;)Lcom/alightcreative/gl/m;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/gl/f0;

    goto :goto_0

    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 18
    :cond_2
    iget-object v1, v0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    .line 19
    const-class v3, Lcom/alightcreative/gl/o0;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/alightcreative/gl/GLContext;->G(Lkotlin/reflect/KClass;)Lcom/alightcreative/gl/m;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/gl/f0;

    goto :goto_0

    .line 20
    :cond_3
    iget-object v1, v0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    .line 21
    const-class v3, Lcom/alightcreative/gl/h0;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/alightcreative/gl/GLContext;->G(Lkotlin/reflect/KClass;)Lcom/alightcreative/gl/m;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/gl/f0;

    .line 22
    :goto_0
    iget-object v10, v0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v15, 0x0

    move-object/from16 v11, p1

    invoke-static/range {v10 .. v15}, Lcom/alightcreative/gl/GLContext;->n0(Lcom/alightcreative/gl/GLContext;Landroid/graphics/Bitmap;Lcom/alightcreative/gl/f1;IILjava/lang/Object;)Lcom/alightcreative/gl/f;

    move-result-object v3

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/GradientFill;->getStartLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/GradientFill;->getEndLocation()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v5

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/GradientFill;->getStartColor()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v6

    invoke-static {v6}, Lcom/alightcreative/app/motion/scene/ColorKt;->premultiply(Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v6

    invoke-virtual/range {p6 .. p6}, Lcom/alightcreative/app/motion/scene/GradientFill;->getEndColor()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v7

    invoke-static {v7}, Lcom/alightcreative/app/motion/scene/ColorKt;->premultiply(Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v7

    move/from16 v8, p4

    invoke-virtual/range {v1 .. v8}, Lcom/alightcreative/gl/f0;->render(Lcom/alightcreative/gl/l1;Lcom/alightcreative/gl/t;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;F)V

    goto :goto_1

    :cond_4
    if-eqz p5, :cond_5

    .line 23
    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/nanovg/k;->b()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-lez v1, :cond_5

    .line 24
    iget-object v1, v0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    .line 25
    const-class v3, Lcom/alightcreative/gl/c1;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/alightcreative/gl/GLContext;->G(Lkotlin/reflect/KClass;)Lcom/alightcreative/gl/m;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/gl/c1;

    .line 26
    iget-object v10, v0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v15, 0x0

    move-object/from16 v11, p1

    invoke-static/range {v10 .. v15}, Lcom/alightcreative/gl/GLContext;->n0(Lcom/alightcreative/gl/GLContext;Landroid/graphics/Bitmap;Lcom/alightcreative/gl/f1;IILjava/lang/Object;)Lcom/alightcreative/gl/f;

    move-result-object v3

    invoke-virtual/range {p5 .. p5}, Lcom/alightcreative/nanovg/k;->b()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v8, v4}, Lcom/alightcreative/gl/c1;->render(Lcom/alightcreative/gl/l1;Lcom/alightcreative/gl/t;FLcom/alightcreative/app/motion/scene/SolidColor;)V

    goto :goto_1

    .line 27
    :cond_5
    iget-object v1, v0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v1}, Lcom/alightcreative/gl/GLContext;->I()Lcom/alightcreative/gl/y0;

    move-result-object v1

    iget-object v10, v0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v15, 0x0

    move-object/from16 v11, p1

    invoke-static/range {v10 .. v15}, Lcom/alightcreative/gl/GLContext;->n0(Lcom/alightcreative/gl/GLContext;Landroid/graphics/Bitmap;Lcom/alightcreative/gl/f1;IILjava/lang/Object;)Lcom/alightcreative/gl/f;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v8}, Lcom/alightcreative/gl/y0;->render(Lcom/alightcreative/gl/l1;Lcom/alightcreative/gl/t;F)V

    .line 28
    :goto_1
    iget-boolean v1, v0, Lcom/alightcreative/nanovg/i;->o:Z

    if-nez v1, :cond_6

    .line 29
    invoke-static {v9}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 30
    iget-object v1, v0, Lcom/alightcreative/nanovg/i;->b:Lcom/alightcreative/nanovg/c;

    iget-object v2, v0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v2}, Lcom/alightcreative/gl/GLContext;->F()I

    move-result v2

    iget-object v3, v0, Lcom/alightcreative/nanovg/i;->x:Lcom/alightcreative/gl/GLContext;

    invoke-virtual {v3}, Lcom/alightcreative/gl/GLContext;->E()I

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v3, v4}, Lcom/alightcreative/nanovg/c;->b(IIF)V

    :cond_6
    return-void
.end method
