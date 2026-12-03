.class final Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a;
.super Lkotlin/jvm/internal/Lambda;
.source "ExportPreviewActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->y(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/alightcreative/app/motion/i/b;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a;->e:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/app/motion/i/b;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    sget v1, Lcom/alightcreative/app/motion/e;->f8:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/ContentLoadingProgressBar;

    invoke-virtual {v0}, Landroidx/core/widget/ContentLoadingProgressBar;->a()V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/ContentLoadingProgressBar;

    const-string v1, "loadingProgress"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    const/4 v0, 0x1

    if-nez p2, :cond_0

    if-nez p1, :cond_1

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->m(Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->u(Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;Z)V

    return-void

    :cond_1
    const v2, 0x7f12009d

    const v3, 0x7f1208e2

    const/4 v4, 0x0

    const-string v5, "loadingProgressHolder"

    if-eqz p2, :cond_2

    .line 5
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->g8:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    new-instance p2, Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    invoke-direct {p2, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 8
    invoke-virtual {p2, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 9
    sget-object p2, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a$a;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a$a;

    invoke-virtual {p1, v2, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    .line 11
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    invoke-static {p1, v4}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->u(Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;Z)V

    return-void

    :cond_2
    if-nez p1, :cond_3

    goto :goto_0

    .line 12
    :cond_3
    sget-object p2, Lcom/alightcreative/app/motion/activities/p;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget p2, p2, v6

    if-eq p2, v0, :cond_5

    const/4 v0, 0x2

    if-eq p2, v0, :cond_5

    const/4 v0, 0x3

    if-eq p2, v0, :cond_4

    .line 13
    :goto_0
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    new-instance v0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a$e;

    invoke-direct {v0, p1}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a$e;-><init>(Lcom/alightcreative/app/motion/i/b;)V

    invoke-static {p2, v0}, Ld/a/j/d/b;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 14
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    sget p2, Lcom/alightcreative/app/motion/e;->g8:I

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 15
    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    invoke-direct {p1, p2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 16
    invoke-virtual {p1, v3}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 17
    sget-object p2, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a$f;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a$f;

    invoke-virtual {p1, v2, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    goto/16 :goto_1

    .line 19
    :cond_4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    sget p2, Lcom/alightcreative/app/motion/e;->g8:I

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 20
    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    invoke-direct {p1, p2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const p2, 0x7f12011b

    .line 21
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const p2, 0x7f12009f

    .line 22
    sget-object v0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a$c;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a$c;

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const p2, 0x7f120816

    .line 23
    new-instance v0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a$d;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a$d;-><init>(Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    goto :goto_1

    .line 25
    :cond_5
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    sget p2, Lcom/alightcreative/app/motion/e;->g8:I

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a$b;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a$b;-><init>(Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    sget p2, Lcom/alightcreative/app/motion/e;->R:I

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    const-string p2, "appliedTicketImageView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    sget p2, Lcom/alightcreative/app/motion/e;->S:I

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const-string p2, "applyingTextView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    invoke-virtual {p2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f120047

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a;->c:Ljava/lang/String;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a;->d:Ljava/lang/String;

    if-eqz p1, :cond_6

    .line 29
    sget-object p1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/l/a;->getWatermarkRemovalTicketAppliedHashes()Ljava/util/Map;

    move-result-object p1

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a;->d:Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    :cond_6
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    :goto_1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    invoke-static {p1, v4}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->u(Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;Z)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/i/b;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a;->a(Lcom/alightcreative/app/motion/i/b;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
