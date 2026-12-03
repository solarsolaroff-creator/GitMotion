.class final Lcom/alightcreative/app/motion/activities/FontBrowserActivity$d$a;
.super Ljava/lang/Object;
.source "FontBrowserActivity.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/FontBrowserActivity$d;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$d;

.field final synthetic c:Z


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/FontBrowserActivity$d;Z)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$d$a;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$d;

    iput-boolean p2, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$d$a;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$d$a;->c:Z

    const-string v1, "noNetworkMessage"

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$d$a;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$d;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    sget v2, Lcom/alightcreative/app/motion/e;->s9:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$d$a;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$d;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    sget v2, Lcom/alightcreative/app/motion/e;->s9:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method
