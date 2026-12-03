.class final Lcom/alightcreative/app/motion/activities/projectlist/b$w;
.super Lkotlin/jvm/internal/Lambda;
.source "ActionShareProject.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/projectlist/b;->q(Landroid/app/Activity;Landroid/net/Uri;ZLkotlin/jvm/functions/Function1;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Exception;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Landroidx/appcompat/app/b;

.field final synthetic d:Landroid/net/Uri;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroidx/appcompat/app/b;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$w;->b:Landroid/app/Activity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$w;->c:Landroidx/appcompat/app/b;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$w;->d:Landroid/net/Uri;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$w;->c:Landroidx/appcompat/app/b;

    invoke-virtual {p1}, Landroidx/appcompat/app/g;->dismiss()V

    .line 2
    new-instance p1, Landroidx/appcompat/app/b$a;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$w;->b:Landroid/app/Activity;

    invoke-direct {p1, v0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v0, 0x7f120731

    .line 3
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$w;->d:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 5
    sget-object v0, Lcom/alightcreative/app/motion/activities/projectlist/b$w$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$w$a;

    const v1, 0x7f12009d

    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 6
    new-instance v0, Lcom/alightcreative/app/motion/activities/projectlist/b$w$b;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/projectlist/b$w$b;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$w;)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/b$a;->p(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/b$a;

    .line 7
    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$w;->a(Ljava/lang/Exception;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
