.class final Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$g;
.super Ljava/lang/Object;
.source "MediaBrowserActivity.kt"

# interfaces
.implements Lcom/google/android/material/navigation/NavigationView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$g;->a:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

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
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$g;->a:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    sget-object v1, Lcom/alightcreative/app/motion/l/a$i;->c:Lcom/alightcreative/app/motion/l/a$i;

    invoke-static {p1, v1}, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;->s(Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;Lcom/alightcreative/app/motion/l/a$i;)V

    .line 3
    sget-object p1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$g;->a:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;->o(Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;)Lcom/alightcreative/app/motion/l/a$i;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/l/a;->setMediaBrowserMode(Lcom/alightcreative/app/motion/l/a$i;)V

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$g;->a:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    sget v1, Lcom/alightcreative/app/motion/e;->B4:I

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->f()V

    .line 5
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$g;->a:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;->q(Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;)V

    goto :goto_0

    .line 6
    :pswitch_1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$g;->a:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    sget-object v1, Lcom/alightcreative/app/motion/l/a$i;->b:Lcom/alightcreative/app/motion/l/a$i;

    invoke-static {p1, v1}, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;->s(Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;Lcom/alightcreative/app/motion/l/a$i;)V

    .line 7
    sget-object p1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$g;->a:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;->o(Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;)Lcom/alightcreative/app/motion/l/a$i;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/l/a;->setMediaBrowserMode(Lcom/alightcreative/app/motion/l/a$i;)V

    .line 8
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$g;->a:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    sget v1, Lcom/alightcreative/app/motion/e;->B4:I

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->f()V

    .line 9
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$g;->a:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;->q(Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;)V

    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x7f0a0409
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
