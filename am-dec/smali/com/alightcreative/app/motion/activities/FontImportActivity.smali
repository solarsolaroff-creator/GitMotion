.class public final Lcom/alightcreative/app/motion/activities/FontImportActivity;
.super Landroidx/appcompat/app/c;
.source "FontImportActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010#\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\"\u0010\u0004J\u000f\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u0019\u0010\t\u001a\u00020\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0014\u00a2\u0006\u0004\u0008\t\u0010\nJ/\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b2\u000e\u0010\u000f\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000e0\r2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0004R\u0016\u0010\u0018\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u001e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u001c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u001e8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006#"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/activities/FontImportActivity;",
        "Landroidx/appcompat/app/c;",
        "",
        "r",
        "()V",
        "u",
        "s",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "",
        "requestCode",
        "",
        "",
        "permissions",
        "",
        "grantResults",
        "onRequestPermissionsResult",
        "(I[Ljava/lang/String;[I)V",
        "onBackPressed",
        "",
        "b",
        "Z",
        "scanningForFonts",
        "",
        "Lcom/alightcreative/app/motion/activities/f0;",
        "c",
        "Ljava/util/List;",
        "fontList",
        "",
        "d",
        "Ljava/util/Set;",
        "selectedFonts",
        "<init>",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private b:Z

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/f0;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/alightcreative/app/motion/activities/f0;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/c;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/FontImportActivity;->d:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic l(Lcom/alightcreative/app/motion/activities/FontImportActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alightcreative/app/motion/activities/FontImportActivity;->b:Z

    return p0
.end method

.method public static final synthetic m(Lcom/alightcreative/app/motion/activities/FontImportActivity;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/FontImportActivity;->d:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic n(Lcom/alightcreative/app/motion/activities/FontImportActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/FontImportActivity;->r()V

    return-void
.end method

.method public static final synthetic o(Lcom/alightcreative/app/motion/activities/FontImportActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/FontImportActivity;->c:Ljava/util/List;

    return-void
.end method

.method public static final synthetic p(Lcom/alightcreative/app/motion/activities/FontImportActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/FontImportActivity;->b:Z

    return-void
.end method

.method public static final synthetic q(Lcom/alightcreative/app/motion/activities/FontImportActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/FontImportActivity;->u()V

    return-void
.end method

.method private final r()V
    .locals 6

    .line 1
    invoke-static {p0}, Ld/a/j/d/a;->e(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "storageAccessExplain"

    const-string v2, "buttonAllowStorageAccess"

    const/4 v3, 0x4

    const/4 v4, 0x0

    const-string v5, "fontListView"

    if-eqz v0, :cond_0

    .line 2
    sget v0, Lcom/alightcreative/app/motion/e;->j1:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/FontImportActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 3
    sget v0, Lcom/alightcreative/app/motion/e;->zd:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/FontImportActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 4
    sget v0, Lcom/alightcreative/app/motion/e;->d6:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/FontImportActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_0
    sget v0, Lcom/alightcreative/app/motion/e;->j1:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/FontImportActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 6
    sget v0, Lcom/alightcreative/app/motion/e;->zd:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/FontImportActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 7
    sget v0, Lcom/alightcreative/app/motion/e;->d6:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/FontImportActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/FontImportActivity;->c:Ljava/util/List;

    if-nez v0, :cond_1

    .line 9
    sget v0, Lcom/alightcreative/app/motion/e;->d6:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/FontImportActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 10
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/FontImportActivity;->s()V

    goto :goto_1

    .line 11
    :cond_1
    sget v1, Lcom/alightcreative/app/motion/e;->d6:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/FontImportActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 12
    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/FontImportActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/e0;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/FontImportActivity;->d:Ljava/util/Set;

    new-instance v4, Lcom/alightcreative/app/motion/activities/FontImportActivity$d;

    invoke-direct {v4, p0}, Lcom/alightcreative/app/motion/activities/FontImportActivity$d;-><init>(Lcom/alightcreative/app/motion/activities/FontImportActivity;)V

    invoke-direct {v2, v0, v3, v4}, Lcom/alightcreative/app/motion/activities/e0;-><init>(Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 13
    :goto_1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/FontImportActivity;->u()V

    return-void
.end method

.method private final s()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/FontImportActivity;->b:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Ld/a/j/d/a;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/FontImportActivity;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/FontImportActivity;->b:Z

    .line 3
    sget v1, Lcom/alightcreative/app/motion/e;->V0:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/FontImportActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    const-string v2, "busySpinner"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 4
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/FontImportActivity;->u()V

    .line 5
    new-instance v1, Lcom/alightcreative/app/motion/activities/FontImportActivity$e;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/FontImportActivity$e;-><init>(Lcom/alightcreative/app/motion/activities/FontImportActivity;)V

    const/4 v2, 0x0

    invoke-static {v2, v1, v0, v2}, Ld/a/d/c;->b(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ld/a/d/e;

    move-result-object v0

    .line 6
    new-instance v1, Lcom/alightcreative/app/motion/activities/FontImportActivity$f;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/FontImportActivity$f;-><init>(Lcom/alightcreative/app/motion/activities/FontImportActivity;)V

    invoke-virtual {v0, v1}, Ld/a/d/e;->e(Lkotlin/jvm/functions/Function1;)Ld/a/d/e;

    :cond_1
    :goto_0
    return-void
.end method

.method private final u()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/FontImportActivity;->b:Z

    const/4 v1, 0x0

    const-string v2, "buttonCancel"

    const-string v3, "buttonImport"

    if-eqz v0, :cond_0

    .line 2
    sget v0, Lcom/alightcreative/app/motion/e;->O1:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/FontImportActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 3
    sget v0, Lcom/alightcreative/app/motion/e;->r1:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/FontImportActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/FontImportActivity;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    .line 5
    sget v0, Lcom/alightcreative/app/motion/e;->O1:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/FontImportActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 6
    sget v0, Lcom/alightcreative/app/motion/e;->r1:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/FontImportActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setEnabled(Z)V

    goto :goto_0

    .line 7
    :cond_1
    sget v0, Lcom/alightcreative/app/motion/e;->O1:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/FontImportActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setEnabled(Z)V

    .line 8
    sget v0, Lcom/alightcreative/app/motion/e;->r1:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/FontImportActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setEnabled(Z)V

    .line 9
    :goto_0
    sget v0, Lcom/alightcreative/app/motion/e;->O1:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/FontImportActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/FontImportActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/Button;->isEnabled()Z

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f000000    # 0.5f

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v4

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/Button;->setAlpha(F)V

    .line 10
    sget v0, Lcom/alightcreative/app/motion/e;->r1:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/FontImportActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/FontImportActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/Button;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v3, v4

    :goto_2
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setAlpha(F)V

    return-void
.end method


# virtual methods
.method public k(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/FontImportActivity;->e:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/FontImportActivity;->e:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/FontImportActivity;->e:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/FontImportActivity;->e:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/FontImportActivity;->b:Z

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0030

    .line 2
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 4
    sget v0, Lcom/alightcreative/app/motion/e;->d6:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/FontImportActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "fontListView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 5
    sget p1, Lcom/alightcreative/app/motion/e;->j1:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/FontImportActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance v0, Lcom/alightcreative/app/motion/activities/FontImportActivity$a;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/FontImportActivity$a;-><init>(Lcom/alightcreative/app/motion/activities/FontImportActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    sget p1, Lcom/alightcreative/app/motion/e;->r1:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/FontImportActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance v0, Lcom/alightcreative/app/motion/activities/FontImportActivity$b;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/FontImportActivity$b;-><init>(Lcom/alightcreative/app/motion/activities/FontImportActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    sget p1, Lcom/alightcreative/app/motion/e;->O1:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/FontImportActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance v0, Lcom/alightcreative/app/motion/activities/FontImportActivity$c;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/FontImportActivity$c;-><init>(Lcom/alightcreative/app/motion/activities/FontImportActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/FontImportActivity;->r()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    goto :goto_1

    .line 1
    :cond_0
    array-length p1, p3

    const/4 v0, 0x0

    if-nez p1, :cond_1

    move p1, p2

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    xor-int/2addr p1, p2

    if-eqz p1, :cond_2

    aget p1, p3, v0

    if-nez p1, :cond_2

    .line 2
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/FontImportActivity;->r()V

    :cond_2
    :goto_1
    return-void
.end method
