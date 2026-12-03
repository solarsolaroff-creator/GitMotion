.class final Lcom/alightcreative/app/motion/activities/AboutActivity$b;
.super Ljava/lang/Object;
.source "AboutActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/AboutActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/AboutActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/AboutActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/AboutActivity$b;->b:Lcom/alightcreative/app/motion/activities/AboutActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    new-instance v8, Lcom/alightcreative/widget/i;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AboutActivity$b;->b:Lcom/alightcreative/app/motion/activities/AboutActivity;

    const/4 v9, 0x1

    invoke-direct {v8, v0, v9}, Lcom/alightcreative/widget/i;-><init>(Landroid/content/Context;Z)V

    const v1, 0x7f1200ae

    const v2, 0x7f0a009f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    move-object v0, v8

    .line 2
    invoke-static/range {v0 .. v7}, Lcom/alightcreative/widget/i;->h(Lcom/alightcreative/widget/i;IIIZLcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    .line 3
    sget-object v10, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/l/a;->getDeviceCapsCheckSource()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Database"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v9

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/l/a;->getDeviceCapsAvailableInDb()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 4
    new-instance v5, Lcom/alightcreative/app/motion/activities/AboutActivity$b$a;

    invoke-direct {v5, p0, p1}, Lcom/alightcreative/app/motion/activities/AboutActivity$b$a;-><init>(Lcom/alightcreative/app/motion/activities/AboutActivity$b;Landroid/view/View;)V

    const/16 v6, 0xe

    const/4 v7, 0x0

    const-string v1, "Reset Video Codec Evaluation"

    move-object v0, v8

    invoke-static/range {v0 .. v7}, Lcom/alightcreative/widget/i;->k(Lcom/alightcreative/widget/i;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    .line 5
    :cond_0
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/l/a;->getDeviceCapsCheckProd()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f1200b1

    const v2, 0x7f0a00a4

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    move-object v0, v8

    .line 6
    invoke-static/range {v0 .. v7}, Lcom/alightcreative/widget/i;->h(Lcom/alightcreative/widget/i;IIIZLcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    :cond_1
    const v1, 0x7f120882

    const v2, 0x7f0a00a5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    move-object v0, v8

    .line 7
    invoke-static/range {v0 .. v7}, Lcom/alightcreative/widget/i;->h(Lcom/alightcreative/widget/i;IIIZLcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    .line 8
    new-instance v0, Lcom/alightcreative/app/motion/activities/AboutActivity$b$b;

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/app/motion/activities/AboutActivity$b$b;-><init>(Lcom/alightcreative/app/motion/activities/AboutActivity$b;Landroid/view/View;)V

    invoke-virtual {v8, v0}, Lcom/alightcreative/widget/i;->x(Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/i;

    .line 9
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AboutActivity$b;->b:Lcom/alightcreative/app/motion/activities/AboutActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701f8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/alightcreative/widget/i;->z(I)V

    const-string v0, "view"

    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v4, 0x6

    move-object v0, v8

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/alightcreative/widget/i;->B(Lcom/alightcreative/widget/i;Landroid/view/View;IIILjava/lang/Object;)V

    return-void
.end method
