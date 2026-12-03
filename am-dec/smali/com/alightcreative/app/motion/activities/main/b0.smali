.class public final Lcom/alightcreative/app/motion/activities/main/b0;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SceneListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/main/b0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lcom/alightcreative/app/motion/activities/main/b0$a;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            ">;"
        }
    .end annotation
.end field

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private final h:Landroid/graphics/Paint;

.field private final i:Ld/a/d/i;

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final k:I

.field private final l:Z

.field private final m:Lcom/alightcreative/app/motion/scene/BitmapLruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/alightcreative/app/motion/scene/BitmapLruCache<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field private final o:Lcom/alightcreative/app/motion/activities/main/e;

.field private final p:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final q:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/a/d/i;Ljava/util/List;IZLcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/activities/main/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/a/d/i;",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            ">;IZ",
            "Lcom/alightcreative/app/motion/scene/BitmapLruCache<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            ">;",
            "Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;",
            "Lcom/alightcreative/app/motion/activities/main/e;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/b0;->i:Ld/a/d/i;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/main/b0;->j:Ljava/util/List;

    iput p3, p0, Lcom/alightcreative/app/motion/activities/main/b0;->k:I

    iput-boolean p4, p0, Lcom/alightcreative/app/motion/activities/main/b0;->l:Z

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/main/b0;->m:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iput-object p6, p0, Lcom/alightcreative/app/motion/activities/main/b0;->n:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iput-object p7, p0, Lcom/alightcreative/app/motion/activities/main/b0;->o:Lcom/alightcreative/app/motion/activities/main/e;

    iput-object p8, p0, Lcom/alightcreative/app/motion/activities/main/b0;->p:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/alightcreative/app/motion/activities/main/b0;->q:Lkotlin/jvm/functions/Function1;

    .line 2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/main/b0;->c:Ljava/util/List;

    .line 3
    invoke-virtual {p1}, Ld/a/d/i;->b()Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    const p3, 0x7f080418

    invoke-static {p2, p3}, Lcom/alightcreative/app/motion/o/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/BitmapDrawable;

    .line 4
    invoke-virtual {p1}, Ld/a/d/i;->b()Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    const p3, 0x7f080419

    invoke-static {p2, p3}, Lcom/alightcreative/app/motion/o/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/BitmapDrawable;

    .line 5
    invoke-virtual {p1}, Ld/a/d/i;->b()Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const-string p3, "contentResolver.context!!.resources"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const p4, 0x7f0600c1

    const/4 p5, 0x0

    invoke-static {p2, p4, p5}, Ld/a/d/k;->e(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result p2

    iput p2, p0, Lcom/alightcreative/app/motion/activities/main/b0;->d:I

    const/4 p2, -0x1

    .line 6
    iput p2, p0, Lcom/alightcreative/app/motion/activities/main/b0;->e:I

    .line 7
    invoke-virtual {p1}, Ld/a/d/i;->b()Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_3

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_3
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const p4, 0x7f0600bd

    invoke-static {p2, p4, p5}, Ld/a/d/k;->e(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result p2

    iput p2, p0, Lcom/alightcreative/app/motion/activities/main/b0;->f:I

    .line 8
    invoke-virtual {p1}, Ld/a/d/i;->b()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0600bf

    invoke-static {p1, p2, p5}, Ld/a/d/k;->e(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result p1

    iput p1, p0, Lcom/alightcreative/app/motion/activities/main/b0;->g:I

    .line 9
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/b0;->h:Landroid/graphics/Paint;

    .line 10
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/b0;->c:Ljava/util/List;

    invoke-interface {p9, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ld/a/d/i;Ljava/util/List;IZLcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/activities/main/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    .line 11
    invoke-direct/range {v1 .. v10}, Lcom/alightcreative/app/motion/activities/main/b0;-><init>(Ld/a/d/i;Ljava/util/List;IZLcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lcom/alightcreative/app/motion/activities/main/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic H(Lcom/alightcreative/app/motion/activities/main/b0;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/main/b0;->h:Landroid/graphics/Paint;

    return-object p0
.end method

.method public static final synthetic I(Lcom/alightcreative/app/motion/activities/main/b0;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/main/b0;->c:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic J(Lcom/alightcreative/app/motion/activities/main/b0;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/main/b0;->f:I

    return p0
.end method

.method public static final synthetic K(Lcom/alightcreative/app/motion/activities/main/b0;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/main/b0;->g:I

    return p0
.end method

.method public static final synthetic L(Lcom/alightcreative/app/motion/activities/main/b0;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/main/b0;->d:I

    return p0
.end method

.method public static final synthetic M(Lcom/alightcreative/app/motion/activities/main/b0;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/main/b0;->e:I

    return p0
.end method

.method public static final synthetic N(Lcom/alightcreative/app/motion/activities/main/b0;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/b0;->c:Ljava/util/List;

    return-void
.end method

.method private final O(Lcom/alightcreative/app/motion/activities/main/b0$a;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/b0;->j:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/activities/ProjectInfo;

    .line 2
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getDuration()I

    move-result v0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getFphs()I

    move-result v1

    int-to-long v2, v0

    int-to-long v0, v1

    mul-long/2addr v2, v0

    const v0, 0x186a0

    int-to-long v0, v0

    .line 3
    div-long/2addr v2, v0

    long-to-int v0, v2

    .line 4
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/main/b0$a;->O()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/main/b0;->c:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setActivated(Z)V

    .line 5
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/main/b0$a;->Q()Landroid/widget/TextView;

    move-result-object v1

    const-string v2, "holder.listItem_projectTitle"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    .line 6
    invoke-static {v1}, Ljava/text/SimpleDateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object v2

    new-instance v3, Ljava/util/Date;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getLastModified()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 7
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getHeight()I

    move-result v2

    mul-int/lit8 v2, v2, 0x10

    div-int/lit8 v2, v2, 0x9

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getWidth()I

    move-result v3

    const-string v4, ""

    const/16 v5, 0x70

    if-ne v2, v3, :cond_0

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getHeight()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, " 16:9"

    goto/16 :goto_0

    .line 9
    :cond_0
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getHeight()I

    move-result v2

    mul-int/lit8 v2, v2, 0x9

    div-int/lit8 v2, v2, 0x10

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getWidth()I

    move-result v3

    if-ne v2, v3, :cond_1

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getWidth()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, " 9:16"

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getHeight()I

    move-result v2

    mul-int/lit8 v2, v2, 0x4

    div-int/lit8 v2, v2, 0x3

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getWidth()I

    move-result v3

    if-ne v2, v3, :cond_2

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getHeight()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, " 4:3"

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getWidth()I

    move-result v2

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getHeight()I

    move-result v3

    if-ne v2, v3, :cond_3

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getWidth()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, " 1:1"

    goto :goto_0

    .line 15
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getWidth()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x78

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getHeight()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v3, v4

    .line 16
    :goto_0
    iget-boolean v5, p0, Lcom/alightcreative/app/motion/activities/main/b0;->l:Z

    if-eqz v5, :cond_4

    .line 17
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/main/b0$a;->S()Landroid/widget/ImageView;

    move-result-object v5

    const/4 v6, -0x1

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 18
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/main/b0$a;->P()Landroid/widget/TextView;

    move-result-object v5

    iget v6, p0, Lcom/alightcreative/app/motion/activities/main/b0;->d:I

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/main/b0$a;->Q()Landroid/widget/TextView;

    move-result-object v5

    iget v6, p0, Lcom/alightcreative/app/motion/activities/main/b0;->d:I

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    :cond_4
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/main/b0$a;->P()Landroid/widget/TextView;

    move-result-object v5

    const-string v6, "holder.listItem_projectDetails"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getFphs()I

    move-result v7

    const-string v8, "hh:mm:ss"

    invoke-static {v0, v7, v8}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u2014 "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getFphs()I

    move-result v2

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFPS(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "fps"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \n"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getFileSize()J

    move-result-wide v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v2, v3, v7, v1, v8}, Lcom/alightcreative/app/motion/activities/d;->c(JZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getAllDependencyMediaSize()J

    move-result-wide v2

    const-wide/16 v9, 0x0

    cmp-long v2, v2, v9

    if-lez v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/main/b0$a;->O()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f12074a

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getAllDependencyMediaSize()J

    move-result-wide v3

    invoke-static {v3, v4, v7, v1, v8}, Lcom/alightcreative/app/motion/activities/d;->c(JZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/main/b0$a;->O()Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/alightcreative/app/motion/activities/main/b0$b;

    invoke-direct {v2, p0, p2, p1}, Lcom/alightcreative/app/motion/activities/main/b0$b;-><init>(Lcom/alightcreative/app/motion/activities/main/b0;Lcom/alightcreative/app/motion/activities/ProjectInfo;Lcom/alightcreative/app/motion/activities/main/b0$a;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/main/b0$a;->O()Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/alightcreative/app/motion/activities/main/b0$c;

    invoke-direct {v2, p0, p2, p1}, Lcom/alightcreative/app/motion/activities/main/b0$c;-><init>(Lcom/alightcreative/app/motion/activities/main/b0;Lcom/alightcreative/app/motion/activities/ProjectInfo;Lcom/alightcreative/app/motion/activities/main/b0$a;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 24
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/main/b0$a;->S()Landroid/widget/ImageView;

    move-result-object v0

    const-string v2, "thumbnailView"

    .line 25
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 26
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "thumbnailView.context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ld/a/d/k;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    .line 27
    new-instance v3, Lcom/alightcreative/app/motion/activities/main/b0$d;

    invoke-direct {v3, p0, p1, v0}, Lcom/alightcreative/app/motion/activities/main/b0$d;-><init>(Lcom/alightcreative/app/motion/activities/main/b0;Lcom/alightcreative/app/motion/activities/main/b0$a;Landroid/widget/ImageView;)V

    .line 28
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/b0;->m:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    invoke-virtual {p1, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_6

    .line 29
    invoke-virtual {v3, p1}, Lcom/alightcreative/app/motion/activities/main/b0$d;->a(Landroid/graphics/Bitmap;)V

    goto :goto_1

    .line 30
    :cond_6
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 31
    invoke-static {}, Lcom/alightcreative/app/motion/a;->b()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v4, "APP.applicationContext"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const-string v4, "APP.applicationContext.cacheDir"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "project_thumbs"

    invoke-static {p1, v4}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 32
    new-instance v4, Lcom/alightcreative/app/motion/activities/main/b0$e;

    invoke-direct {v4, p0, p1, p2, v2}, Lcom/alightcreative/app/motion/activities/main/b0$e;-><init>(Lcom/alightcreative/app/motion/activities/main/b0;Ljava/io/File;Lcom/alightcreative/app/motion/activities/ProjectInfo;Ljava/io/File;)V

    invoke-static {v8, v4, v1, v8}, Ld/a/d/c;->b(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ld/a/d/e;

    move-result-object p1

    .line 33
    new-instance v1, Lcom/alightcreative/app/motion/activities/main/b0$f;

    invoke-direct {v1, p0, p2, v0, v3}, Lcom/alightcreative/app/motion/activities/main/b0$f;-><init>(Lcom/alightcreative/app/motion/activities/main/b0;Lcom/alightcreative/app/motion/activities/ProjectInfo;Landroid/widget/ImageView;Lcom/alightcreative/app/motion/activities/main/b0$d;)V

    invoke-virtual {p1, v1}, Ld/a/d/e;->e(Lkotlin/jvm/functions/Function1;)Ld/a/d/e;

    :goto_1
    return-void
.end method


# virtual methods
.method public final P()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/b0;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/main/b0;->c:Ljava/util/List;

    .line 3
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/main/b0;->q:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->n()V

    :cond_0
    return-void
.end method

.method public final Q()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/b0;->p:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final R()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/b0;->q:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final S()Lcom/alightcreative/app/motion/scene/BitmapLruCache;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/alightcreative/app/motion/scene/BitmapLruCache<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/b0;->m:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    return-object v0
.end method

.method public final T()Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/b0;->n:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    return-object v0
.end method

.method public final U()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/main/b0;->l:Z

    return v0
.end method

.method public V(Lcom/alightcreative/app/motion/activities/main/b0$a;I)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/main/b0;->l:Z

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    .line 2
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const-string v0, "holder.itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/alightcreative/app/motion/e;->A4:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "holder.itemView.downloadableElementList"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 3
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/main/b0;->o:Lcom/alightcreative/app/motion/activities/main/e;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    add-int/lit8 p2, p2, -0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/main/b0;->O(Lcom/alightcreative/app/motion/activities/main/b0$a;I)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/main/b0;->O(Lcom/alightcreative/app/motion/activities/main/b0$a;I)V

    :goto_0
    return-void
.end method

.method public W(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/main/b0$a;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lcom/alightcreative/app/motion/activities/main/b0$a;

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/alightcreative/app/motion/activities/main/b0$a;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public i()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/main/b0;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/b0;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/b0;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public k(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/main/b0;->l:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const p1, 0x7f0d0103

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/alightcreative/app/motion/activities/main/b0;->k:I

    :goto_0
    return p1
.end method

.method public bridge synthetic w(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/activities/main/b0$a;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/main/b0;->V(Lcom/alightcreative/app/motion/activities/main/b0$a;I)V

    return-void
.end method

.method public bridge synthetic y(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/main/b0;->W(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/main/b0$a;

    move-result-object p1

    return-object p1
.end method
