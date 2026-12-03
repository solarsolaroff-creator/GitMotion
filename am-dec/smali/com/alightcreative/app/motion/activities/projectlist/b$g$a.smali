.class final Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;
.super Lkotlin/jvm/internal/Lambda;
.source "ActionShareProject.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/projectlist/b$g;->a(Lkotlin/Pair;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/projectlist/g;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/projectlist/b$g;Lcom/alightcreative/app/motion/activities/projectlist/g;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/g;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZZJ)V
    .locals 22

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    .line 1
    iget-object v0, v9, Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/activities/ProjectInfo;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getTitle()Ljava/lang/String;

    move-result-object v7

    .line 2
    iget-object v0, v9, Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-le v0, v5, :cond_0

    iget-object v0, v9, Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->b:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f10000f

    iget-object v2, v9, Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v5

    new-array v3, v5, [Ljava/lang/Object;

    iget-object v10, v9, Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v10, v10, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->e:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v3, v4

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v6

    .line 3
    :goto_0
    sget-object v0, Lcom/googleac/zxing/a;->m:Lcom/googleac/zxing/a;

    const/16 v1, 0x1f4

    invoke-static {v0, v1, v8}, Lcom/googleac/zxing/e/a/a/a;->a(Lcom/googleac/zxing/a;ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v20

    .line 4
    iget-object v0, v9, Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v10, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->b:Landroid/app/Activity;

    sget-object v2, Lcom/alightcreative/app/motion/activities/projectlist/o;->b:Lcom/alightcreative/app/motion/activities/projectlist/o;

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v0, v9, Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/g;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/projectlist/g;->a()Landroid/graphics/Bitmap;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x80

    const/16 v19, 0x0

    move-object v11, v2

    move-object/from16 v12, p1

    move-object/from16 v16, v7

    invoke-static/range {v10 .. v19}, Lcom/alightcreative/app/motion/activities/projectlist/b;->l(Landroid/content/Context;Lcom/alightcreative/app/motion/activities/projectlist/o;Ljava/lang/String;Lcom/alightcreative/app/motion/activities/projectlist/n;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v10

    .line 5
    iget-object v0, v9, Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->b:Landroid/app/Activity;

    sget-object v11, Lcom/alightcreative/app/motion/activities/projectlist/o;->c:Lcom/alightcreative/app/motion/activities/projectlist/o;

    sget-object v12, Lcom/alightcreative/app/motion/activities/projectlist/n;->b:Lcom/alightcreative/app/motion/activities/projectlist/n;

    move-object v1, v11

    move-object v14, v2

    move-object/from16 v2, p1

    move-object v15, v3

    move-object v3, v12

    move v12, v4

    move-object/from16 v4, v20

    move-object v5, v13

    move-object v13, v6

    move-object v6, v7

    move-object v7, v15

    invoke-static/range {v0 .. v7}, Lcom/alightcreative/app/motion/activities/projectlist/b;->c(Landroid/content/Context;Lcom/alightcreative/app/motion/activities/projectlist/o;Ljava/lang/String;Lcom/alightcreative/app/motion/activities/projectlist/n;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v7

    .line 6
    iget-object v0, v9, Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->b:Landroid/app/Activity;

    sget-object v3, Lcom/alightcreative/app/motion/activities/projectlist/n;->c:Lcom/alightcreative/app/motion/activities/projectlist/n;

    const/4 v5, 0x0

    move-object/from16 v6, v16

    move-object v13, v7

    move-object v7, v15

    invoke-static/range {v0 .. v7}, Lcom/alightcreative/app/motion/activities/projectlist/b;->c(Landroid/content/Context;Lcom/alightcreative/app/motion/activities/projectlist/o;Ljava/lang/String;Lcom/alightcreative/app/motion/activities/projectlist/n;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v7

    .line 7
    iget-object v0, v9, Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->b:Landroid/app/Activity;

    sget-object v3, Lcom/alightcreative/app/motion/activities/projectlist/n;->e:Lcom/alightcreative/app/motion/activities/projectlist/n;

    iget-object v1, v9, Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/g;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/projectlist/g;->a()Landroid/graphics/Bitmap;

    move-result-object v5

    move-object v1, v11

    move-object/from16 v21, v7

    move-object v7, v15

    invoke-static/range {v0 .. v7}, Lcom/alightcreative/app/motion/activities/projectlist/b;->c(Landroid/content/Context;Lcom/alightcreative/app/motion/activities/projectlist/o;Ljava/lang/String;Lcom/alightcreative/app/motion/activities/projectlist/n;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Lcom/alightcreative/app/motion/activities/projectlist/l;

    .line 8
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/l;

    move-object/from16 v3, v16

    invoke-direct {v2, v8, v10, v14, v3}, Lcom/alightcreative/app/motion/activities/projectlist/l;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/alightcreative/app/motion/activities/projectlist/o;Ljava/lang/String;)V

    aput-object v2, v1, v12

    .line 9
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/l;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v8, v13, v11, v4}, Lcom/alightcreative/app/motion/activities/projectlist/l;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/alightcreative/app/motion/activities/projectlist/o;Ljava/lang/String;)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v2, 0x2

    .line 10
    new-instance v5, Lcom/alightcreative/app/motion/activities/projectlist/l;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, v21

    invoke-direct {v5, v8, v7, v11, v6}, Lcom/alightcreative/app/motion/activities/projectlist/l;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/alightcreative/app/motion/activities/projectlist/o;Ljava/lang/String;)V

    aput-object v5, v1, v2

    const/4 v2, 0x3

    .line 11
    new-instance v5, Lcom/alightcreative/app/motion/activities/projectlist/l;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v8, v0, v11, v3}, Lcom/alightcreative/app/motion/activities/projectlist/l;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/alightcreative/app/motion/activities/projectlist/o;Ljava/lang/String;)V

    aput-object v5, v1, v2

    .line 12
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    .line 13
    new-instance v0, Landroidx/appcompat/app/b$a;

    iget-object v1, v9, Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->b:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1208ed

    .line 14
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    const v1, 0x7f0d0141

    .line 15
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->x(I)Landroidx/appcompat/app/b$a;

    .line 16
    iget-object v1, v9, Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->b:Landroid/app/Activity;

    const v2, 0x7f120806

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    const v1, 0x7f1200ad

    .line 17
    sget-object v2, Lcom/alightcreative/app/motion/activities/projectlist/b$g$a$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$a$a;

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/b$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 18
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v11

    const-string v0, "alert"

    .line 19
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 20
    :cond_1
    invoke-virtual {v11}, Landroid/app/Dialog;->show()V

    const v0, 0x7f0a03c9

    .line 21
    invoke-virtual {v11, v0}, Landroidx/appcompat/app/g;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a03ca

    .line 22
    invoke-virtual {v11, v0}, Landroidx/appcompat/app/g;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v13, :cond_3

    if-eqz p2, :cond_2

    move v1, v12

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    .line 23
    :goto_1
    invoke-virtual {v13, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_3
    if-eqz p2, :cond_8

    const v1, 0x7f1208f3

    if-eqz p3, :cond_4

    .line 24
    iget-object v2, v9, Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->b:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v9, Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->b:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v9, Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->b:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f120755

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-eqz v0, :cond_5

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    :cond_5
    sget-object v0, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getProjectPackageFreeUserMaxDownloadSize()J

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmp-long v2, v2, v5

    if-lez v2, :cond_6

    .line 27
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getProjectPackageFreeUserMaxDownloadSize()J

    move-result-wide v2

    const/4 v0, 0x0

    invoke-static {v2, v3, v12, v4, v0}, Lcom/alightcreative/app/motion/activities/d;->c(JZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    const-string v2, "???MB"

    .line 28
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v9, Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v5, v5, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->b:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f1208f0

    new-array v7, v4, [Ljava/lang/Object;

    move-wide/from16 v14, p4

    invoke-static {v14, v15, v12, v4, v0}, Lcom/alightcreative/app/motion/activities/d;->c(JZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v12

    invoke-virtual {v5, v6, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    iget-object v0, v9, Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->b:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz p3, :cond_7

    const v2, 0x7f1208f2

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    const v5, 0x7f1208f1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v12

    invoke-virtual {v0, v5, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v13, :cond_8

    .line 30
    new-instance v8, Lcom/alightcreative/app/motion/activities/projectlist/b$g$a$b;

    move-object v0, v8

    move-object/from16 v3, p0

    move/from16 v4, p2

    move/from16 v5, p3

    move-wide/from16 v6, p4

    move-object v14, v8

    move-object v8, v10

    invoke-direct/range {v0 .. v8}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;ZZJLjava/util/ArrayList;)V

    invoke-virtual {v13, v14}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    const v0, 0x7f0a04ba

    .line 31
    invoke-virtual {v11, v0}, Landroidx/appcompat/app/g;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/RecyclerViewEx;

    if-eqz v0, :cond_9

    .line 32
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, v9, Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->b:Landroid/app/Activity;

    invoke-direct {v1, v2, v12, v12}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 33
    new-instance v1, Lcom/alightcreative/app/motion/activities/projectlist/p;

    iget-object v2, v9, Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->b:Landroid/app/Activity;

    invoke-direct {v1, v10, v2}, Lcom/alightcreative/app/motion/activities/projectlist/p;-><init>(Ljava/util/ArrayList;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 34
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/z;

    iget-object v2, v9, Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->b:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0701e6

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-direct {v1, v12, v2, v12, v12}, Lcom/alightcreative/app/motion/activities/edit/z;-><init>(IIII)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    :cond_9
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;->a(Ljava/lang/String;ZZJ)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
