.class final Lcom/alightcreative/app/motion/activities/projectlist/b$n$c;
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
        "Lcom/alightcreative/app/motion/project/VideoResolutionTooHighException;",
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

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$n$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$n;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$n$c;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$n$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/app/motion/project/VideoResolutionTooHighException;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$n$c;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$n$a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/projectlist/b$n$a;->invoke()V

    .line 2
    new-instance v0, Landroidx/appcompat/app/b$a;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$n$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$n;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$n;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f12071c

    .line 3
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    .line 4
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$n$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$n;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$n;->a:Landroid/app/Activity;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/VideoResolutionTooHighException;->c()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/VideoResolutionTooHighException;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/VideoResolutionTooHighException;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x2

    aput-object p1, v2, v3

    const p1, 0x7f1207c4

    invoke-virtual {v1, p1, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 5
    sget-object p1, Lcom/alightcreative/app/motion/activities/projectlist/b$n$c$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$n$c$a;

    const v1, 0x7f12009d

    invoke-virtual {v0, v1, p1}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 6
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/alightcreative/app/motion/project/VideoResolutionTooHighException;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$n$c;->a(Lcom/alightcreative/app/motion/project/VideoResolutionTooHighException;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
