.class final Lcom/alightcreative/app/motion/activities/TextElementActivity$k;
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

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$k;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$k;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/TextElementActivity;->o(Lcom/alightcreative/app/motion/activities/TextElementActivity;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$k;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/TextElementActivity;->K(Lcom/alightcreative/app/motion/activities/TextElementActivity;Z)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$k;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "text_font_spinner"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$k;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/TextElementActivity;->p(Lcom/alightcreative/app/motion/activities/TextElementActivity;)Ljava/util/List;

    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const-string v1, "it"

    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    return-void
.end method
