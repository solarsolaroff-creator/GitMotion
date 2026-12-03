.class public final Lcom/alightcreative/nanovg/h;
.super Ljava/lang/Object;
.source "UCanvas.kt"


# static fields
.field private static final a:Landroid/graphics/Matrix;

.field private static final b:Lcom/alightcreative/app/motion/scene/SolidColor;

.field private static final c:Lcom/alightcreative/app/motion/scene/SolidColor;

.field private static final d:Lcom/alightcreative/nanovg/k;

.field private static final e:Lcom/alightcreative/nanovg/b;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, Lcom/alightcreative/nanovg/h;->a:Landroid/graphics/Matrix;

    .line 2
    new-instance v0, Lcom/alightcreative/app/motion/scene/SolidColor;

    const v2, 0x3f4ccccd    # 0.8f

    const v3, 0x3f4ccccd    # 0.8f

    const v4, 0x3f4ccccd    # 0.8f

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/alightcreative/app/motion/scene/SolidColor;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/nanovg/h;->b:Lcom/alightcreative/app/motion/scene/SolidColor;

    .line 3
    new-instance v0, Lcom/alightcreative/app/motion/scene/SolidColor;

    const v9, 0x3f666666    # 0.9f

    const v10, 0x3f666666    # 0.9f

    const v11, 0x3f666666    # 0.9f

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/alightcreative/app/motion/scene/SolidColor;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/nanovg/h;->c:Lcom/alightcreative/app/motion/scene/SolidColor;

    .line 4
    new-instance v0, Lcom/alightcreative/nanovg/k;

    invoke-direct {v0}, Lcom/alightcreative/nanovg/k;-><init>()V

    sput-object v0, Lcom/alightcreative/nanovg/h;->d:Lcom/alightcreative/nanovg/k;

    .line 5
    new-instance v0, Lcom/alightcreative/nanovg/b;

    invoke-direct {v0}, Lcom/alightcreative/nanovg/b;-><init>()V

    sput-object v0, Lcom/alightcreative/nanovg/h;->e:Lcom/alightcreative/nanovg/b;

    return-void
.end method

.method public static final synthetic a()Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/nanovg/h;->b:Lcom/alightcreative/app/motion/scene/SolidColor;

    return-object v0
.end method

.method public static final synthetic b()Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/nanovg/h;->c:Lcom/alightcreative/app/motion/scene/SolidColor;

    return-object v0
.end method

