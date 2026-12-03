.class final Lcom/alightcreative/app/motion/activities/projectlist/b$n$f;
.super Lkotlin/jvm/internal/Lambda;
.source "ActionShareProject.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/projectlist/b$n;->a(Lcom/google/firebase/storage/c$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/alightcreative/app/motion/project/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/projectlist/b$n;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/projectlist/b$n$a;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/projectlist/b$n;Lcom/alightcreative/app/motion/activities/projectlist/b$n$a;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$n$f;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$n;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$n$f;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$n$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/app/motion/project/f;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$n$f;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$n$a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/projectlist/b$n$a;->invoke()V

    .line 2
    new-instance v0, Lcom/alightcreative/app/motion/activities/projectlist/b$n$f$b;

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$n$f$b;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$n$f;Lcom/alightcreative/app/motion/project/f;)V

    .line 3
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/f;->d()I

    move-result p1

    if-lez p1, :cond_0

    .line 4
    new-instance p1, Landroidx/appcompat/app/b$a;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$n$f;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$n;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$n;->a:Landroid/app/Activity;

    invoke-direct {p1, v1}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const-string v1, "Missing Media"

    .line 5
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/b$a;->w(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    const-string v1, "Some of the media required by the project could not be found in the project package. The package has been imported anyway, but may not work properly."

    .line 6
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    const v1, 0x7f12009d

    .line 7
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$n$f$a;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/projectlist/b$n$f$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v1, v2}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/b$a;->d(Z)Landroidx/appcompat/app/b$a;

    .line 9
    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/alightcreative/app/motion/project/f;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$n$f;->a(Lcom/alightcreative/app/motion/project/f;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
