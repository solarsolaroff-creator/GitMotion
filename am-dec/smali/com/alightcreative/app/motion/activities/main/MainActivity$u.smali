.class final Lcom/alightcreative/app/motion/activities/main/MainActivity$u;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/MainActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/main/MainActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$u;->a:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    sget-object p1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/l/a;->setUserDemoMode(Z)V

    if-eqz p2, :cond_0

    .line 2
    new-instance p1, Landroidx/appcompat/app/b$a;

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$u;->a:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {p1, p2}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const p2, 0x7f12010d

    .line 3
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    const p2, 0x7f12010e

    .line 4
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/b$a;->h(I)Landroidx/appcompat/app/b$a;

    const p2, 0x7f12009d

    .line 5
    sget-object v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$u$a;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity$u$a;

    invoke-virtual {p1, p2, v0}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 6
    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_0
    return-void
.end method