.method public static final synthetic c()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/nanovg/h;->a:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public static final synthetic d(Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/alightcreative/nanovg/h;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lcom/alightcreative/nanovg/f;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/nanovg/k;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    move-object v0, p0

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/alightcreative/nanovg/f;->l(FFFFLcom/alightcreative/nanovg/k;)V

    return-void
.end method

.method public static final f(Lcom/alightcreative/nanovg/f;Lcom/alightcreative/nanovg/n;Lcom/alightcreative/app/motion/scene/Vector2D;FLcom/alightcreative/nanovg/k;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/alightcreative/nanovg/h$a;

    invoke-direct {v0, p3, p2}, Lcom/alightcreative/nanovg/h$a;-><init>(FLcom/alightcreative/app/motion/scene/Vector2D;)V

    invoke-static {p1, v0}, Lcom/alightcreative/nanovg/p;->c(Lcom/alightcreative/nanovg/n;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/nanovg/b;

    move-result-object p1

    invoke-interface {p0, p1, p4}, Lcom/alightcreative/nanovg/f;->d(Lcom/alightcreative/nanovg/n;Lcom/alightcreative/nanovg/k;)V

    return-void
.end method

.method public static final g(Lcom/alightcreative/nanovg/f;Lcom/alightcreative/app/motion/scene/UIColors;Lcom/alightcreative/nanovg/b;Lcom/alightcreative/nanovg/e;Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/nanovg/f;",
            "Lcom/alightcreative/app/motion/scene/UIColors;",
            "Lcom/alightcreative/nanovg/b;",
            "Lcom/alightcreative/nanovg/e;",
            "Ljava/util/List<",
            "Lcom/alightcreative/nanovg/d;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p2

    .line 1
    invoke-interface/range {p0 .. p0}, Lcom/alightcreative/nanovg/f;->g()V

    .line 2
    sget-object v0, Lcom/alightcreative/nanovg/h;->d:Lcom/alightcreative/nanovg/k;

    sget-object v1, Lcom/alightcreative/nanovg/k$c;->d:Lcom/alightcreative/nanovg/k$c;

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->j(Lcom/alightcreative/nanovg/k$c;)V

    .line 3
    sget-object v1, Lcom/alightcreative/nanovg/g;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const v2, 0x7f0700d5

    const v3, 0x7f0700d4

    const v4, 0x7f0700d7

    const v5, 0x7f0700d6

    const v8, 0x7f070136

    const v9, 0x7f070135

    const v10, 0x7f070134

    const v11, 0x7f070137

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, 0x3f000000    # 0.5f

    const v15, 0x7f07023e

    const v12, 0x7f07023d

    const/high16 v16, 0x40000000    # 2.0f

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_f

    .line 4
    :pswitch_0
    invoke-static {v6, v8}, Lcom/alightcreative/nanovg/h;->j(Lcom/alightcreative/nanovg/f;I)F

    move-result v1

    div-float v1, v1, v16

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->i(F)V

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/UIColors;->getMotionPathBg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->g(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    .line 6
    invoke-virtual {v0}, Lcom/alightcreative/nanovg/k;->a()F

    move-result v1

    const/4 v2, 0x3

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->e(F)V

    .line 7
    invoke-interface {v6, v7, v0}, Lcom/alightcreative/nanovg/f;->d(Lcom/alightcreative/nanovg/n;Lcom/alightcreative/nanovg/k;)V

    .line 8
    sget-object v1, Lcom/alightcreative/nanovg/k$c;->c:Lcom/alightcreative/nanovg/k$c;

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->j(Lcom/alightcreative/nanovg/k$c;)V

    .line 9
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/nanovg/d;

    .line 10
    invoke-virtual {v1}, Lcom/alightcreative/nanovg/d;->b()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/nanovg/d;->b()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-static {v6, v10}, Lcom/alightcreative/nanovg/h;->j(Lcom/alightcreative/nanovg/f;I)F

    move-result v4

    mul-float/2addr v4, v14

    sget-object v5, Lcom/alightcreative/nanovg/h;->d:Lcom/alightcreative/nanovg/k;

    invoke-interface {v6, v3, v1, v4, v5}, Lcom/alightcreative/nanovg/f;->r(FFFLcom/alightcreative/nanovg/k;)V

    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lcom/alightcreative/nanovg/h;->d:Lcom/alightcreative/nanovg/k;

    sget-object v1, Lcom/alightcreative/nanovg/k$c;->d:Lcom/alightcreative/nanovg/k$c;

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->j(Lcom/alightcreative/nanovg/k$c;)V

    .line 12
    invoke-static {v6, v11}, Lcom/alightcreative/nanovg/h;->j(Lcom/alightcreative/nanovg/f;I)F

    move-result v3

    div-float v3, v3, v16

    invoke-virtual {v0, v3}, Lcom/alightcreative/nanovg/k;->i(F)V

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/UIColors;->getMotionPathFg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/alightcreative/nanovg/k;->g(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    .line 14
    invoke-virtual {v0}, Lcom/alightcreative/nanovg/k;->a()F

    move-result v3

    div-float/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/alightcreative/nanovg/k;->e(F)V

    .line 15
    invoke-interface {v6, v7, v0}, Lcom/alightcreative/nanovg/f;->d(Lcom/alightcreative/nanovg/n;Lcom/alightcreative/nanovg/k;)V

    .line 16
    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->j(Lcom/alightcreative/nanovg/k$c;)V

    .line 17
    invoke-static {v6, v11}, Lcom/alightcreative/nanovg/h;->j(Lcom/alightcreative/nanovg/f;I)F

    move-result v1

    div-float v1, v1, v16

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->i(F)V

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/UIColors;->getMotionPathFg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->g(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    .line 19
    invoke-virtual {v0}, Lcom/alightcreative/nanovg/k;->a()F

    move-result v1

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->e(F)V

    .line 20
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/nanovg/d;

    .line 21
    invoke-virtual {v1}, Lcom/alightcreative/nanovg/d;->b()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v2

    invoke-virtual {v1}, Lcom/alightcreative/nanovg/d;->b()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-static {v6, v9}, Lcom/alightcreative/nanovg/h;->j(Lcom/alightcreative/nanovg/f;I)F

    move-result v3

    mul-float/2addr v3, v14

    sget-object v4, Lcom/alightcreative/nanovg/h;->d:Lcom/alightcreative/nanovg/k;

    invoke-interface {v6, v2, v1, v3, v4}, Lcom/alightcreative/nanovg/f;->r(FFFLcom/alightcreative/nanovg/k;)V

    goto :goto_1

    .line 22
    :pswitch_1
    invoke-static {v6, v5}, Lcom/alightcreative/nanovg/h;->j(Lcom/alightcreative/nanovg/f;I)F

    move-result v1

    const/high16 v5, 0x3f400000    # 0.75f

    mul-float/2addr v1, v5

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->i(F)V

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/UIColors;->getOutlineEditBg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->g(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    .line 24
    invoke-interface {v6, v7, v0}, Lcom/alightcreative/nanovg/f;->d(Lcom/alightcreative/nanovg/n;Lcom/alightcreative/nanovg/k;)V

    .line 25
    sget-object v1, Lcom/alightcreative/nanovg/k$c;->c:Lcom/alightcreative/nanovg/k$c;

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->j(Lcom/alightcreative/nanovg/k$c;)V

    .line 26
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/nanovg/d;

    .line 27
    invoke-virtual {v1}, Lcom/alightcreative/nanovg/d;->b()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v8

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v8

    invoke-virtual {v1}, Lcom/alightcreative/nanovg/d;->b()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-static {v6, v3}, Lcom/alightcreative/nanovg/h;->j(Lcom/alightcreative/nanovg/f;I)F

    move-result v9

    mul-float/2addr v9, v14

    sget-object v10, Lcom/alightcreative/nanovg/h;->d:Lcom/alightcreative/nanovg/k;

    invoke-interface {v6, v8, v1, v9, v10}, Lcom/alightcreative/nanovg/f;->r(FFFLcom/alightcreative/nanovg/k;)V

    goto :goto_2

    .line 28
    :cond_1
    sget-object v0, Lcom/alightcreative/nanovg/h;->d:Lcom/alightcreative/nanovg/k;

    sget-object v1, Lcom/alightcreative/nanovg/k$c;->d:Lcom/alightcreative/nanovg/k$c;

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->j(Lcom/alightcreative/nanovg/k$c;)V

    .line 29
    invoke-static {v6, v4}, Lcom/alightcreative/nanovg/h;->j(Lcom/alightcreative/nanovg/f;I)F

    move-result v1

    mul-float/2addr v1, v5

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->i(F)V

    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/UIColors;->getOutlineEditFg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->g(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    .line 31
    invoke-interface {v6, v7, v0}, Lcom/alightcreative/nanovg/f;->d(Lcom/alightcreative/nanovg/n;Lcom/alightcreative/nanovg/k;)V

    .line 32
    sget-object v1, Lcom/alightcreative/nanovg/k$c;->c:Lcom/alightcreative/nanovg/k$c;

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->j(Lcom/alightcreative/nanovg/k$c;)V

    .line 33
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/nanovg/d;

    .line 34
    sget-object v3, Lcom/alightcreative/nanovg/h;->d:Lcom/alightcreative/nanovg/k;

    invoke-virtual {v1}, Lcom/alightcreative/nanovg/d;->a()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/UIColors;->getActivePointFg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v4

    goto :goto_4

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/UIColors;->getMotionPathFg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v4

    :goto_4
    invoke-virtual {v3, v4}, Lcom/alightcreative/nanovg/k;->g(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    .line 35
    invoke-virtual {v1}, Lcom/alightcreative/nanovg/d;->b()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    invoke-virtual {v1}, Lcom/alightcreative/nanovg/d;->b()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-static {v6, v2}, Lcom/alightcreative/nanovg/h;->j(Lcom/alightcreative/nanovg/f;I)F

    move-result v5

    mul-float/2addr v5, v14

    invoke-interface {v6, v4, v1, v5, v3}, Lcom/alightcreative/nanovg/f;->r(FFFLcom/alightcreative/nanovg/k;)V

    goto :goto_3

    .line 36
    :pswitch_2
    invoke-static {v6, v5}, Lcom/alightcreative/nanovg/h;->j(Lcom/alightcreative/nanovg/f;I)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->i(F)V

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/UIColors;->getOutlineEditBg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->g(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    .line 38
    invoke-interface {v6, v7, v0}, Lcom/alightcreative/nanovg/f;->d(Lcom/alightcreative/nanovg/n;Lcom/alightcreative/nanovg/k;)V

    .line 39
    sget-object v1, Lcom/alightcreative/nanovg/k$c;->c:Lcom/alightcreative/nanovg/k$c;

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->j(Lcom/alightcreative/nanovg/k$c;)V

    .line 40
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/nanovg/d;

    .line 41
    invoke-virtual {v1}, Lcom/alightcreative/nanovg/d;->b()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    invoke-virtual {v1}, Lcom/alightcreative/nanovg/d;->b()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v8

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v8

    invoke-static {v6, v3}, Lcom/alightcreative/nanovg/h;->j(Lcom/alightcreative/nanovg/f;I)F

    move-result v9

    invoke-virtual {v1}, Lcom/alightcreative/nanovg/d;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    const/high16 v1, 0x3fc00000    # 1.5f

    goto :goto_6

    :cond_3
    move v1, v13

    :goto_6
    mul-float/2addr v9, v1

    sget-object v1, Lcom/alightcreative/nanovg/h;->d:Lcom/alightcreative/nanovg/k;

    invoke-interface {v6, v5, v8, v9, v1}, Lcom/alightcreative/nanovg/f;->r(FFFLcom/alightcreative/nanovg/k;)V

    goto :goto_5

    .line 42
    :cond_4
    sget-object v0, Lcom/alightcreative/nanovg/h;->d:Lcom/alightcreative/nanovg/k;

    sget-object v1, Lcom/alightcreative/nanovg/k$c;->d:Lcom/alightcreative/nanovg/k$c;

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->j(Lcom/alightcreative/nanovg/k$c;)V

    .line 43
    invoke-static {v6, v4}, Lcom/alightcreative/nanovg/h;->j(Lcom/alightcreative/nanovg/f;I)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->i(F)V

    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/UIColors;->getOutlineEditFg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->g(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    .line 45
    invoke-interface {v6, v7, v0}, Lcom/alightcreative/nanovg/f;->d(Lcom/alightcreative/nanovg/n;Lcom/alightcreative/nanovg/k;)V

    .line 46
    sget-object v1, Lcom/alightcreative/nanovg/k$c;->c:Lcom/alightcreative/nanovg/k$c;

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->j(Lcom/alightcreative/nanovg/k$c;)V

    .line 47
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/nanovg/d;

    .line 48
    sget-object v3, Lcom/alightcreative/nanovg/h;->d:Lcom/alightcreative/nanovg/k;

    invoke-virtual {v1}, Lcom/alightcreative/nanovg/d;->a()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/UIColors;->getActivePointFg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v4

    goto :goto_8

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/UIColors;->getMotionPathFg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v4

    :goto_8
    invoke-virtual {v3, v4}, Lcom/alightcreative/nanovg/k;->g(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    .line 49
    invoke-virtual {v1}, Lcom/alightcreative/nanovg/d;->b()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    invoke-virtual {v1}, Lcom/alightcreative/nanovg/d;->b()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v5

    invoke-static {v6, v2}, Lcom/alightcreative/nanovg/h;->j(Lcom/alightcreative/nanovg/f;I)F

    move-result v7

    invoke-virtual {v1}, Lcom/alightcreative/nanovg/d;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, 0x3fc00000    # 1.5f

    goto :goto_9

    :cond_6
    move v1, v13

    :goto_9
    mul-float/2addr v7, v1

    invoke-interface {v6, v4, v5, v7, v3}, Lcom/alightcreative/nanovg/f;->r(FFFLcom/alightcreative/nanovg/k;)V

    goto :goto_7

    .line 50
    :pswitch_3
    invoke-static {v6, v8}, Lcom/alightcreative/nanovg/h;->j(Lcom/alightcreative/nanovg/f;I)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->i(F)V

    .line 51
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/UIColors;->getMotionPathBg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->g(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    .line 52
    invoke-interface {v6, v7, v0}, Lcom/alightcreative/nanovg/f;->d(Lcom/alightcreative/nanovg/n;Lcom/alightcreative/nanovg/k;)V

    .line 53
    sget-object v1, Lcom/alightcreative/nanovg/k$c;->c:Lcom/alightcreative/nanovg/k$c;

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->j(Lcom/alightcreative/nanovg/k$c;)V

    .line 54
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/alightcreative/nanovg/d;

    .line 55
    invoke-virtual {v12}, Lcom/alightcreative/nanovg/d;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 56
    sget-object v14, Lcom/alightcreative/nanovg/h;->d:Lcom/alightcreative/nanovg/k;

    sget-object v0, Lcom/alightcreative/nanovg/k$c;->d:Lcom/alightcreative/nanovg/k$c;

    invoke-virtual {v14, v0}, Lcom/alightcreative/nanovg/k;->j(Lcom/alightcreative/nanovg/k$c;)V

    .line 57
    invoke-static {v6, v10}, Lcom/alightcreative/nanovg/h;->j(Lcom/alightcreative/nanovg/f;I)F

    move-result v0

    mul-float v0, v0, v16

    .line 58
    invoke-virtual {v12}, Lcom/alightcreative/nanovg/d;->b()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual {v12}, Lcom/alightcreative/nanovg/d;->b()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    invoke-interface {v6, v1, v2, v0, v14}, Lcom/alightcreative/nanovg/f;->r(FFFLcom/alightcreative/nanovg/k;)V

    const v1, 0x3fa66666    # 1.3f

    mul-float v15, v0, v1

    .line 59
    invoke-virtual {v12}, Lcom/alightcreative/nanovg/d;->b()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    sub-float v1, v0, v15

    invoke-virtual {v12}, Lcom/alightcreative/nanovg/d;->b()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    invoke-virtual {v12}, Lcom/alightcreative/nanovg/d;->b()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    add-float v3, v0, v15

    invoke-virtual {v12}, Lcom/alightcreative/nanovg/d;->b()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    move-object/from16 v0, p0

    move-object v5, v14

    invoke-interface/range {v0 .. v5}, Lcom/alightcreative/nanovg/f;->l(FFFFLcom/alightcreative/nanovg/k;)V

    .line 60
    invoke-virtual {v12}, Lcom/alightcreative/nanovg/d;->b()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual {v12}, Lcom/alightcreative/nanovg/d;->b()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    sub-float v2, v0, v15

    invoke-virtual {v12}, Lcom/alightcreative/nanovg/d;->b()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-virtual {v12}, Lcom/alightcreative/nanovg/d;->b()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    add-float v4, v0, v15

    move-object/from16 v0, p0

    invoke-interface/range {v0 .. v5}, Lcom/alightcreative/nanovg/f;->l(FFFFLcom/alightcreative/nanovg/k;)V

    .line 61
    sget-object v0, Lcom/alightcreative/nanovg/k$c;->c:Lcom/alightcreative/nanovg/k$c;

    invoke-virtual {v14, v0}, Lcom/alightcreative/nanovg/k;->j(Lcom/alightcreative/nanovg/k$c;)V

    goto/16 :goto_a

    .line 62
    :cond_7
    invoke-virtual {v12}, Lcom/alightcreative/nanovg/d;->b()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    invoke-virtual {v12}, Lcom/alightcreative/nanovg/d;->b()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-static {v6, v10}, Lcom/alightcreative/nanovg/h;->j(Lcom/alightcreative/nanovg/f;I)F

    move-result v2

    invoke-virtual {v12}, Lcom/alightcreative/nanovg/d;->a()Z

    move-result v3

    if-eqz v3, :cond_8

    const/high16 v3, 0x3fc00000    # 1.5f

    goto :goto_b

    :cond_8
    move v3, v13

    :goto_b
    mul-float/2addr v2, v3

    sget-object v3, Lcom/alightcreative/nanovg/h;->d:Lcom/alightcreative/nanovg/k;

    invoke-interface {v6, v0, v1, v2, v3}, Lcom/alightcreative/nanovg/f;->r(FFFLcom/alightcreative/nanovg/k;)V

    goto/16 :goto_a

    .line 63
    :cond_9
    sget-object v0, Lcom/alightcreative/nanovg/h;->d:Lcom/alightcreative/nanovg/k;

    sget-object v1, Lcom/alightcreative/nanovg/k$c;->d:Lcom/alightcreative/nanovg/k$c;

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->j(Lcom/alightcreative/nanovg/k$c;)V

    .line 64
    invoke-static {v6, v11}, Lcom/alightcreative/nanovg/h;->j(Lcom/alightcreative/nanovg/f;I)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->i(F)V

    .line 65
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/UIColors;->getMotionPathFg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->g(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    .line 66
    invoke-interface {v6, v7, v0}, Lcom/alightcreative/nanovg/f;->d(Lcom/alightcreative/nanovg/n;Lcom/alightcreative/nanovg/k;)V

    .line 67
    sget-object v1, Lcom/alightcreative/nanovg/k$c;->c:Lcom/alightcreative/nanovg/k$c;

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->j(Lcom/alightcreative/nanovg/k$c;)V

    .line 68
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/nanovg/d;

    .line 69
    sget-object v2, Lcom/alightcreative/nanovg/h;->d:Lcom/alightcreative/nanovg/k;

    invoke-virtual {v1}, Lcom/alightcreative/nanovg/d;->a()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/UIColors;->getActivePointFg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v3

    goto :goto_d

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/UIColors;->getMotionPathFg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v3

    :goto_d
    invoke-virtual {v2, v3}, Lcom/alightcreative/nanovg/k;->g(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    .line 70
    invoke-virtual {v1}, Lcom/alightcreative/nanovg/d;->c()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 71
    sget-object v3, Lcom/alightcreative/nanovg/k$c;->d:Lcom/alightcreative/nanovg/k$c;

    invoke-virtual {v2, v3}, Lcom/alightcreative/nanovg/k;->j(Lcom/alightcreative/nanovg/k$c;)V

    .line 72
    invoke-static {v6, v9}, Lcom/alightcreative/nanovg/h;->j(Lcom/alightcreative/nanovg/f;I)F

    move-result v3

    mul-float v3, v3, v16

    .line 73
    invoke-virtual {v1}, Lcom/alightcreative/nanovg/d;->b()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    invoke-virtual {v1}, Lcom/alightcreative/nanovg/d;->b()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-interface {v6, v4, v1, v3, v2}, Lcom/alightcreative/nanovg/f;->r(FFFLcom/alightcreative/nanovg/k;)V

    .line 74
    sget-object v1, Lcom/alightcreative/nanovg/k$c;->c:Lcom/alightcreative/nanovg/k$c;

    invoke-virtual {v2, v1}, Lcom/alightcreative/nanovg/k;->j(Lcom/alightcreative/nanovg/k$c;)V

    goto :goto_c

    .line 75
    :cond_b
    invoke-virtual {v1}, Lcom/alightcreative/nanovg/d;->b()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v3

    invoke-virtual {v1}, Lcom/alightcreative/nanovg/d;->b()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    invoke-static {v6, v9}, Lcom/alightcreative/nanovg/h;->j(Lcom/alightcreative/nanovg/f;I)F

    move-result v5

    invoke-virtual {v1}, Lcom/alightcreative/nanovg/d;->a()Z

    move-result v1

    if-eqz v1, :cond_c

    const/high16 v1, 0x3fc00000    # 1.5f

    goto :goto_e

    :cond_c
    move v1, v13

    :goto_e
    mul-float/2addr v5, v1

    invoke-interface {v6, v3, v4, v5, v2}, Lcom/alightcreative/nanovg/f;->r(FFFLcom/alightcreative/nanovg/k;)V

    goto :goto_c

    .line 76
    :pswitch_4
    invoke-static {v6, v12}, Lcom/alightcreative/nanovg/h;->j(Lcom/alightcreative/nanovg/f;I)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->i(F)V

    .line 77
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/UIColors;->getDetailEditBg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->g(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    .line 78
    invoke-interface {v6, v7, v0}, Lcom/alightcreative/nanovg/f;->d(Lcom/alightcreative/nanovg/n;Lcom/alightcreative/nanovg/k;)V

    .line 79
    invoke-static {v6, v15}, Lcom/alightcreative/nanovg/h;->j(Lcom/alightcreative/nanovg/f;I)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->i(F)V

    .line 80
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/UIColors;->getDetailEditFg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->g(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    .line 81
    invoke-interface {v6, v7, v0}, Lcom/alightcreative/nanovg/f;->d(Lcom/alightcreative/nanovg/n;Lcom/alightcreative/nanovg/k;)V

    goto/16 :goto_f

    .line 82
    :pswitch_5
    invoke-static {v6, v12}, Lcom/alightcreative/nanovg/h;->j(Lcom/alightcreative/nanovg/f;I)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->i(F)V

    .line 83
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/UIColors;->getOutlineEditBg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->g(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    .line 84
    invoke-interface {v6, v7, v0}, Lcom/alightcreative/nanovg/f;->d(Lcom/alightcreative/nanovg/n;Lcom/alightcreative/nanovg/k;)V

    .line 85
    invoke-static {v6, v15}, Lcom/alightcreative/nanovg/h;->j(Lcom/alightcreative/nanovg/f;I)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->i(F)V

    .line 86
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/UIColors;->getOutlineEditFg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->g(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    .line 87
    invoke-interface {v6, v7, v0}, Lcom/alightcreative/nanovg/f;->d(Lcom/alightcreative/nanovg/n;Lcom/alightcreative/nanovg/k;)V

    goto/16 :goto_f

    .line 88
    :pswitch_6
    invoke-static {v6, v12}, Lcom/alightcreative/nanovg/h;->j(Lcom/alightcreative/nanovg/f;I)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->i(F)V

    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/UIColors;->getSelectableHintBg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->g(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    .line 90
    invoke-interface {v6, v7, v0}, Lcom/alightcreative/nanovg/f;->d(Lcom/alightcreative/nanovg/n;Lcom/alightcreative/nanovg/k;)V

    .line 91
    invoke-static {v6, v15}, Lcom/alightcreative/nanovg/h;->j(Lcom/alightcreative/nanovg/f;I)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->i(F)V

    .line 92
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/UIColors;->getSelectableHintFg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->g(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    .line 93
    invoke-interface {v6, v7, v0}, Lcom/alightcreative/nanovg/f;->d(Lcom/alightcreative/nanovg/n;Lcom/alightcreative/nanovg/k;)V

    goto :goto_f

    :pswitch_7
    const v1, 0x7f0701cb

    .line 94
    invoke-static {v6, v1}, Lcom/alightcreative/nanovg/h;->j(Lcom/alightcreative/nanovg/f;I)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->i(F)V

    .line 95
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/UIColors;->getMultiSelectionShade()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->g(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    .line 96
    invoke-interface {v6, v7, v0}, Lcom/alightcreative/nanovg/f;->d(Lcom/alightcreative/nanovg/n;Lcom/alightcreative/nanovg/k;)V

    const v1, 0x7f0701c9

    .line 97
    invoke-static {v6, v1}, Lcom/alightcreative/nanovg/h;->j(Lcom/alightcreative/nanovg/f;I)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->i(F)V

    .line 98
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/UIColors;->getMultiSelectionBg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->g(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    .line 99
    invoke-interface {v6, v7, v0}, Lcom/alightcreative/nanovg/f;->d(Lcom/alightcreative/nanovg/n;Lcom/alightcreative/nanovg/k;)V

    const v1, 0x7f0701ca

    .line 100
    invoke-static {v6, v1}, Lcom/alightcreative/nanovg/h;->j(Lcom/alightcreative/nanovg/f;I)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->i(F)V

    .line 101
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/UIColors;->getMultiSelectionFg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->g(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    .line 102
    invoke-interface {v6, v7, v0}, Lcom/alightcreative/nanovg/f;->d(Lcom/alightcreative/nanovg/n;Lcom/alightcreative/nanovg/k;)V

    goto :goto_f

    .line 103
    :pswitch_8
    invoke-static {v6, v12}, Lcom/alightcreative/nanovg/h;->j(Lcom/alightcreative/nanovg/f;I)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->i(F)V

    .line 104
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/UIColors;->getSingleSelectionBg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->g(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    .line 105
    invoke-interface {v6, v7, v0}, Lcom/alightcreative/nanovg/f;->d(Lcom/alightcreative/nanovg/n;Lcom/alightcreative/nanovg/k;)V

    .line 106
    invoke-static {v6, v15}, Lcom/alightcreative/nanovg/h;->j(Lcom/alightcreative/nanovg/f;I)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->i(F)V

    .line 107
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/UIColors;->getSingleSelectionFg()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/nanovg/k;->g(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    .line 108
    invoke-interface {v6, v7, v0}, Lcom/alightcreative/nanovg/f;->d(Lcom/alightcreative/nanovg/n;Lcom/alightcreative/nanovg/k;)V

    .line 109
    :cond_d
    :goto_f
    invoke-interface/range {p0 .. p0}, Lcom/alightcreative/nanovg/f;->t()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic h(Lcom/alightcreative/nanovg/f;Lcom/alightcreative/app/motion/scene/UIColors;Lcom/alightcreative/nanovg/b;Lcom/alightcreative/nanovg/e;Ljava/util/List;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    .line 1
    sget-object p3, Lcom/alightcreative/nanovg/e;->c:Lcom/alightcreative/nanovg/e;

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p4

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/alightcreative/nanovg/h;->g(Lcom/alightcreative/nanovg/f;Lcom/alightcreative/app/motion/scene/UIColors;Lcom/alightcreative/nanovg/b;Lcom/alightcreative/nanovg/e;Ljava/util/List;)V

    return-void
.end method

.method public static final i(Lcom/alightcreative/nanovg/f;Lcom/alightcreative/app/motion/scene/UIColors;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/nanovg/e;)V
    .locals 7

    .line 1
    sget-object v2, Lcom/alightcreative/nanovg/h;->e:Lcom/alightcreative/nanovg/b;

    invoke-virtual {v2}, Lcom/alightcreative/nanovg/b;->O()V

    .line 2
    invoke-virtual {v2, p2}, Lcom/alightcreative/nanovg/b;->v(Lcom/alightcreative/app/motion/scene/Rectangle;)V

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    .line 3
    invoke-static/range {v0 .. v6}, Lcom/alightcreative/nanovg/h;->h(Lcom/alightcreative/nanovg/f;Lcom/alightcreative/app/motion/scene/UIColors;Lcom/alightcreative/nanovg/b;Lcom/alightcreative/nanovg/e;Ljava/util/List;ILjava/lang/Object;)V

    return-void
.end method

.method public static final j(Lcom/alightcreative/nanovg/f;I)F
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/alightcreative/nanovg/f;->q()Lcom/alightcreative/app/motion/scene/RenderEnvironment;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/RenderEnvironment;->getContentResolver()Ld/a/d/i;

    move-result-object v0

    invoke-virtual {v0}, Ld/a/d/i;->b()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-interface {p0}, Lcom/alightcreative/nanovg/f;->e()F

    move-result p0

    mul-float/2addr p1, p0

    sget-object p0, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/l/a;->getLowQualityPreview()Z

    move-result p0

    if-eqz p0, :cond_1

    const/high16 p0, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    mul-float/2addr p1, p0

    return p1
.end method

.method private static final k(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/EdgeDecoration;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/EdgeDecoration;

    .line 3
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/EdgeDecoration;->getType()Lcom/alightcreative/app/motion/scene/EdgeDecorationType;

    move-result-object v6

    sget-object v7, Lcom/alightcreative/nanovg/g;->$EnumSwitchMapping$2:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    if-eq v6, v4, :cond_2

    if-eq v6, v5, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/EdgeDecoration;->getDirection()Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;

    move-result-object v4

    sget-object v6, Lcom/alightcreative/nanovg/g;->$EnumSwitchMapping$1:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    if-eq v4, v5, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    goto :goto_0

    .line 5
    :cond_2
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v4

    const/4 v3, 0x3

    const/4 v6, 0x0

    if-eqz p0, :cond_d

    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/EdgeDecoration;

    if-eqz p0, :cond_7

    .line 8
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/EdgeDecoration;->getDirection()Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;

    move-result-object v0

    sget-object v7, Lcom/alightcreative/nanovg/g;->$EnumSwitchMapping$3:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v7, v0

    if-eq v0, v4, :cond_6

    if-eq v0, v5, :cond_5

    if-ne v0, v3, :cond_4

    const-string v0, "com.alightcreative.internal.border-center"

    goto :goto_1

    .line 9
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    const-string v0, "com.alightcreative.internal.border-outside"

    goto :goto_1

    :cond_6
    const-string v0, "com.alightcreative.internal.border-inside"

    .line 10
    :goto_1
    new-instance v7, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;

    new-array v8, v5, [Lkotlin/Pair;

    .line 11
    new-instance v9, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/EdgeDecoration;->getSize()F

    move-result v10

    invoke-direct {v9, v10}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;-><init>(F)V

    const-string v10, "b0size"

    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    aput-object v9, v8, v6

    .line 12
    new-instance v9, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/EdgeDecoration;->getColor()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p0

    invoke-direct {v9, p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;-><init>(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    const-string p0, "b0color"

    invoke-static {p0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    aput-object p0, v8, v4

    .line 13
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    .line 14
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v8

    .line 15
    invoke-direct {v7, v0, p0, v6, v8}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;-><init>(Ljava/lang/String;Ljava/util/Map;ILjava/util/Set;)V

    goto/16 :goto_4

    .line 16
    :cond_7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p0

    sget-object v7, Lcom/alightcreative/nanovg/h$b;->b:Lcom/alightcreative/nanovg/h$b;

    invoke-static {p0, v7}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->max(Lkotlin/sequences/Sequence;)Ljava/lang/Float;

    move-result-object p0

    if-nez p0, :cond_8

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    .line 17
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v7

    sget-object v8, Lcom/alightcreative/nanovg/h$c;->b:Lcom/alightcreative/nanovg/h$c;

    invoke-static {v7, v8}, Lkotlin/sequences/SequencesKt;->mapIndexed(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object v7

    .line 18
    invoke-interface {v7}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v7

    .line 19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    .line 20
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 21
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    .line 22
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    check-cast v8, Ljava/util/Map;

    .line 23
    invoke-static {v8, v9}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    goto :goto_2

    .line 24
    :cond_9
    check-cast v8, Ljava/util/Map;

    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v5, :cond_b

    if-eq v0, v3, :cond_a

    const-string v0, "com.alightcreative.internal.border"

    goto :goto_3

    :cond_a
    const-string v0, "com.alightcreative.internal.border-three"

    goto :goto_3

    :cond_b
    const-string v0, "com.alightcreative.internal.border-two"

    .line 26
    :goto_3
    new-instance v7, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;

    new-instance v9, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    invoke-direct {v9, p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;-><init>(F)V

    const-string p0, "maxsize"

    invoke-static {p0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {v8, p0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v8

    invoke-direct {v7, v0, p0, v6, v8}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;-><init>(Ljava/lang/String;Ljava/util/Map;ILjava/util/Set;)V

    goto :goto_4

    .line 27
    :cond_c
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Empty sequence can\'t be reduced."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    move-object v7, v1

    :goto_4
    if-eqz v2, :cond_13

    const/4 p0, 0x0

    if-eqz v2, :cond_e

    .line 28
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/EdgeDecoration;->getSize()F

    move-result v0

    goto :goto_5

    :cond_e
    move v0, p0

    .line 29
    :goto_5
    new-instance v1, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;

    const/4 v8, 0x5

    new-array v8, v8, [Lkotlin/Pair;

    .line 30
    new-instance v9, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    invoke-direct {v9, v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;-><init>(F)V

    const-string v0, "sigma"

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v6

    .line 31
    new-instance v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/EdgeDecoration;->getAlpha()F

    move-result v9

    goto :goto_6

    :cond_f
    const/high16 v9, 0x3f800000    # 1.0f

    :goto_6
    invoke-direct {v0, v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;-><init>(F)V

    const-string v9, "alpha"

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v4

    .line 32
    new-instance v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/EdgeDecoration;->getColor()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v9

    if-eqz v9, :cond_10

    goto :goto_7

    .line 33
    :cond_10
    sget-object v9, Lcom/alightcreative/app/motion/scene/SolidColor;->Companion:Lcom/alightcreative/app/motion/scene/SolidColor$Companion;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getBLACK()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v9

    .line 34
    :goto_7
    invoke-direct {v0, v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;-><init>(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    const-string v9, "color"

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v5

    .line 35
    new-instance v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/EdgeDecoration;->getOffset()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v9

    goto :goto_8

    :cond_11
    move v9, p0

    :goto_8
    invoke-direct {v0, v9}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;-><init>(F)V

    const-string v9, "sdx"

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v8, v3

    const/4 v0, 0x4

    .line 36
    new-instance v3, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/EdgeDecoration;->getOffset()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p0

    :cond_12
    invoke-direct {v3, p0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;-><init>(F)V

    const-string p0, "sdy"

    invoke-static {p0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    aput-object p0, v8, v0

    .line 37
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    .line 38
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    const-string v2, "com.alightcreative.internal.shadow"

    .line 39
    invoke-direct {v1, v2, p0, v6, v0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;-><init>(Ljava/lang/String;Ljava/util/Map;ILjava/util/Set;)V

    :cond_13
    if-eqz v7, :cond_14

    if-eqz v1, :cond_14

    new-array p0, v5, [Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;

    aput-object v7, p0, v6

    aput-object v1, p0, v4

    .line 40
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_9

    :cond_14
    if-eqz v7, :cond_15

    .line 41
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_9

    :cond_15
    if-eqz v1, :cond_16

    .line 42
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_9

    .line 43
    :cond_16
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :goto_9
    return-object p0
.end method
