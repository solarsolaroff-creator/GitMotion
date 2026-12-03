.class final Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$a;
.super Ljava/lang/Object;
.source "SceneBrowserActivity.kt"

# interfaces
.implements Lcom/google/android/material/navigation/NavigationView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$a;->a:Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$a;->a:Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;

    sget-object v1, Lcom/alightcreative/app/motion/l/a$l;->c:Lcom/alightcreative/app/motion/l/a$l;

    invoke-static {p1, v1}, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;->p(Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;Lcom/alightcreative/app/motion/l/a$l;)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$a;->a:Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;

    sget v1, Lcom/alightcreative/app/motion/e;->B4:I

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->f()V

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$a;->a:Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;->o(Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;)V

    goto :goto_0

    .line 5
    :pswitch_1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$a;->a:Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;

    sget-object v1, Lcom/alightcreative/app/motion/l/a$l;->b:Lcom/alightcreative/app/motion/l/a$l;

    invoke-static {p1, v1}, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;->p(Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;Lcom/alightcreative/app/motion/l/a$l;)V

    .line 6
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$a;->a:Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;

    sget v1, Lcom/alightcreative/app/motion/e;->B4:I

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->f()V

    .line 7
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$a;->a:Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;->o(Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;)V

    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x7f0a0536
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
