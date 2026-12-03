.class final Lcom/alightcreative/app/motion/activities/TextElementActivity$d0$a;
.super Ljava/lang/Object;
.source "TextElementActivity.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/TextElementActivity$d0;->invoke(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/TextElementActivity$d0;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/TextElementActivity$d0;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$d0$a;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity$d0;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$d0$a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$d0$a;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity$d0;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/TextElementActivity$d0;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    sget v1, Lcom/alightcreative/app/motion/e;->i6:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/TextElementActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "fontSpinner"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$d0$a;->c:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v1, v3

    :cond_0
    check-cast v1, Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$d0$a;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity$d0;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/TextElementActivity$d0;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    sget v1, Lcom/alightcreative/app/motion/e;->h6:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/TextElementActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "fontPopupSpinner"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$d0$a;->c:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    check-cast v3, Landroid/graphics/Typeface;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method
