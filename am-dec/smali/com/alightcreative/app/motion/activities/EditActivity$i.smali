.class final Lcom/alightcreative/app/motion/activities/EditActivity$i;
.super Lkotlin/jvm/internal/Lambda;
.source "EditActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity;->J1(Landroid/net/Uri;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Landroid/graphics/BitmapFactory$Options;",
        "+",
        "Ljava/io/IOException;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/EditActivity;

.field final synthetic c:I

.field final synthetic d:Landroid/net/Uri;

.field final synthetic e:J

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;ILandroid/net/Uri;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    iput p2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i;->c:I

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i;->d:Landroid/net/Uri;

    iput-wide p4, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i;->e:J

    iput-object p6, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/Pair;)V
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Landroid/graphics/BitmapFactory$Options;",
            "+",
            "Ljava/io/IOException;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    if-eqz p1, :cond_0

    move-object/from16 v1, p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 1
    invoke-static {v1, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/BitmapFactory$Options;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/IOException;

    if-nez v2, :cond_2

    const v2, 0x7f12002c

    const v3, 0x7f12002d

    if-eqz v1, :cond_1

    .line 2
    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v6, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\n"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/IOException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v1}, Ld/a/d/a;->b(Landroid/app/Activity;ILjava/lang/String;)V

    goto :goto_1

    .line 3
    :cond_1
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1, v3, v2}, Ld/a/d/a;->a(Landroid/app/Activity;II)V

    :goto_1
    return-void

    .line 4
    :cond_2
    iget v1, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 5
    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 6
    iget v4, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i;->c:I

    if-eqz v4, :cond_5

    const/16 v5, 0x5a

    if-eq v4, v5, :cond_4

    const/16 v5, 0xb4

    if-eq v4, v5, :cond_5

    const/16 v5, 0x10e

    if-ne v4, v5, :cond_3

    goto :goto_2

    .line 7
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_4
    :goto_2
    const/4 v4, 0x1

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_6

    .line 8
    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v4

    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v4

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v5}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v5

    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v5

    invoke-static {v3, v1, v4, v5}, Lcom/alightcreative/app/motion/j/a;->c(IIII)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/o;->e(Lkotlin/Pair;)Lkotlin/Pair;

    move-result-object v4

    goto :goto_4

    .line 9
    :cond_6
    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v4

    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v4

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v5}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v5

    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v5

    invoke-static {v1, v3, v4, v5}, Lcom/alightcreative/app/motion/j/a;->c(IIII)Lkotlin/Pair;

    move-result-object v4

    .line 10
    :goto_4
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v14

    .line 11
    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i;->d:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    sget-object v5, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/l/a;->getRecentlyUsedMedia()Lcom/alightcreative/app/motion/l/d;

    move-result-object v6

    const-string v7, "it"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v4}, Lcom/alightcreative/app/motion/l/c;->f(Lcom/alightcreative/app/motion/l/d;Ljava/lang/String;)Lcom/alightcreative/app/motion/l/d;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/alightcreative/app/motion/l/a;->setRecentlyUsedMedia(Lcom/alightcreative/app/motion/l/d;)V

    .line 12
    :cond_7
    new-instance v22, Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    .line 13
    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i;->d:Landroid/net/Uri;

    .line 14
    iget-wide v9, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i;->e:J

    .line 15
    iget v13, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i;->c:I

    const-wide/16 v11, 0x0

    const/16 v16, 0x0

    .line 16
    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i;->f:Ljava/lang/String;

    .line 17
    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i;->g:Ljava/lang/String;

    .line 18
    iget-object v4, v2, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    const-string v23, "image/*"

    if-eqz v4, :cond_8

    move-object v8, v4

    goto :goto_5

    :cond_8
    move-object/from16 v8, v23

    :goto_5
    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xc60

    const/16 v21, 0x0

    move-object/from16 v4, v22

    move/from16 v24, v13

    move-object/from16 v13, v16

    move/from16 v25, v14

    move v14, v1

    move/from16 v26, v15

    move v15, v3

    move/from16 v16, v24

    .line 19
    invoke-direct/range {v4 .. v21}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    invoke-static/range {v22 .. v22}, Lcom/alightcreative/app/motion/scene/MediaUriInfoKt;->updateCache(Lcom/alightcreative/app/motion/scene/MediaUriInfo;)V

    .line 21
    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v4

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 22
    iget v6, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i;->c:I

    const-string v7, "rotation"

    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 23
    iget-wide v6, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i;->e:J

    const-string v8, "fileSize"

    invoke-virtual {v5, v8, v6, v7}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 24
    iget-object v2, v2, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    if-eqz v2, :cond_9

    goto :goto_6

    :cond_9
    move-object/from16 v2, v23

    :goto_6
    const-string v6, "mime"

    invoke-virtual {v5, v6, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "width"

    .line 25
    invoke-virtual {v5, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "height"

    .line 26
    invoke-virtual {v5, v1, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "add_layer_image"

    .line 27
    invoke-virtual {v4, v1, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 28
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    .line 29
    new-instance v2, Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-object/from16 v27, v2

    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v4

    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v4, v14

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v5}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v5

    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v14

    invoke-direct {v3, v4, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget v6, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i;->c:I

    int-to-float v6, v6

    invoke-static {v6}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(F)Lcom/alightcreative/app/motion/scene/KeyableFloat;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1f6

    const/4 v13, 0x0

    invoke-direct/range {v2 .. v13}, Lcom/alightcreative/app/motion/scene/KeyableTransform;-><init>(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;FFLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/m1/e;->f(Landroid/app/Activity;)I

    move-result v28

    .line 31
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/m1/e;->e(Landroid/app/Activity;)I

    move-result v2

    add-int/lit16 v2, v2, 0x7d0

    move/from16 v29, v2

    .line 32
    new-instance v2, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-object/from16 v41, v2

    new-instance v3, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    move/from16 v5, v26

    int-to-float v6, v5

    div-float/2addr v6, v14

    move/from16 v7, v25

    int-to-float v8, v7

    div-float/2addr v8, v14

    invoke-direct {v4, v6, v8}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-direct {v3, v4}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;)V

    const-string v4, "size"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "com.alightcreative.shapes.rect"

    invoke-direct {v2, v4, v3}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const/16 v31, 0x0

    neg-int v2, v5

    int-to-float v2, v2

    div-float/2addr v2, v14

    neg-int v3, v7

    int-to-float v3, v3

    div-float/2addr v3, v14

    .line 33
    invoke-static {v2, v3, v6, v8}, Lcom/alightcreative/app/motion/m/a;->b(FFFF)Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object v2

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->toCompound(Lcom/alightcreative/app/motion/scene/CubicBSpline;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v30

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    .line 34
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i;->d:Landroid/net/Uri;

    move-object/from16 v32, v2

    const/16 v37, 0x0

    const/16 v38, 0x0

    .line 35
    sget-object v39, Lcom/alightcreative/app/motion/scene/FillType;->MEDIA:Lcom/alightcreative/app/motion/scene/FillType;

    const/16 v40, 0x0

    .line 36
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i;->g:Ljava/lang/String;

    move-object/from16 v36, v2

    const/16 v42, 0x0

    const/16 v43, 0x0

    const v44, 0xd6d0

    const/16 v45, 0x0

    .line 37
    invoke-static/range {v27 .. v45}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->ShapeElement$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;IILcom/alightcreative/app/motion/scene/CompoundCubicBSpline;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;JLjava/lang/String;IILcom/alightcreative/app/motion/scene/FillType;ZLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->add(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    .line 38
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v2, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->q2(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity$i;->a(Lkotlin/Pair;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
