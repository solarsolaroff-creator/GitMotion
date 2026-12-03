.class final Lcom/alightcreative/app/motion/activities/EditActivity$e4$a;
.super Lkotlin/jvm/internal/Lambda;
.source "EditActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity$e4;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/EditActivity$e4;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity$e4;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$e4$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$e4;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity$e4$a;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$e4$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$e4;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/EditActivity$e4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget v1, Lcom/alightcreative/app/motion/e;->Md:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$e4$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$e4;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$e4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget v2, Lcom/alightcreative/app/motion/e;->s5:I

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Lcom/google/android/material/tabs/TabLayout;->H(Landroidx/viewpager/widget/ViewPager;Z)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$e4$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$e4;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/EditActivity$e4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07005b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$e4$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$e4;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$e4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f07005c

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    .line 5
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/EditActivity$e4$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$e4;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/EditActivity$e4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget v4, Lcom/alightcreative/app/motion/e;->Kd:I

    invoke-virtual {v3, v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    const-string v4, "tabContentAddObject"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v3

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v3, v0

    .line 6
    div-int v0, v3, v1

    const/4 v4, 0x4

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    mul-int/2addr v1, v0

    sub-int/2addr v3, v1

    const/4 v1, 0x0

    .line 7
    invoke-static {v3, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    div-int/2addr v3, v0

    .line 8
    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/EditActivity$e4$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$e4;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/EditActivity$e4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v4, v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/viewpager/widget/ViewPager;

    const-string v4, "elementViewPager"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/alightcreative/app/motion/activities/EditActivity$d;

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/EditActivity$e4$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$e4;

    iget-object v5, v5, Lcom/alightcreative/app/motion/activities/EditActivity$e4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v5}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v6

    const-string v5, "supportFragmentManager"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/EditActivity$e4$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$e4;

    iget-object v5, v5, Lcom/alightcreative/app/motion/activities/EditActivity$e4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v5}, Ld/a/j/d/a;->h(Landroid/content/Context;)Z

    move-result v7

    mul-int/lit8 v8, v0, 0x3

    .line 9
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$e4$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$e4;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/EditActivity$e4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->g2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    if-gtz v3, :cond_0

    goto :goto_0

    :cond_0
    div-int/lit8 v1, v3, 0x2

    :goto_0
    move v10, v1

    move-object v5, v4

    .line 10
    invoke-direct/range {v5 .. v10}, Lcom/alightcreative/app/motion/activities/EditActivity$d;-><init>(Landroidx/fragment/app/i;ZIII)V

    invoke-virtual {v2, v4}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    return-void
.end method
