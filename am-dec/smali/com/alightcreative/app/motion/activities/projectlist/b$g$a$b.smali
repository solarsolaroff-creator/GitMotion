.class final Lcom/alightcreative/app/motion/activities/projectlist/b$g$a$b;
.super Ljava/lang/Object;
.source "ActionShareProject.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;->a(Ljava/lang/String;ZZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;ZZJLjava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$a$b;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$a$b;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$a$b;->d:Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroidx/appcompat/app/b$a;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$a$b;->d:Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->b:Landroid/app/Activity;

    invoke-direct {p1, v0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$a$b;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/b$a;->w(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$a$b;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 4
    sget-object v0, Lcom/alightcreative/app/motion/activities/projectlist/c;->b:Lcom/alightcreative/app/motion/activities/projectlist/c;

    const v1, 0x7f12009d

    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/app/b$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 5
    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void
.end method
