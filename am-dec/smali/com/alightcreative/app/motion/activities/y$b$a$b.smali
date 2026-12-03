.class final Lcom/alightcreative/app/motion/activities/y$b$a$b;
.super Ljava/lang/Object;
.source "FontBrowserActivity.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/y$b$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/y$b$a;

.field final synthetic c:Ljava/io/File;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/y$b$a;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/y$b$a$b;->b:Lcom/alightcreative/app/motion/activities/y$b$a;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/y$b$a$b;->c:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/y$b$a$b;->b:Lcom/alightcreative/app/motion/activities/y$b$a;

    iget-object p2, p2, Lcom/alightcreative/app/motion/activities/y$b$a;->b:Lcom/alightcreative/app/motion/activities/y$b;

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const p2, 0x7f120109

    .line 3
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 4
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/y$b$a$b;->b:Lcom/alightcreative/app/motion/activities/y$b$a;

    iget-object p2, p2, Lcom/alightcreative/app/motion/activities/y$b$a;->c:Lcom/alightcreative/app/motion/fonts/c;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/fonts/c;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 5
    sget-object p2, Lcom/alightcreative/app/motion/activities/y$b$a$b$a;->b:Lcom/alightcreative/app/motion/activities/y$b$a$b$a;

    const v0, 0x7f12009f

    invoke-virtual {p1, v0, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 6
    new-instance p2, Lcom/alightcreative/app/motion/activities/y$b$a$b$b;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/y$b$a$b$b;-><init>(Lcom/alightcreative/app/motion/activities/y$b$a$b;)V

    const v0, 0x7f120105

    invoke-virtual {p1, v0, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    return-void
.end method
