.class final Lcom/alightcreative/app/motion/activities/EditActivity$l;
.super Lkotlin/jvm/internal/Lambda;
.source "EditActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity;->M1(Landroid/net/Uri;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ld/a/j/g/n;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/EditActivity;

.field final synthetic c:Landroid/net/Uri;

.field final synthetic d:J

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$l;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$l;->c:Landroid/net/Uri;

    iput-wide p3, p0, Lcom/alightcreative/app/motion/activities/EditActivity$l;->d:J

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/EditActivity$l;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/alightcreative/app/motion/activities/EditActivity$l;->f:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld/a/j/g/n;)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$l;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    new-instance v3, Lcom/alightcreative/app/motion/activities/EditActivity$l$a;

    invoke-direct {v3, v1}, Lcom/alightcreative/app/motion/activities/EditActivity$l$a;-><init>(Ld/a/j/g/n;)V

    invoke-static {v2, v3}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    instance-of v2, v1, Ld/a/j/g/k;

    const/4 v3, 0x0

    .line 3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v2, :cond_1

    .line 4
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$l;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    check-cast v1, Ld/a/j/g/k;

    invoke-virtual {v1}, Ld/a/j/g/k;->a()I

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Ld/a/j/g/k;->a()I

    move-result v1

    goto :goto_0

    :cond_0
    const v1, 0x7f1205dc

    :goto_0
    invoke-static {v2, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_b

    .line 5
    :cond_1
    instance-of v2, v1, Ld/a/j/g/j;

    if-eqz v2, :cond_16

    .line 6
    new-instance v2, Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    .line 7
    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/EditActivity$l;->c:Landroid/net/Uri;

    .line 8
    check-cast v1, Ld/a/j/g/j;

    invoke-virtual {v1}, Ld/a/j/g/j;->l()I

    move-result v15

    .line 9
    invoke-virtual {v1}, Ld/a/j/g/j;->f()I

    move-result v16

    .line 10
    iget-wide v10, v0, Lcom/alightcreative/app/motion/activities/EditActivity$l;->d:J

    .line 11
    invoke-virtual {v1}, Ld/a/j/g/j;->i()I

    move-result v17

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    .line 12
    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/EditActivity$l;->e:Ljava/lang/String;

    .line 13
    iget-object v8, v0, Lcom/alightcreative/app/motion/activities/EditActivity$l;->f:Ljava/lang/String;

    .line 14
    invoke-virtual {v1}, Ld/a/j/g/j;->h()Ljava/lang/String;

    move-result-object v9

    .line 15
    invoke-virtual {v1}, Ld/a/j/g/j;->c()J

    move-result-wide v18

    .line 16
    invoke-virtual {v1}, Ld/a/j/g/j;->k()Ld/a/j/g/o1;

    move-result-object v5

    const/16 v23, -0x1

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ld/a/j/g/o1;->h()I

    move-result v5

    move/from16 v20, v5

    goto :goto_1

    :cond_2
    move/from16 v20, v23

    :goto_1
    const/16 v21, 0x60

    const/16 v22, 0x0

    move-object v5, v2

    .line 17
    invoke-direct/range {v5 .. v22}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIIJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/MediaUriInfoKt;->updateCache(Lcom/alightcreative/app/motion/scene/MediaUriInfo;)V

    .line 19
    invoke-virtual {v1}, Ld/a/j/g/j;->k()Ld/a/j/g/o1;

    move-result-object v2

    const/16 v5, 0x9

    const/16 v6, 0x3e8

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Ld/a/j/g/j;->k()Ld/a/j/g/o1;

    move-result-object v2

    invoke-virtual {v2}, Ld/a/j/g/o1;->m()Z

    move-result v2

    if-eq v2, v7, :cond_3

    goto :goto_3

    .line 20
    :cond_3
    invoke-virtual {v1}, Ld/a/j/g/j;->c()J

    move-result-wide v9

    int-to-long v11, v6

    div-long/2addr v9, v11

    const/16 v2, 0xf

    int-to-long v11, v2

    cmp-long v2, v9, v11

    if-gez v2, :cond_4

    const v2, 0x7f120903

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4

    .line 22
    :cond_4
    invoke-virtual {v1}, Ld/a/j/g/j;->l()I

    move-result v2

    invoke-virtual {v1}, Ld/a/j/g/j;->f()I

    move-result v9

    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    move-result v2

    sget-object v9, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/l/a;->getMaxResWithVideo()I

    move-result v10

    mul-int/lit8 v10, v10, 0x10

    div-int/2addr v10, v5

    if-gt v2, v10, :cond_6

    invoke-virtual {v1}, Ld/a/j/g/j;->l()I

    move-result v2

    invoke-virtual {v1}, Ld/a/j/g/j;->f()I

    move-result v10

    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/l/a;->getMaxResWithVideo()I

    move-result v9

    if-le v2, v9, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v8

    goto :goto_4

    :cond_6
    :goto_2
    const v2, 0x7f120902

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4

    :cond_7
    :goto_3
    const v2, 0x7f1208e9

    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_4
    if-eqz v2, :cond_f

    .line 25
    new-instance v9, Landroidx/appcompat/app/b$a;

    iget-object v10, v0, Lcom/alightcreative/app/motion/activities/EditActivity$l;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {v9, v10}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    .line 26
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v9, v2}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    .line 27
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$l;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v10, 0x7f1208ea

    const/16 v11, 0xa

    new-array v11, v11, [Ljava/lang/Object;

    .line 28
    iget-object v12, v0, Lcom/alightcreative/app/motion/activities/EditActivity$l;->f:Ljava/lang/String;

    aput-object v12, v11, v3

    .line 29
    invoke-virtual {v1}, Ld/a/j/g/j;->k()Ld/a/j/g/o1;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ld/a/j/g/o1;->k()Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :cond_8
    move-object v12, v8

    :goto_5
    aput-object v12, v11, v7

    const/4 v7, 0x2

    .line 30
    invoke-virtual {v1}, Ld/a/j/g/j;->a()Ld/a/j/g/d;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ld/a/j/g/d;->e()Ljava/lang/String;

    move-result-object v8

    :cond_9
    aput-object v8, v11, v7

    const/4 v7, 0x3

    .line 31
    invoke-virtual {v1}, Ld/a/j/g/j;->k()Ld/a/j/g/o1;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ld/a/j/g/o1;->l()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_6

    :cond_a
    move-object v8, v4

    :goto_6
    aput-object v8, v11, v7

    const/4 v7, 0x4

    .line 32
    invoke-virtual {v1}, Ld/a/j/g/j;->k()Ld/a/j/g/o1;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ld/a/j/g/o1;->j()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_7

    :cond_b
    move-object v8, v4

    :goto_7
    aput-object v8, v11, v7

    const/4 v7, 0x5

    .line 33
    invoke-virtual {v1}, Ld/a/j/g/j;->k()Ld/a/j/g/o1;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ld/a/j/g/o1;->n()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_8

    :cond_c
    move-object v8, v4

    :goto_8
    aput-object v8, v11, v7

    const/4 v7, 0x6

    .line 34
    invoke-virtual {v1}, Ld/a/j/g/j;->k()Ld/a/j/g/o1;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ld/a/j/g/o1;->i()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_d
    aput-object v4, v11, v7

    const/4 v4, 0x7

    .line 35
    invoke-virtual {v1}, Ld/a/j/g/j;->k()Ld/a/j/g/o1;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ld/a/j/g/o1;->h()I

    move-result v3

    :cond_e
    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFPS(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v11, v4

    const/16 v3, 0x8

    .line 36
    invoke-virtual {v1}, Ld/a/j/g/j;->b()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v11, v3

    .line 37
    invoke-virtual {v1}, Ld/a/j/g/j;->c()J

    move-result-wide v3

    int-to-long v6, v6

    div-long/2addr v3, v6

    long-to-int v1, v3

    const-string v3, "hhh:mm:ss.ttt"

    invoke-static {v1, v3}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatTimeMillis(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v11, v5

    .line 38
    invoke-virtual {v2, v10, v11}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    const v1, 0x7f12009d

    .line 39
    sget-object v2, Lcom/alightcreative/app/motion/activities/EditActivity$l$b;->b:Lcom/alightcreative/app/motion/activities/EditActivity$l$b;

    invoke-virtual {v9, v1, v2}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 40
    invoke-virtual {v9}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void

    .line 41
    :cond_f
    invoke-virtual {v1}, Ld/a/j/g/j;->i()I

    move-result v2

    if-eqz v2, :cond_12

    const/16 v4, 0x5a

    if-eq v2, v4, :cond_11

    const/16 v4, 0xb4

    if-eq v2, v4, :cond_12

    const/16 v3, 0x10e

    if-ne v2, v3, :cond_10

    goto :goto_9

    .line 42
    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_11
    :goto_9
    move v3, v7

    .line 43
    :cond_12
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$l;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v2

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 44
    iget-wide v7, v0, Lcom/alightcreative/app/motion/activities/EditActivity$l;->d:J

    const-string v5, "fileSize"

    invoke-virtual {v4, v5, v7, v8}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 45
    invoke-virtual {v1}, Ld/a/j/g/j;->l()I

    move-result v5

    const-string v7, "width"

    invoke-virtual {v4, v7, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 46
    invoke-virtual {v1}, Ld/a/j/g/j;->f()I

    move-result v5

    const-string v7, "height"

    invoke-virtual {v4, v7, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 47
    invoke-virtual {v1}, Ld/a/j/g/j;->c()J

    move-result-wide v7

    const-string v5, "duration"

    invoke-virtual {v4, v5, v7, v8}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 48
    invoke-virtual {v1}, Ld/a/j/g/j;->h()Ljava/lang/String;

    move-result-object v5

    const-string v7, "mime"

    invoke-virtual {v4, v7, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-virtual {v1}, Ld/a/j/g/j;->i()I

    move-result v5

    const-string v7, "rotation"

    invoke-virtual {v4, v7, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 50
    invoke-virtual {v1}, Ld/a/j/g/j;->k()Ld/a/j/g/o1;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ld/a/j/g/o1;->h()I

    move-result v23

    :cond_13
    move/from16 v5, v23

    const-string v7, "fphs"

    invoke-virtual {v4, v7, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "add_layer_video"

    .line 51
    invoke-virtual {v2, v5, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v3, :cond_14

    .line 52
    invoke-virtual {v1}, Ld/a/j/g/j;->f()I

    move-result v2

    invoke-virtual {v1}, Ld/a/j/g/j;->l()I

    move-result v3

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/EditActivity$l;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v4

    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v4

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/EditActivity$l;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v5}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v5

    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v5

    invoke-static {v2, v3, v4, v5}, Lcom/alightcreative/app/motion/j/a;->c(IIII)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/o;->e(Lkotlin/Pair;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_a

    .line 53
    :cond_14
    invoke-virtual {v1}, Ld/a/j/g/j;->l()I

    move-result v2

    invoke-virtual {v1}, Ld/a/j/g/j;->f()I

    move-result v3

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/EditActivity$l;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v4

    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v4

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/EditActivity$l;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v5}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v5

    invoke-interface {v5}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v5

    invoke-static {v2, v3, v4, v5}, Lcom/alightcreative/app/motion/j/a;->c(IIII)Lkotlin/Pair;

    move-result-object v2

    .line 54
    :goto_a
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 55
    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/EditActivity$l;->c:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    .line 56
    sget-object v4, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/l/a;->getRecentlyUsedMedia()Lcom/alightcreative/app/motion/l/d;

    .line 57
    :cond_15
    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/EditActivity$l;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v4

    .line 58
    new-instance v7, Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-object/from16 v19, v7

    new-instance v5, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v8, v0, Lcom/alightcreative/app/motion/activities/EditActivity$l;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v8}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v8

    invoke-interface {v8}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v8

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v8

    int-to-float v8, v8

    const/high16 v22, 0x40000000    # 2.0f

    div-float v8, v8, v22

    iget-object v9, v0, Lcom/alightcreative/app/motion/activities/EditActivity$l;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v9}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v9

    invoke-interface {v9}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v9

    invoke-virtual {v9}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v9

    int-to-float v9, v9

    div-float v9, v9, v22

    invoke-direct {v5, v8, v9}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {v5}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual {v1}, Ld/a/j/g/j;->i()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v5}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(F)Lcom/alightcreative/app/motion/scene/KeyableFloat;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1f6

    const/16 v18, 0x0

    invoke-direct/range {v7 .. v18}, Lcom/alightcreative/app/motion/scene/KeyableTransform;-><init>(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;FFLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/EditActivity$l;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v5}, Lcom/alightcreative/app/motion/activities/m1/e;->f(Landroid/app/Activity;)I

    move-result v20

    .line 60
    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/EditActivity$l;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v5}, Lcom/alightcreative/app/motion/activities/m1/e;->e(Landroid/app/Activity;)I

    move-result v5

    invoke-virtual {v1}, Ld/a/j/g/j;->c()J

    move-result-wide v7

    int-to-long v9, v6

    div-long/2addr v7, v9

    long-to-int v1, v7

    add-int v21, v5, v1

    .line 61
    new-instance v1, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;

    move-object/from16 v33, v1

    new-instance v5, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    new-instance v6, Lcom/alightcreative/app/motion/scene/Vector2D;

    int-to-float v7, v3

    div-float v7, v7, v22

    int-to-float v8, v2

    div-float v8, v8, v22

    invoke-direct {v6, v7, v8}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-direct {v5, v6}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;)V

    const-string v6, "size"

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const-string v6, "com.alightcreative.shapes.rect"

    invoke-direct {v1, v6, v5}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const/16 v23, 0x0

    const/16 v24, 0x0

    neg-int v1, v3

    int-to-float v1, v1

    div-float v1, v1, v22

    neg-int v2, v2

    int-to-float v2, v2

    div-float v2, v2, v22

    .line 62
    invoke-static {v1, v2, v7, v8}, Lcom/alightcreative/app/motion/m/a;->b(FFFF)Lcom/alightcreative/app/motion/scene/CubicBSpline;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/CubicBSplineKt;->toCompound(Lcom/alightcreative/app/motion/scene/CubicBSpline;)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v22

    const-wide/16 v26, 0x0

    .line 63
    sget-object v31, Lcom/alightcreative/app/motion/scene/FillType;->MEDIA:Lcom/alightcreative/app/motion/scene/FillType;

    const/16 v29, 0x0

    const/16 v30, 0x0

    .line 64
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$l;->c:Landroid/net/Uri;

    move-object/from16 v25, v1

    const/16 v32, 0x0

    .line 65
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$l;->f:Ljava/lang/String;

    move-object/from16 v28, v1

    const-string v2, "title"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v36, 0xd6b0

    const/16 v37, 0x0

    .line 66
    invoke-static/range {v19 .. v37}, Lcom/alightcreative/app/motion/scene/ShapeElementKt;->ShapeElement$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;IILcom/alightcreative/app/motion/scene/CompoundCubicBSpline;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;JLjava/lang/String;IILcom/alightcreative/app/motion/scene/FillType;ZLcom/alightcreative/app/motion/scene/liveshape/LiveShapeRef;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    invoke-interface {v4, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->add(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    .line 67
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$l;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v2, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->q2(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    :cond_16
    :goto_b
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld/a/j/g/n;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity$l;->a(Ld/a/j/g/n;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
