.class final Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$b;
.super Ljava/lang/Object;
.source "SceneBrowserActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->B4:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout;

    const v0, 0x800003

    invoke-virtual {p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->G(I)V

    return-void
.end method
