.class final Lcom/alightcreative/app/motion/activities/DrawingActivity$l;
.super Ljava/lang/Object;
.source "DrawingActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/DrawingActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/DrawingActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/DrawingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity$l;->b:Lcom/alightcreative/app/motion/activities/DrawingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    new-instance v0, Lcom/alightcreative/widget/i;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity$l;->b:Lcom/alightcreative/app/motion/activities/DrawingActivity;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/alightcreative/widget/i;-><init>(Landroid/content/Context;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2
    sget-object v1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/l/a;->getDrawingPreview()Lcom/alightcreative/app/motion/l/a$j;

    move-result-object v3

    sget-object v4, Lcom/alightcreative/app/motion/l/a$j;->b:Lcom/alightcreative/app/motion/l/a$j;

    const/4 v5, 0x1

    if-ne v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const v4, 0x7f1207eb

    const v6, 0x7f0a0096

    invoke-virtual {v0, v4, v6, v3}, Lcom/alightcreative/widget/i;->r(IIZ)Lcom/alightcreative/widget/i;

    const v3, 0x7f1207e9

    const v4, 0x7f0a0094

    .line 3
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/l/a;->getDrawingPreview()Lcom/alightcreative/app/motion/l/a$j;

    move-result-object v6

    sget-object v7, Lcom/alightcreative/app/motion/l/a$j;->d:Lcom/alightcreative/app/motion/l/a$j;

    if-ne v6, v7, :cond_1

    move v6, v5

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    invoke-virtual {v0, v3, v4, v6}, Lcom/alightcreative/widget/i;->r(IIZ)Lcom/alightcreative/widget/i;

    const v3, 0x7f1207ea

    const v4, 0x7f0a0095

    .line 4
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/l/a;->getDrawingPreview()Lcom/alightcreative/app/motion/l/a$j;

    move-result-object v1

    sget-object v6, Lcom/alightcreative/app/motion/l/a$j;->c:Lcom/alightcreative/app/motion/l/a$j;

    if-ne v1, v6, :cond_2

    move v2, v5

    :cond_2
    invoke-virtual {v0, v3, v4, v2}, Lcom/alightcreative/widget/i;->r(IIZ)Lcom/alightcreative/widget/i;

    .line 5
    new-instance v1, Lcom/alightcreative/app/motion/activities/DrawingActivity$l$a;

    invoke-direct {v1, p0, p1}, Lcom/alightcreative/app/motion/activities/DrawingActivity$l$a;-><init>(Lcom/alightcreative/app/motion/activities/DrawingActivity$l;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Lcom/alightcreative/widget/i;->x(Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/i;

    .line 6
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity$l;->b:Lcom/alightcreative/app/motion/activities/DrawingActivity;

    invoke-virtual {v1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0701f8

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/widget/i;->z(I)V

    const-string v1, "view"

    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/alightcreative/widget/i;->B(Lcom/alightcreative/widget/i;Landroid/view/View;IIILjava/lang/Object;)V

    return-void
.end method
