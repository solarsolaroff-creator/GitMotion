.class final Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$g;
.super Ljava/lang/Object;
.source "AudioBrowserActivity.kt"

# interfaces
.implements Lcom/google/android/material/navigation/NavigationView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$g;->a:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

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
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$g;->a:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    sget-object v1, Lcom/alightcreative/app/motion/l/a$a;->b:Lcom/alightcreative/app/motion/l/a$a;

    invoke-static {p1, v1}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;->u(Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;Lcom/alightcreative/app/motion/l/a$a;)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$g;->a:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    sget v1, Lcom/alightcreative/app/motion/e;->B4:I

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->f()V

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$g;->a:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;->s(Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;)V

    goto :goto_0

    .line 5
    :pswitch_1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$g;->a:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    sget-object v1, Lcom/alightcreative/app/motion/l/a$a;->e:Lcom/alightcreative/app/motion/l/a$a;

    invoke-static {p1, v1}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;->u(Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;Lcom/alightcreative/app/motion/l/a$a;)V

    .line 6
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$g;->a:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    sget v1, Lcom/alightcreative/app/motion/e;->B4:I

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->f()V

    .line 7
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$g;->a:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;->s(Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;)V

    goto :goto_0

    .line 8
    :pswitch_2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$g;->a:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    sget-object v1, Lcom/alightcreative/app/motion/l/a$a;->d:Lcom/alightcreative/app/motion/l/a$a;

    invoke-static {p1, v1}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;->u(Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;Lcom/alightcreative/app/motion/l/a$a;)V

    .line 9
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$g;->a:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    sget v1, Lcom/alightcreative/app/motion/e;->B4:I

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->f()V

    .line 10
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$g;->a:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;->s(Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;)V

    goto :goto_0

    .line 11
    :pswitch_3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$g;->a:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    sget-object v1, Lcom/alightcreative/app/motion/l/a$a;->c:Lcom/alightcreative/app/motion/l/a$a;

    invoke-static {p1, v1}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;->u(Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;Lcom/alightcreative/app/motion/l/a$a;)V

    .line 12
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$g;->a:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    sget v1, Lcom/alightcreative/app/motion/e;->B4:I

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->f()V

    .line 13
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$g;->a:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;->s(Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;)V

    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x7f0a0108
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
