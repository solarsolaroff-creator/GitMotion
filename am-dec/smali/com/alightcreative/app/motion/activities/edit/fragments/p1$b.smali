.class final Lcom/alightcreative/app/motion/activities/edit/fragments/p1$b;
.super Lkotlin/jvm/internal/Lambda;
.source "ColorAndFillFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/p1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/alightcreative/app/motion/activities/edit/fragments/p1$a;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/p1;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/p1;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/p1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$b;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/edit/fragments/p1$a;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/alightcreative/app/motion/activities/edit/fragments/p1$a;

    .line 2
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$a;

    sget-object v2, Lcom/alightcreative/app/motion/scene/FillType;->NONE:Lcom/alightcreative/app/motion/scene/FillType;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/p1;

    sget v4, Lcom/alightcreative/app/motion/e;->T0:I

    invoke-virtual {v3, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/p1;->N(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    const-string v4, "btn_none"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/p1;

    sget v5, Lcom/alightcreative/app/motion/e;->t9:I

    invoke-virtual {v4, v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/p1;->N(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$a;-><init>(Lcom/alightcreative/app/motion/scene/FillType;Landroid/view/View;Ljava/util/List;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 3
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$a;

    sget-object v2, Lcom/alightcreative/app/motion/scene/FillType;->COLOR:Lcom/alightcreative/app/motion/scene/FillType;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/p1;

    sget v4, Lcom/alightcreative/app/motion/e;->Q0:I

    invoke-virtual {v3, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/p1;->N(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    const-string v4, "btn_fill"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/p1;

    sget v5, Lcom/alightcreative/app/motion/e;->d3:I

    invoke-virtual {v4, v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/p1;->N(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$a;-><init>(Lcom/alightcreative/app/motion/scene/FillType;Landroid/view/View;Ljava/util/List;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 4
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$a;

    sget-object v2, Lcom/alightcreative/app/motion/scene/FillType;->GRADIENT:Lcom/alightcreative/app/motion/scene/FillType;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/p1;

    sget v4, Lcom/alightcreative/app/motion/e;->R0:I

    invoke-virtual {v3, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/p1;->N(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    const-string v4, "btn_gradation"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/p1;

    sget v5, Lcom/alightcreative/app/motion/e;->K6:I

    invoke-virtual {v4, v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/p1;->N(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$a;-><init>(Lcom/alightcreative/app/motion/scene/FillType;Landroid/view/View;Ljava/util/List;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 5
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$a;

    sget-object v2, Lcom/alightcreative/app/motion/scene/FillType;->MEDIA:Lcom/alightcreative/app/motion/scene/FillType;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/p1;

    sget v4, Lcom/alightcreative/app/motion/e;->S0:I

    invoke-virtual {v3, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/p1;->N(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    const-string v4, "btn_media"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/p1;

    sget v5, Lcom/alightcreative/app/motion/e;->C8:I

    invoke-virtual {v4, v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/p1;->N(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$a;-><init>(Lcom/alightcreative/app/motion/scene/FillType;Landroid/view/View;Ljava/util/List;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 6
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
