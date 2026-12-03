.class final Lcom/alightcreative/app/motion/activities/EditActivity$w1;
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

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    new-instance v8, Lcom/alightcreative/widget/i;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    const/4 v1, 0x0

    const/4 v9, 0x2

    const/4 v2, 0x0

    invoke-direct {v8, v0, v1, v9, v2}, Lcom/alightcreative/widget/i;-><init>(Landroid/content/Context;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {}, Lcom/alightcreative/app/motion/activities/o;->a()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {}, Lcom/alightcreative/app/motion/activities/o;->a()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v1

    const v1, 0x7f10001b

    invoke-virtual {v0, v1, v2, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "resources.getQuantityStr\u2026mentClipboard?.size ?: 1)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0a0093

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    move-object v0, v8

    invoke-static/range {v0 .. v7}, Lcom/alightcreative/widget/i;->j(Lcom/alightcreative/widget/i;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;ZLcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    .line 3
    invoke-static {}, Lcom/alightcreative/app/motion/activities/o;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v8}, Lcom/alightcreative/widget/i;->s()V

    :cond_2
    const v1, 0x7f12085a

    const v2, 0x7f0a00a1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    move-object v0, v8

    .line 4
    invoke-static/range {v0 .. v7}, Lcom/alightcreative/widget/i;->h(Lcom/alightcreative/widget/i;IIIZLcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    const v1, 0x7f1208d9

    const v2, 0x7f0a00b2

    .line 5
    invoke-static/range {v0 .. v7}, Lcom/alightcreative/widget/i;->h(Lcom/alightcreative/widget/i;IIIZLcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    .line 6
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/m1/e;->g(Landroid/app/Activity;)I

    move-result v0

    if-gt v0, v9, :cond_3

    invoke-virtual {v8}, Lcom/alightcreative/widget/i;->s()V

    .line 7
    :cond_3
    sget-object v0, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getExperimentalFeatures()Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x7f1206a2

    const v2, 0x7f0a0081

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    move-object v0, v8

    .line 8
    invoke-static/range {v0 .. v7}, Lcom/alightcreative/widget/i;->h(Lcom/alightcreative/widget/i;IIIZLcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    .line 9
    :cond_4
    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$w1$a;

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity$w1$a;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$w1;Landroid/view/View;)V

    invoke-virtual {v8, v0}, Lcom/alightcreative/widget/i;->x(Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/i;

    .line 10
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$w1;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701f8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/alightcreative/widget/i;->z(I)V

    const-string v0, "view"

    .line 11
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
