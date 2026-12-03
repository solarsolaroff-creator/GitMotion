.class final Lcom/alightcreative/app/motion/activities/EditActivity$i2;
.super Ljava/lang/Object;
.source "EditActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i2;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    new-instance v8, Lcom/alightcreative/widget/i;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i2;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    const/4 v9, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v8, v0, v9, v1, v2}, Lcom/alightcreative/widget/i;-><init>(Landroid/content/Context;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i2;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->A0(Lcom/alightcreative/app/motion/activities/EditActivity;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i2;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v10, 0x1

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i2;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->A0(Lcom/alightcreative/app/motion/activities/EditActivity;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lt v0, v10, :cond_0

    const v1, 0x7f1200ab

    const v3, 0x7f0802eb

    const v2, 0x7f0a005d

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v0, v8

    .line 3
    invoke-static/range {v0 .. v7}, Lcom/alightcreative/widget/i;->h(Lcom/alightcreative/widget/i;IIIZLcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i2;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    goto :goto_0

    :cond_0
    const v1, 0x7f12085b

    const v3, 0x7f0802ea

    const v2, 0x7f0a00a1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v0, v8

    .line 5
    invoke-static/range {v0 .. v7}, Lcom/alightcreative/widget/i;->h(Lcom/alightcreative/widget/i;IIIZLcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i2;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v1, 0x7f100000

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i2;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->A0(Lcom/alightcreative/app/motion/activities/EditActivity;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    new-array v3, v10, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i2;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->A0(Lcom/alightcreative/app/motion/activities/EditActivity;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v11, "resources.getQuantityStr\u2026e, selectedElements.size)"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0a0064

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i2;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f080263

    invoke-virtual {v8}, Lcom/alightcreative/widget/i;->w()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v0, v8

    invoke-static/range {v0 .. v7}, Lcom/alightcreative/widget/i;->j(Lcom/alightcreative/widget/i;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;ZLcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    .line 7
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i2;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->A0(Lcom/alightcreative/app/motion/activities/EditActivity;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8}, Lcom/alightcreative/widget/i;->s()V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i2;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f10001b

    invoke-static {}, Lcom/alightcreative/app/motion/activities/o;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v10

    :goto_1
    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {}, Lcom/alightcreative/app/motion/activities/o;->a()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_2
    aput-object v4, v3, v9

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "resources.getQuantityStr\u2026mentClipboard?.size ?: 1)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0a0093

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i2;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f080313

    invoke-virtual {v8}, Lcom/alightcreative/widget/i;->w()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v0, v8

    invoke-static/range {v0 .. v7}, Lcom/alightcreative/widget/i;->j(Lcom/alightcreative/widget/i;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;ZLcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    .line 9
    invoke-static {}, Lcom/alightcreative/app/motion/activities/o;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v8}, Lcom/alightcreative/widget/i;->s()V

    .line 10
    :cond_4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i2;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f100004

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i2;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->A0(Lcom/alightcreative/app/motion/activities/EditActivity;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    new-array v3, v10, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i2;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->A0(Lcom/alightcreative/app/motion/activities/EditActivity;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0a006b

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i2;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f080280

    invoke-virtual {v8}, Lcom/alightcreative/widget/i;->w()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v0, v8

    invoke-static/range {v0 .. v7}, Lcom/alightcreative/widget/i;->j(Lcom/alightcreative/widget/i;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;ZLcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    .line 11
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i2;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->A0(Lcom/alightcreative/app/motion/activities/EditActivity;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v8}, Lcom/alightcreative/widget/i;->s()V

    .line 12
    :cond_5
    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$i2$a;

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity$i2$a;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$i2;Landroid/view/View;)V

    invoke-virtual {v8, v0}, Lcom/alightcreative/widget/i;->x(Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/i;

    .line 13
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i2;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701f8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/alightcreative/widget/i;->z(I)V

    const-string v0, "it"

    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v8

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/alightcreative/widget/i;->B(Lcom/alightcreative/widget/i;Landroid/view/View;IIILjava/lang/Object;)V

    return-void
.end method
