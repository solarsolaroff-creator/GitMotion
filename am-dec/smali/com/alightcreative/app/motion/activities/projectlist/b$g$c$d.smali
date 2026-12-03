.class final Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$d;
.super Lkotlin/jvm/internal/Lambda;
.source "ActionShareProject.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->invoke(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0x64

    if-lt p2, v0, :cond_2

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    if-lt p1, p2, :cond_1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->d:Landroid/app/ProgressDialog;

    invoke-virtual {p1, v1}, Landroid/app/ProgressDialog;->setMax(I)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->d:Landroid/app/ProgressDialog;

    invoke-virtual {p1, v1}, Landroid/app/ProgressDialog;->setProgress(I)V

    goto :goto_1

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->d:Landroid/app/ProgressDialog;

    invoke-virtual {v0, p2}, Landroid/app/ProgressDialog;->setMax(I)V

    .line 4
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object p2, p2, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object p2, p2, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->d:Landroid/app/ProgressDialog;

    invoke-virtual {p2, p1}, Landroid/app/ProgressDialog;->setProgress(I)V

    goto :goto_1

    .line 5
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->d:Landroid/app/ProgressDialog;

    invoke-virtual {p1, v1}, Landroid/app/ProgressDialog;->setMax(I)V

    .line 6
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->d:Landroid/app/ProgressDialog;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/app/ProgressDialog;->setProgress(I)V

    :goto_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$d;->a(II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
