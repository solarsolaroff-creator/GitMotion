.class final Lcom/alightcreative/app/motion/activities/edit/fragments/fd$o;
.super Ljava/lang/Object;
.source "TextEditFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->c0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/fd;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Landroid/widget/FrameLayout;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;Landroid/content/Context;Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$o;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/fd;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$o;->c:Landroid/content/Context;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$o;->d:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$o;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/fd;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$o;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/fd;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->x(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$o;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/fd;

    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->K(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;Z)V

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$o;->c:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ld/a/j/d/a;->c(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v3, "text_align"

    invoke-virtual {v0, v3, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/StyledText;->getAlign()Lcom/alightcreative/app/motion/scene/StyledTextAlign;

    move-result-object p1

    sget-object v0, Lcom/alightcreative/app/motion/activities/edit/fragments/ed;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq p1, v2, :cond_4

    if-eq p1, v4, :cond_3

    if-eq p1, v3, :cond_2

    if-eq p1, v0, :cond_1

    .line 6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Lkotlin/NotImplementedError;

    invoke-direct {p1, v1, v2, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    .line 7
    :cond_2
    sget-object p1, Lcom/alightcreative/app/motion/scene/StyledTextAlign;->LEFT:Lcom/alightcreative/app/motion/scene/StyledTextAlign;

    goto :goto_0

    .line 8
    :cond_3
    sget-object p1, Lcom/alightcreative/app/motion/scene/StyledTextAlign;->RIGHT:Lcom/alightcreative/app/motion/scene/StyledTextAlign;

    goto :goto_0

    .line 9
    :cond_4
    sget-object p1, Lcom/alightcreative/app/motion/scene/StyledTextAlign;->CENTER:Lcom/alightcreative/app/motion/scene/StyledTextAlign;

    .line 10
    :goto_0
    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$o;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/fd;

    new-instance v6, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$o$a;

    invoke-direct {v6, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$o$a;-><init>(Lcom/alightcreative/app/motion/scene/StyledTextAlign;)V

    invoke-static {v5, v6}, Lcom/alightcreative/app/motion/activities/m1/e;->N(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    .line 11
    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$o;->d:Landroid/widget/FrameLayout;

    sget v6, Lcom/alightcreative/app/motion/e;->n2:I

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageButton;

    sget-object v6, Lcom/alightcreative/app/motion/activities/edit/fragments/ed;->$EnumSwitchMapping$2:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v6, p1

    if-eq p1, v2, :cond_8

    if-eq p1, v4, :cond_7

    if-eq p1, v3, :cond_6

    if-eq p1, v0, :cond_5

    .line 12
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    new-instance p1, Lkotlin/NotImplementedError;

    invoke-direct {p1, v1, v2, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    :cond_6
    const p1, 0x7f080118

    goto :goto_1

    :cond_7
    const p1, 0x7f080116

    goto :goto_1

    :cond_8
    const p1, 0x7f080117

    .line 13
    :goto_1
    invoke-virtual {v5, p1}, Landroid/widget/ImageButton;->setImageResource(I)V

    :cond_9
    return-void
.end method
