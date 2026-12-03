.class final Lcom/alightcreative/app/motion/activities/main/b$h;
.super Ljava/lang/Object;
.source "CreateProjectFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/b;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/main/b;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/main/b;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/b$h;->b:Lcom/alightcreative/app/motion/activities/main/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    new-instance v8, Lcom/alightcreative/widget/i;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "it.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-direct {v8, v0, v9}, Lcom/alightcreative/widget/i;-><init>(Landroid/content/Context;Z)V

    .line 2
    new-instance v10, Lcom/alightcreative/app/motion/activities/main/b$h$e;

    invoke-direct {v10, p0}, Lcom/alightcreative/app/motion/activities/main/b$h$e;-><init>(Lcom/alightcreative/app/motion/activities/main/b$h;)V

    .line 3
    sget-object v11, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/l/a;->getNewProjectRes()I

    move-result v12

    .line 4
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/l/a;->getMaxLayers2160()I

    move-result v0

    const/16 v1, 0x870

    const/4 v13, 0x1

    if-lez v0, :cond_1

    const/4 v2, 0x0

    if-ne v12, v1, :cond_0

    move v3, v13

    goto :goto_0

    :cond_0
    move v3, v9

    :goto_0
    const/4 v4, 0x0

    .line 5
    new-instance v5, Lcom/alightcreative/app/motion/activities/main/b$h$f;

    invoke-direct {v5, v10}, Lcom/alightcreative/app/motion/activities/main/b$h$f;-><init>(Lcom/alightcreative/app/motion/activities/main/b$h$e;)V

    const/16 v6, 0xa

    const/4 v7, 0x0

    const-string v1, "2160p (4k)"

    move-object v0, v8

    invoke-static/range {v0 .. v7}, Lcom/alightcreative/widget/i;->k(Lcom/alightcreative/widget/i;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    goto :goto_2

    .line 6
    :cond_1
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/l/a;->getMaxLayers2160()I

    move-result v0

    if-ltz v0, :cond_3

    const/4 v2, 0x0

    if-ne v12, v1, :cond_2

    move v3, v13

    goto :goto_1

    :cond_2
    move v3, v9

    :goto_1
    const/4 v4, 0x0

    .line 7
    new-instance v5, Lcom/alightcreative/app/motion/activities/main/b$h$g;

    invoke-direct {v5, v10}, Lcom/alightcreative/app/motion/activities/main/b$h$g;-><init>(Lcom/alightcreative/app/motion/activities/main/b$h$e;)V

    const/16 v6, 0xa

    const/4 v7, 0x0

    const-string v1, "2160p (No Video)"

    move-object v0, v8

    invoke-static/range {v0 .. v7}, Lcom/alightcreative/widget/i;->k(Lcom/alightcreative/widget/i;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    .line 8
    :cond_3
    :goto_2
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/l/a;->getMaxLayers1440()I

    move-result v0

    const/16 v1, 0x5a0

    if-lez v0, :cond_5

    const/4 v2, 0x0

    if-ne v12, v1, :cond_4

    move v3, v13

    goto :goto_3

    :cond_4
    move v3, v9

    :goto_3
    const/4 v4, 0x0

    .line 9
    new-instance v5, Lcom/alightcreative/app/motion/activities/main/b$h$h;

    invoke-direct {v5, v10}, Lcom/alightcreative/app/motion/activities/main/b$h$h;-><init>(Lcom/alightcreative/app/motion/activities/main/b$h$e;)V

    const/16 v6, 0xa

    const/4 v7, 0x0

    const-string v1, "1440p (QHD)"

    move-object v0, v8

    invoke-static/range {v0 .. v7}, Lcom/alightcreative/widget/i;->k(Lcom/alightcreative/widget/i;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    goto :goto_5

    .line 10
    :cond_5
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/l/a;->getMaxLayers1440()I

    move-result v0

    if-ltz v0, :cond_7

    const/4 v2, 0x0

    if-ne v12, v1, :cond_6

    move v3, v13

    goto :goto_4

    :cond_6
    move v3, v9

    :goto_4
    const/4 v4, 0x0

    .line 11
    new-instance v5, Lcom/alightcreative/app/motion/activities/main/b$h$i;

    invoke-direct {v5, v10}, Lcom/alightcreative/app/motion/activities/main/b$h$i;-><init>(Lcom/alightcreative/app/motion/activities/main/b$h$e;)V

    const/16 v6, 0xa

    const/4 v7, 0x0

    const-string v1, "1440p (No Video)"

    move-object v0, v8

    invoke-static/range {v0 .. v7}, Lcom/alightcreative/widget/i;->k(Lcom/alightcreative/widget/i;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    .line 12
    :cond_7
    :goto_5
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/l/a;->getMaxLayers1080()I

    move-result v0

    const/16 v1, 0x438

    if-lez v0, :cond_9

    const/4 v2, 0x0

    if-ne v12, v1, :cond_8

    move v3, v13

    goto :goto_6

    :cond_8
    move v3, v9

    :goto_6
    const/4 v4, 0x0

    .line 13
    new-instance v5, Lcom/alightcreative/app/motion/activities/main/b$h$j;

    invoke-direct {v5, v10}, Lcom/alightcreative/app/motion/activities/main/b$h$j;-><init>(Lcom/alightcreative/app/motion/activities/main/b$h$e;)V

    const/16 v6, 0xa

    const/4 v7, 0x0

    const-string v1, "1080p (FHD)"

    move-object v0, v8

    invoke-static/range {v0 .. v7}, Lcom/alightcreative/widget/i;->k(Lcom/alightcreative/widget/i;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    goto :goto_8

    .line 14
    :cond_9
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/l/a;->getMaxLayers1080()I

    move-result v0

    if-ltz v0, :cond_b

    const/4 v2, 0x0

    if-ne v12, v1, :cond_a

    move v3, v13

    goto :goto_7

    :cond_a
    move v3, v9

    :goto_7
    const/4 v4, 0x0

    .line 15
    new-instance v5, Lcom/alightcreative/app/motion/activities/main/b$h$k;

    invoke-direct {v5, v10}, Lcom/alightcreative/app/motion/activities/main/b$h$k;-><init>(Lcom/alightcreative/app/motion/activities/main/b$h$e;)V

    const/16 v6, 0xa

    const/4 v7, 0x0

    const-string v1, "1080p (No Video)"

    move-object v0, v8

    invoke-static/range {v0 .. v7}, Lcom/alightcreative/widget/i;->k(Lcom/alightcreative/widget/i;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    .line 16
    :cond_b
    :goto_8
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/l/a;->getMaxLayers720()I

    move-result v0

    const/16 v1, 0x2d0

    if-lez v0, :cond_d

    const/4 v2, 0x0

    if-ne v12, v1, :cond_c

    move v3, v13

    goto :goto_9

    :cond_c
    move v3, v9

    :goto_9
    const/4 v4, 0x0

    .line 17
    new-instance v5, Lcom/alightcreative/app/motion/activities/main/b$h$l;

    invoke-direct {v5, v10}, Lcom/alightcreative/app/motion/activities/main/b$h$l;-><init>(Lcom/alightcreative/app/motion/activities/main/b$h$e;)V

    const/16 v6, 0xa

    const/4 v7, 0x0

    const-string v1, "720p (HD)"

    move-object v0, v8

    invoke-static/range {v0 .. v7}, Lcom/alightcreative/widget/i;->k(Lcom/alightcreative/widget/i;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    goto :goto_b

    .line 18
    :cond_d
    invoke-virtual {v11}, Lcom/alightcreative/app/motion/l/a;->getMaxLayers720()I

    move-result v0

    if-ltz v0, :cond_f

    const/4 v2, 0x0

    if-ne v12, v1, :cond_e

    move v3, v13

    goto :goto_a

    :cond_e
    move v3, v9

    :goto_a
    const/4 v4, 0x0

    .line 19
    new-instance v5, Lcom/alightcreative/app/motion/activities/main/b$h$m;

    invoke-direct {v5, v10}, Lcom/alightcreative/app/motion/activities/main/b$h$m;-><init>(Lcom/alightcreative/app/motion/activities/main/b$h$e;)V

    const/16 v6, 0xa

    const/4 v7, 0x0

    const-string v1, "720p (No Video)"

    move-object v0, v8

    invoke-static/range {v0 .. v7}, Lcom/alightcreative/widget/i;->k(Lcom/alightcreative/widget/i;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    :cond_f
    :goto_b
    const/4 v2, 0x0

    const/16 v0, 0x21c

    if-ne v12, v0, :cond_10

    move v3, v13

    goto :goto_c

    :cond_10
    move v3, v9

    :goto_c
    const/4 v4, 0x0

    .line 20
    new-instance v5, Lcom/alightcreative/app/motion/activities/main/b$h$a;

    invoke-direct {v5, v10}, Lcom/alightcreative/app/motion/activities/main/b$h$a;-><init>(Lcom/alightcreative/app/motion/activities/main/b$h$e;)V

    const/16 v6, 0xa

    const/4 v7, 0x0

    const-string v1, "540p (SD)"

    move-object v0, v8

    invoke-static/range {v0 .. v7}, Lcom/alightcreative/widget/i;->k(Lcom/alightcreative/widget/i;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    const/4 v2, 0x0

    const/16 v0, 0x168

    if-ne v12, v0, :cond_11

    move v3, v13

    goto :goto_d

    :cond_11
    move v3, v9

    :goto_d
    const/4 v4, 0x0

    .line 21
    new-instance v5, Lcom/alightcreative/app/motion/activities/main/b$h$b;

    invoke-direct {v5, v10}, Lcom/alightcreative/app/motion/activities/main/b$h$b;-><init>(Lcom/alightcreative/app/motion/activities/main/b$h$e;)V

    const/16 v6, 0xa

    const/4 v7, 0x0

    const-string v1, "360p"

    move-object v0, v8

    invoke-static/range {v0 .. v7}, Lcom/alightcreative/widget/i;->k(Lcom/alightcreative/widget/i;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    const/4 v2, 0x0

    const/16 v0, 0x10e

    if-ne v12, v0, :cond_12

    move v3, v13

    goto :goto_e

    :cond_12
    move v3, v9

    :goto_e
    const/4 v4, 0x0

    .line 22
    new-instance v5, Lcom/alightcreative/app/motion/activities/main/b$h$c;

    invoke-direct {v5, v10}, Lcom/alightcreative/app/motion/activities/main/b$h$c;-><init>(Lcom/alightcreative/app/motion/activities/main/b$h$e;)V

    const/16 v6, 0xa

    const/4 v7, 0x0

    const-string v1, "270p"

    move-object v0, v8

    invoke-static/range {v0 .. v7}, Lcom/alightcreative/widget/i;->k(Lcom/alightcreative/widget/i;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    const/4 v2, 0x0

    const/16 v0, 0xb4

    if-ne v12, v0, :cond_13

    move v3, v13

    goto :goto_f

    :cond_13
    move v3, v9

    :goto_f
    const/4 v4, 0x0

    .line 23
    new-instance v5, Lcom/alightcreative/app/motion/activities/main/b$h$d;

    invoke-direct {v5, v10}, Lcom/alightcreative/app/motion/activities/main/b$h$d;-><init>(Lcom/alightcreative/app/motion/activities/main/b$h$e;)V

    const/16 v6, 0xa

    const/4 v7, 0x0

    const-string v1, "180p"

    move-object v0, v8

    invoke-static/range {v0 .. v7}, Lcom/alightcreative/widget/i;->k(Lcom/alightcreative/widget/i;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v1, p1

    .line 24
    invoke-static/range {v0 .. v5}, Lcom/alightcreative/widget/i;->B(Lcom/alightcreative/widget/i;Landroid/view/View;IIILjava/lang/Object;)V

    return-void
.end method
