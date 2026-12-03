.class final Lcom/alightcreative/app/motion/activities/h1;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SceneBrowserActivity.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lcom/alightcreative/app/motion/activities/i1;",
        ">;"
    }
.end annotation


# instance fields
.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private final g:Landroid/graphics/Paint;

.field private final h:Ld/a/d/i;

.field private final i:I

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Z

.field private final l:Lcom/alightcreative/app/motion/scene/BitmapLruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/alightcreative/app/motion/scene/BitmapLruCache<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field private final n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/a/d/i;ILjava/util/List;ZLcom/alightcreative/app/motion/scene/BitmapLruCache;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/a/d/i;",
            "I",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            ">;Z",
            "Lcom/alightcreative/app/motion/scene/BitmapLruCache<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            ">;",
            "Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/h1;->h:Ld/a/d/i;

    iput p2, p0, Lcom/alightcreative/app/motion/activities/h1;->i:I

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/h1;->j:Ljava/util/List;

    iput-boolean p4, p0, Lcom/alightcreative/app/motion/activities/h1;->k:Z

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/h1;->l:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    iput-object p6, p0, Lcom/alightcreative/app/motion/activities/h1;->m:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iput-object p7, p0, Lcom/alightcreative/app/motion/activities/h1;->n:Lkotlin/jvm/functions/Function1;

    .line 2
    invoke-virtual {p1}, Ld/a/d/i;->b()Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const-string p3, "contentResolver.context!!.resources"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const p4, 0x7f0600bd

    const/4 p5, 0x0

    invoke-static {p2, p4, p5}, Ld/a/d/k;->e(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result p2

    iput p2, p0, Lcom/alightcreative/app/motion/activities/h1;->c:I

    .line 3
    invoke-virtual {p1}, Ld/a/d/i;->b()Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const p4, 0x7f0600bf

    invoke-static {p2, p4, p5}, Ld/a/d/k;->e(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result p2

    iput p2, p0, Lcom/alightcreative/app/motion/activities/h1;->d:I

    .line 4
    invoke-virtual {p1}, Ld/a/d/i;->b()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0600c1

    invoke-static {p1, p2, p5}, Ld/a/d/k;->e(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result p1

    iput p1, p0, Lcom/alightcreative/app/motion/activities/h1;->e:I

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/alightcreative/app/motion/activities/h1;->f:I

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/h1;->g:Landroid/graphics/Paint;

    return-void
.end method

.method public static final synthetic H(Lcom/alightcreative/app/motion/activities/h1;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/h1;->g:Landroid/graphics/Paint;

    return-object p0
.end method

.method public static final synthetic I(Lcom/alightcreative/app/motion/activities/h1;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/h1;->c:I

    return p0
.end method

.method public static final synthetic J(Lcom/alightcreative/app/motion/activities/h1;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/h1;->d:I

    return p0
.end method

.method public static final synthetic K(Lcom/alightcreative/app/motion/activities/h1;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/h1;->e:I

    return p0
.end method

.method public static final synthetic L(Lcom/alightcreative/app/motion/activities/h1;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/h1;->f:I

    return p0
.end method


# virtual methods
.method public final M()Lkotlin/jvm/functions/Function1;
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
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/h1;->n:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final N()Lcom/alightcreative/app/motion/scene/BitmapLruCache;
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
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/h1;->l:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    return-object v0
.end method

.method public final O()Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/h1;->m:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    return-object v0
.end method

.method public final P()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/h1;->k:Z

    return v0
.end method

.method public Q(Lcom/alightcreative/app/motion/activities/i1;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/h1;->j:Ljava/util/List;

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
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/i1;->Q()Landroid/widget/TextView;

    move-result-object v1

    const-string v2, "holder.listItem_projectTitle"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getHeight()I

    move-result v1

    mul-int/lit8 v1, v1, 0x10

    div-int/lit8 v1, v1, 0x9

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getWidth()I

    move-result v2

    const/16 v3, 0x70

    if-ne v1, v2, :cond_0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, " 16:9"

    goto/16 :goto_0

    .line 7
    :cond_0
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getHeight()I

    move-result v1

    mul-int/lit8 v1, v1, 0x9

    div-int/lit8 v1, v1, 0x10

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getWidth()I

    move-result v2

    if-ne v1, v2, :cond_1

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, " 9:16"

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getHeight()I

    move-result v1

    mul-int/lit8 v1, v1, 0x4

    div-int/lit8 v1, v1, 0x3

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getWidth()I

    move-result v2

    if-ne v1, v2, :cond_2

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, " 4:3"

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getHeight()I

    move-result v2

    if-ne v1, v2, :cond_3

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, " 1:1"

    goto :goto_0

    .line 13
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x78

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    .line 14
    :goto_0
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/i1;->P()Landroid/widget/TextView;

    move-result-object v3

    const-string v4, "holder.listItem_projectDetails"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getFphs()I

    move-result v5

    const-string v6, "hh:mm:ss"

    invoke-static {v0, v5, v6}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u2014 "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getFphs()I

    move-result v0

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFPS(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "fps"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/i1;->O()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/h1$a;

    invoke-direct {v1, p0, p2}, Lcom/alightcreative/app/motion/activities/h1$a;-><init>(Lcom/alightcreative/app/motion/activities/h1;Lcom/alightcreative/app/motion/activities/ProjectInfo;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/i1;->S()Landroid/widget/ImageView;

    move-result-object v0

    const-string v1, "thumbnailView"

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 18
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "thumbnailView.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ld/a/d/k;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 19
    new-instance v2, Lcom/alightcreative/app/motion/activities/h1$b;

    invoke-direct {v2, p0, p1, v0}, Lcom/alightcreative/app/motion/activities/h1$b;-><init>(Lcom/alightcreative/app/motion/activities/h1;Lcom/alightcreative/app/motion/activities/i1;Landroid/widget/ImageView;)V

    .line 20
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/h1;->l:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    invoke-virtual {p1, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_4

    .line 21
    invoke-virtual {v2, p1}, Lcom/alightcreative/app/motion/activities/h1$b;->a(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    .line 22
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 23
    invoke-static {}, Lcom/alightcreative/app/motion/a;->b()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "APP.applicationContext"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "APP.applicationContext.cacheDir"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "project_thumbs"

    invoke-static {v3, v4}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    .line 24
    new-instance v4, Lcom/alightcreative/app/motion/activities/h1$c;

    invoke-direct {v4, p0, v3, p2, v1}, Lcom/alightcreative/app/motion/activities/h1$c;-><init>(Lcom/alightcreative/app/motion/activities/h1;Ljava/io/File;Lcom/alightcreative/app/motion/activities/ProjectInfo;Ljava/io/File;)V

    const/4 v1, 0x1

    invoke-static {p1, v4, v1, p1}, Ld/a/d/c;->b(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ld/a/d/e;

    move-result-object p1

    .line 25
    new-instance v1, Lcom/alightcreative/app/motion/activities/h1$d;

    invoke-direct {v1, p0, p2, v0, v2}, Lcom/alightcreative/app/motion/activities/h1$d;-><init>(Lcom/alightcreative/app/motion/activities/h1;Lcom/alightcreative/app/motion/activities/ProjectInfo;Landroid/widget/ImageView;Lcom/alightcreative/app/motion/activities/h1$b;)V

    invoke-virtual {p1, v1}, Ld/a/d/e;->e(Lkotlin/jvm/functions/Function1;)Ld/a/d/e;

    :goto_1
    return-void
.end method

.method public R(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/i1;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 2
    iget v0, p0, Lcom/alightcreative/app/motion/activities/h1;->i:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "view"

    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    sget p2, Lcom/alightcreative/app/motion/e;->d8:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const-string v0, "view.listItem_projectTitle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v1, 0x0

    const/high16 v2, 0x55000000

    invoke-static {p2, v0, v1, v1, v2}, Ld/a/d/k;->z(Landroid/widget/TextView;FFFI)V

    .line 5
    sget p2, Lcom/alightcreative/app/motion/e;->c8:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const-string v3, "view.listItem_projectDetails"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0, v1, v1, v2}, Ld/a/d/k;->z(Landroid/widget/TextView;FFFI)V

    .line 6
    new-instance p2, Lcom/alightcreative/app/motion/activities/i1;

    invoke-direct {p2, p1}, Lcom/alightcreative/app/motion/activities/i1;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/h1;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic w(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/activities/i1;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/h1;->Q(Lcom/alightcreative/app/motion/activities/i1;I)V

    return-void
.end method

.method public bridge synthetic y(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/h1;->R(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/i1;

    move-result-object p1

    return-object p1
.end method
