.class public Lcom/alightcreative/app/motion/activities/edit/fragments/y1;
.super Landroidx/fragment/app/Fragment;
.source "EditPointsActionBarFragment.kt"

# interfaces
.implements Lcom/alightcreative/app/motion/activities/edit/fragments/qa;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/edit/fragments/y1$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/alightcreative/app/motion/activities/edit/fragments/y1$a;


# instance fields
.field private b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/y1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/y1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/activities/edit/fragments/y1;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/y1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method public static final synthetic w(Lcom/alightcreative/app/motion/activities/edit/fragments/y1;)Lcom/alightcreative/app/motion/activities/edit/fragments/z1;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/y1;->x()Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    move-result-object p0

    return-object p0
.end method

.method private final x()Lcom/alightcreative/app/motion/activities/edit/fragments/z1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    instance-of v2, v0, Lcom/alightcreative/app/motion/activities/m1/a;

    if-nez v2, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Lcom/alightcreative/app/motion/activities/m1/a;

    if-eqz v0, :cond_1

    const-class v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/activities/m1/a;->g(Ljava/lang/Class;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_1
    check-cast v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    :cond_2
    return-object v1
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d00a1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflater.inflate(R.layou\u2026ionbar, container, false)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public synthetic onDestroyView()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/y1;->u()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ld/a/d/j0;->k(Landroid/view/View;)V

    .line 2
    sget p1, Lcom/alightcreative/app/motion/e;->ha:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/y1;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance p2, Lcom/alightcreative/app/motion/activities/edit/fragments/y1$b;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/y1$b;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/y1;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    sget p1, Lcom/alightcreative/app/motion/e;->m9:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/y1;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance p2, Lcom/alightcreative/app/motion/activities/edit/fragments/y1$c;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/y1$c;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/y1;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    sget p1, Lcom/alightcreative/app/motion/e;->P8:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/y1;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance p2, Lcom/alightcreative/app/motion/activities/edit/fragments/y1$d;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/y1$d;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/y1;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    sget p1, Lcom/alightcreative/app/motion/e;->Q8:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/y1;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance p2, Lcom/alightcreative/app/motion/activities/edit/fragments/y1$e;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/y1$e;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/y1;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    sget p1, Lcom/alightcreative/app/motion/e;->Y8:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/y1;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance p2, Lcom/alightcreative/app/motion/activities/edit/fragments/y1$f;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/y1$f;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/y1;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const-string v0, "setting_name_rsrc"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    :cond_0
    if-eqz p2, :cond_1

    .line 8
    sget p1, Lcom/alightcreative/app/motion/e;->pc:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/y1;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    .line 9
    :cond_1
    sget p1, Lcom/alightcreative/app/motion/e;->pc:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/y1;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const-string p2, "settingName"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_2

    const-string v0, "setting_name"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    const-string p2, ""

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    :goto_1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/y1;->x()Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1;->w0()V

    :cond_3
    return-void
.end method

.method public u()V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/y1;->b:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method

.method public v(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/y1;->b:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/y1;->b:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/y1;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/y1;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public final y(ZZZZ)V
    .locals 5

    const-string v0, "modeEditPoints"

    const-string v1, "modeEditKeyframes"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    .line 1
    sget p1, Lcom/alightcreative/app/motion/e;->P8:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/y1;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/widget/ImageButton;->setActivated(Z)V

    .line 2
    sget p1, Lcom/alightcreative/app/motion/e;->Q8:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/y1;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/widget/ImageButton;->setActivated(Z)V

    goto :goto_0

    .line 3
    :cond_0
    sget p1, Lcom/alightcreative/app/motion/e;->P8:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/y1;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/widget/ImageButton;->setActivated(Z)V

    .line 4
    sget p1, Lcom/alightcreative/app/motion/e;->Q8:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/y1;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/widget/ImageButton;->setActivated(Z)V

    :goto_0
    const p1, 0x3e99999a    # 0.3f

    const/high16 v0, 0x3f800000    # 1.0f

    const-string v1, "prevOutlineButton"

    if-eqz p2, :cond_1

    .line 5
    sget p2, Lcom/alightcreative/app/motion/e;->ha:I

    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/y1;->v(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 6
    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/y1;->v(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Landroid/widget/ImageButton;->setAlpha(F)V

    goto :goto_1

    .line 7
    :cond_1
    sget p2, Lcom/alightcreative/app/motion/e;->ha:I

    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/y1;->v(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 8
    invoke-virtual {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/y1;->v(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageButton;->setAlpha(F)V

    :goto_1
    const p2, 0x7f080309

    const-string v1, "nextOutlineButton"

    if-eqz p3, :cond_3

    if-eqz p4, :cond_2

    .line 9
    sget p1, Lcom/alightcreative/app/motion/e;->m9:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/y1;->v(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 10
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/y1;->v(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageButton;->setAlpha(F)V

    .line 11
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/y1;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    const p2, 0x7f0801fa

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_2

    .line 12
    :cond_2
    sget p3, Lcom/alightcreative/app/motion/e;->m9:I

    invoke-virtual {p0, p3}, Lcom/alightcreative/app/motion/activities/edit/fragments/y1;->v(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/ImageButton;

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, v2}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 13
    invoke-virtual {p0, p3}, Lcom/alightcreative/app/motion/activities/edit/fragments/y1;->v(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/ImageButton;

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Landroid/widget/ImageButton;->setAlpha(F)V

    .line 14
    invoke-virtual {p0, p3}, Lcom/alightcreative/app/motion/activities/edit/fragments/y1;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setImageResource(I)V

    goto :goto_2

    .line 15
    :cond_3
    sget p1, Lcom/alightcreative/app/motion/e;->m9:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/y1;->v(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageButton;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v3}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 16
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/y1;->v(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageButton;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Landroid/widget/ImageButton;->setAlpha(F)V

    .line 17
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/y1;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setImageResource(I)V

    :goto_2
    return-void
.end method
