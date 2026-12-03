.class final Lcom/alightcreative/app/motion/activities/TextElementActivity$j;
.super Ljava/lang/Object;
.source "TextElementActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/TextElementActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/TextElementActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/TextElementActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$j;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$j;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/TextElementActivity;->l(Lcom/alightcreative/app/motion/activities/TextElementActivity;)Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$j;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    invoke-static {p1, v1}, Lcom/alightcreative/app/motion/activities/TextElementActivity;->H(Lcom/alightcreative/app/motion/activities/TextElementActivity;Z)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$j;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    const-string v2, "text_align"

    invoke-virtual {p1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$j;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/TextElementActivity;->y(Lcom/alightcreative/app/motion/activities/TextElementActivity;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/StyledText;->getAlign()Lcom/alightcreative/app/motion/scene/StyledTextAlign;

    move-result-object p1

    sget-object v2, Lcom/alightcreative/app/motion/activities/j1;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq p1, v1, :cond_4

    if-eq p1, v4, :cond_3

    if-eq p1, v3, :cond_2

    if-eq p1, v2, :cond_1

    .line 5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Lkotlin/NotImplementedError;

    invoke-direct {p1, v0, v1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    .line 6
    :cond_2
    sget-object p1, Lcom/alightcreative/app/motion/scene/StyledTextAlign;->LEFT:Lcom/alightcreative/app/motion/scene/StyledTextAlign;

    goto :goto_0

    .line 7
    :cond_3
    sget-object p1, Lcom/alightcreative/app/motion/scene/StyledTextAlign;->RIGHT:Lcom/alightcreative/app/motion/scene/StyledTextAlign;

    goto :goto_0

    .line 8
    :cond_4
    sget-object p1, Lcom/alightcreative/app/motion/scene/StyledTextAlign;->CENTER:Lcom/alightcreative/app/motion/scene/StyledTextAlign;

    .line 9
    :goto_0
    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$j;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    new-instance v6, Lcom/alightcreative/app/motion/activities/TextElementActivity$j$a;

    invoke-direct {v6, p1}, Lcom/alightcreative/app/motion/activities/TextElementActivity$j$a;-><init>(Lcom/alightcreative/app/motion/scene/StyledTextAlign;)V

    invoke-static {v5, v6}, Lcom/alightcreative/app/motion/activities/m1/e;->M(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    .line 10
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$j;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    sget v5, Lcom/alightcreative/app/motion/e;->n2:I

    invoke-virtual {p1, v5}, Lcom/alightcreative/app/motion/activities/TextElementActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$j;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    invoke-static {v5}, Lcom/alightcreative/app/motion/activities/TextElementActivity;->y(Lcom/alightcreative/app/motion/activities/TextElementActivity;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/StyledText;->getAlign()Lcom/alightcreative/app/motion/scene/StyledTextAlign;

    move-result-object v5

    sget-object v6, Lcom/alightcreative/app/motion/activities/j1;->$EnumSwitchMapping$2:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-eq v5, v1, :cond_8

    if-eq v5, v4, :cond_7

    if-eq v5, v3, :cond_6

    if-eq v5, v2, :cond_5

    .line 11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    new-instance p1, Lkotlin/NotImplementedError;

    invoke-direct {p1, v0, v1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    :cond_6
    const v0, 0x7f080118

    goto :goto_1

    :cond_7
    const v0, 0x7f080116

    goto :goto_1

    :cond_8
    const v0, 0x7f080117

    .line 12
    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setImageResource(I)V

    return-void
.end method
