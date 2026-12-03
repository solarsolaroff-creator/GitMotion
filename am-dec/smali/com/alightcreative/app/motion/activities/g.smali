.class public final Lcom/alightcreative/app/motion/activities/g;
.super Ljava/lang/Object;
.source "CommonPopups.kt"


# direct methods
.method public static final a(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroidx/appcompat/app/b$a;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const p0, 0x7f12074b

    .line 2
    invoke-virtual {v0, p0}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    const p0, 0x7f12074c

    .line 3
    invoke-virtual {v0, p0}, Landroidx/appcompat/app/b$a;->h(I)Landroidx/appcompat/app/b$a;

    .line 4
    sget-object p0, Lcom/alightcreative/app/motion/activities/g$a;->b:Lcom/alightcreative/app/motion/activities/g$a;

    const v1, 0x7f12009d

    invoke-virtual {v0, v1, p0}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method
