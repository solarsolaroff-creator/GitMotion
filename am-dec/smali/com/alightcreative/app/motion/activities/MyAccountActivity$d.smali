.class final Lcom/alightcreative/app/motion/activities/MyAccountActivity$d;
.super Ljava/lang/Object;
.source "MyAccountActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/MyAccountActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/MyAccountActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$d;->b:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    new-instance v8, Lcom/alightcreative/widget/i;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$d;->b:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    const/4 v1, 0x0

    invoke-direct {v8, v0, v1}, Lcom/alightcreative/widget/i;-><init>(Landroid/content/Context;Z)V

    .line 2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    invoke-static {}, Lcom/alightcreative/app/motion/activities/s0;->a()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/32 v4, 0xf4240

    div-long v9, v2, v4

    const v0, 0x1d4c0

    int-to-long v2, v0

    cmp-long v0, v9, v2

    if-lez v0, :cond_0

    .line 3
    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/s0;->d(I)V

    :cond_0
    const v1, 0x7f120828

    const/16 v2, 0x3e9

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    move-object v0, v8

    .line 4
    invoke-static/range {v0 .. v7}, Lcom/alightcreative/widget/i;->h(Lcom/alightcreative/widget/i;IIIZLcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    const/16 v0, 0x1388

    int-to-long v0, v0

    cmp-long v0, v9, v0

    if-lez v0, :cond_1

    .line 5
    invoke-static {}, Lcom/alightcreative/app/motion/activities/s0;->b()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_2

    :cond_1
    invoke-virtual {v8}, Lcom/alightcreative/widget/i;->s()V

    .line 6
    :cond_2
    sget-object v0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$d$a;->b:Lcom/alightcreative/app/motion/activities/MyAccountActivity$d$a;

    invoke-virtual {v8, v0}, Lcom/alightcreative/widget/i;->x(Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/i;

    .line 7
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$d;->b:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701f8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/alightcreative/widget/i;->z(I)V

    const-string v0, "view"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v8

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/alightcreative/widget/i;->B(Lcom/alightcreative/widget/i;Landroid/view/View;IIILjava/lang/Object;)V

    return-void
.end method
