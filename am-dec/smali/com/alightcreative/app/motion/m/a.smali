.class public final Lcom/alightcreative/app/motion/m/a;
.super Ljava/lang/Object;
.source "Shape.kt"


# direct methods
.method public static final a(FFF)Lcom/alightcreative/app/motion/scene/CubicBSpline;
    .locals 11

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/alightcreative/app/motion/scene/CBKnot;

    .line 1
    new-instance v1, Lcom/alightcreative/app/motion/scene/CBKnot;

    .line 2
    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    sub-float v3, p1, p2

    invoke-direct {v2, p0, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 3
    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    const v5, 0x3f0d4a4e

    mul-float/2addr v5, p2

    sub-float v6, p0, v5

    invoke-direct {v4, v6, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 4
    new-instance v7, Lcom/alightcreative/app/motion/scene/Vector2D;

    add-float v8, p0, v5

    invoke-direct {v7, v8, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 5
    invoke-direct {v1, v2, v4, v7}, Lcom/alightcreative/app/motion/scene/CBKnot;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 6
    new-instance v1, Lcom/alightcreative/app/motion/scene/CBKnot;

    .line 7
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    add-float v4, p0, p2

    invoke-direct {v3, v4, p1}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 8
    new-instance v7, Lcom/alightcreative/app/motion/scene/Vector2D;

    sub-float v9, p1, v5

    invoke-direct {v7, v4, v9}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 9
    new-instance v10, Lcom/alightcreative/app/motion/scene/Vector2D;

    add-float/2addr v5, p1

    invoke-direct {v10, v4, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 10
    invoke-direct {v1, v3, v7, v10}, Lcom/alightcreative/app/motion/scene/CBKnot;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;)V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    .line 11
    new-instance v1, Lcom/alightcreative/app/motion/scene/CBKnot;

    .line 12
    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    add-float v4, p1, p2

    invoke-direct {v3, p0, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 13
    new-instance v7, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v7, v8, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 14
    new-instance v8, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v8, v6, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 15
    invoke-direct {v1, v3, v7, v8}, Lcom/alightcreative/app/motion/scene/CBKnot;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;)V

    const/4 v3, 0x2

    aput-object v1, v0, v3

    .line 16
    new-instance v1, Lcom/alightcreative/app/motion/scene/CBKnot;

    .line 17
    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    sub-float/2addr p0, p2

    invoke-direct {v4, p0, p1}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 18
    new-instance p1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {p1, p0, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 19
    new-instance p2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {p2, p0, v9}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 20
    invoke-direct {v1, v4, p1, p2}, Lcom/alightcreative/app/motion/scene/CBKnot;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;)V

    const/4 p0, 0x3

    aput-object v1, v0, p0

    const/4 p0, 0x0

    .line 21
    invoke-static {v0, v2, v3, p0}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->cubicBSplineFromPoints$default([Lcom/alightcreative/app/motion/scene/CBKnot;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object p0

    return-object p0
.end method

.method public static final b(FFFF)Lcom/alightcreative/app/motion/scene/CubicBSpline;
    .locals 18

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    const/4 v4, 0x4

    new-array v4, v4, [Lcom/alightcreative/app/motion/scene/CBKnot;

    .line 1
    new-instance v11, Lcom/alightcreative/app/motion/scene/CBKnot;

    new-instance v6, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v6, v0, v1}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v5, v11

    invoke-direct/range {v5 .. v10}, Lcom/alightcreative/app/motion/scene/CBKnot;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x0

    aput-object v11, v4, v5

    .line 2
    new-instance v6, Lcom/alightcreative/app/motion/scene/CBKnot;

    new-instance v13, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v13, v2, v1}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x6

    const/16 v17, 0x0

    move-object v12, v6

    invoke-direct/range {v12 .. v17}, Lcom/alightcreative/app/motion/scene/CBKnot;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x1

    aput-object v6, v4, v1

    .line 3
    new-instance v1, Lcom/alightcreative/app/motion/scene/CBKnot;

    new-instance v8, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v8, v2, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    const/4 v9, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lcom/alightcreative/app/motion/scene/CBKnot;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x2

    aput-object v1, v4, v2

    .line 4
    new-instance v1, Lcom/alightcreative/app/motion/scene/CBKnot;

    new-instance v7, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v7, v0, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    const/4 v8, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Lcom/alightcreative/app/motion/scene/CBKnot;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    const/4 v0, 0x0

    .line 5
    invoke-static {v4, v5, v2, v0}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->cubicBSplineFromPoints$default([Lcom/alightcreative/app/motion/scene/CBKnot;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object v0

    return-object v0
.end method

.method public static final c(FFF)Lcom/alightcreative/app/motion/scene/CubicBSpline;
    .locals 16

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/alightcreative/app/motion/scene/CBKnot;

    .line 1
    new-instance v7, Lcom/alightcreative/app/motion/scene/CBKnot;

    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    sub-float v8, p0, p2

    sub-float v9, p1, p2

    invoke-direct {v2, v8, v9}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/alightcreative/app/motion/scene/CBKnot;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x0

    aput-object v7, v0, v1

    .line 2
    new-instance v2, Lcom/alightcreative/app/motion/scene/CBKnot;

    new-instance v11, Lcom/alightcreative/app/motion/scene/Vector2D;

    add-float v3, p0, p2

    invoke-direct {v11, v3, v9}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v15, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v15}, Lcom/alightcreative/app/motion/scene/CBKnot;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x1

    aput-object v2, v0, v4

    .line 3
    new-instance v2, Lcom/alightcreative/app/motion/scene/CBKnot;

    new-instance v10, Lcom/alightcreative/app/motion/scene/Vector2D;

    add-float v4, p1, p2

    invoke-direct {v10, v3, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    const/4 v11, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x0

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lcom/alightcreative/app/motion/scene/CBKnot;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x2

    aput-object v2, v0, v3

    .line 4
    new-instance v2, Lcom/alightcreative/app/motion/scene/CBKnot;

    new-instance v10, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v10, v8, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lcom/alightcreative/app/motion/scene/CBKnot;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x3

    aput-object v2, v0, v4

    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v3, v2}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->cubicBSplineFromPoints$default([Lcom/alightcreative/app/motion/scene/CBKnot;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object v0

    return-object v0
.end method

.method public static final d(FFF)Lcom/alightcreative/app/motion/scene/CubicBSpline;
    .locals 15

    move v0, p0

    const/4 v1, 0x3

    new-array v1, v1, [Lcom/alightcreative/app/motion/scene/CBKnot;

    .line 1
    new-instance v8, Lcom/alightcreative/app/motion/scene/CBKnot;

    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    sub-float v2, p1, p2

    invoke-direct {v3, p0, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/alightcreative/app/motion/scene/CBKnot;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x0

    aput-object v8, v1, v2

    .line 2
    new-instance v3, Lcom/alightcreative/app/motion/scene/CBKnot;

    new-instance v10, Lcom/alightcreative/app/motion/scene/Vector2D;

    add-float v4, v0, p2

    add-float v5, p1, p2

    invoke-direct {v10, v4, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x0

    move-object v9, v3

    invoke-direct/range {v9 .. v14}, Lcom/alightcreative/app/motion/scene/CBKnot;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    .line 3
    new-instance v3, Lcom/alightcreative/app/motion/scene/CBKnot;

    new-instance v7, Lcom/alightcreative/app/motion/scene/Vector2D;

    sub-float v0, v0, p2

    invoke-direct {v7, v0, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, Lcom/alightcreative/app/motion/scene/CBKnot;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;Lcom/alightcreative/app/motion/scene/OptionalVector2D;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v3, 0x0

    .line 4
    invoke-static {v1, v2, v0, v3}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->cubicBSplineFromPoints$default([Lcom/alightcreative/app/motion/scene/CBKnot;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object v0

    return-object v0
.end method
