.class final Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$z0;
.super Ljava/lang/Object;
.source "ActionShareProject.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->a(Lcom/google/android/gms/tasks/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/appcompat/app/b;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/b;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$z0;->a:Landroidx/appcompat/app/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$z0;->a:Landroidx/appcompat/app/b;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/b;->e(I)Landroid/widget/Button;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$z0;->a:Landroidx/appcompat/app/b;

    const/4 v1, -0x2

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b;->e(I)Landroid/widget/Button;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$z0;->a:Landroidx/appcompat/app/b;

    const/4 v2, -0x3

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/b;->e(I)Landroid/widget/Button;

    move-result-object v1

    const v2, 0x800005

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1, v2}, Landroid/widget/Button;->setGravity(I)V

    :cond_0
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setGravity(I)V

    :cond_1
    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setGravity(I)V

    :cond_2
    const/4 p1, 0x0

    if-eqz v1, :cond_3

    .line 7
    invoke-virtual {v1}, Landroid/widget/Button;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, p1

    :goto_0
    instance-of v1, v0, Landroid/widget/LinearLayout;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v0

    :goto_1
    check-cast p1, Landroid/widget/LinearLayout;

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-void
.end method
