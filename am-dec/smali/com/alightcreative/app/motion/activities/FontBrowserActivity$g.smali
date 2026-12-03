.class final Lcom/alightcreative/app/motion/activities/FontBrowserActivity$g;
.super Ljava/lang/Object;
.source "FontBrowserActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

.field final synthetic c:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/FontBrowserActivity;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$g;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$g;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    new-instance v8, Lcom/alightcreative/widget/i;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$g;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v8, v0, v1, v2, v3}, Lcom/alightcreative/widget/i;-><init>(Landroid/content/Context;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v1, 0x7f120036

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    move-object v0, v8

    .line 2
    invoke-static/range {v0 .. v7}, Lcom/alightcreative/widget/i;->h(Lcom/alightcreative/widget/i;IIIZLcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$g;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->m(Lcom/alightcreative/app/motion/activities/FontBrowserActivity;)Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$a;

    .line 5
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$a;->b()Lcom/alightcreative/app/motion/fonts/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/fonts/l;->q()I

    move-result v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$a;->b()Lcom/alightcreative/app/motion/fonts/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/fonts/l;->o()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    move-object v0, v8

    invoke-static/range {v0 .. v7}, Lcom/alightcreative/widget/i;->h(Lcom/alightcreative/widget/i;IIIZLcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$g$a;

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$g$a;-><init>(Lcom/alightcreative/app/motion/activities/FontBrowserActivity$g;Landroid/view/View;)V

    invoke-virtual {v8, v0}, Lcom/alightcreative/widget/i;->x(Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/i;

    const-string v0, "view"

    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/alightcreative/widget/i;->z(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v8

    move-object v1, p1

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/alightcreative/widget/i;->B(Lcom/alightcreative/widget/i;Landroid/view/View;IIILjava/lang/Object;)V

    return-void
.end method
