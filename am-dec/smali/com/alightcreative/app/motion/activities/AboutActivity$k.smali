.class final Lcom/alightcreative/app/motion/activities/AboutActivity$k;
.super Ljava/lang/Object;
.source "AboutActivity.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/AboutActivity;->m(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/AboutActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/AboutActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/AboutActivity$k;->b:Lcom/alightcreative/app/motion/activities/AboutActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/AboutActivity$k;->b:Lcom/alightcreative/app/motion/activities/AboutActivity;

    invoke-direct {p1, p2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 3
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/AboutActivity$k;->b:Lcom/alightcreative/app/motion/activities/AboutActivity;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/l/a;->getDeviceID()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x7f1200f5

    invoke-virtual {p2, v1, v0}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 4
    sget-object p2, Lcom/alightcreative/app/motion/activities/AboutActivity$k$b;->b:Lcom/alightcreative/app/motion/activities/AboutActivity$k$b;

    const v0, 0x7f1200ea

    invoke-virtual {p1, v0, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 5
    sget-object p2, Lcom/alightcreative/app/motion/activities/AboutActivity$k$c;->b:Lcom/alightcreative/app/motion/activities/AboutActivity$k$c;

    const v0, 0x7f1200ad

    invoke-virtual {p1, v0, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    const/4 p2, -0x1

    .line 8
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    new-instance p2, Lcom/alightcreative/app/motion/activities/AboutActivity$k$a;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/AboutActivity$k$a;-><init>(Lcom/alightcreative/app/motion/activities/AboutActivity$k;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
