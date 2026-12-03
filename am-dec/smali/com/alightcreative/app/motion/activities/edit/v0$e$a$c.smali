.class final Lcom/alightcreative/app/motion/activities/edit/v0$e$a$c;
.super Lkotlin/jvm/internal/Lambda;
.source "TimelineAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/v0$e$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/recyclerview/widget/RecyclerView$d0;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/v0$e$a;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/v0$e$a;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/v0$e$a$c;->b:Lcom/alightcreative/app/motion/activities/edit/v0$e$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView$d0;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/alightcreative/app/motion/activities/edit/d1;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Lcom/alightcreative/app/motion/activities/edit/d1;

    if-eqz p1, :cond_2

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    if-eqz p1, :cond_2

    sget v0, Lcom/alightcreative/app/motion/e;->V7:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$e$a$c;->b:Lcom/alightcreative/app/motion/activities/edit/v0$e$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/v0$e;->h:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/v0;->K(Lcom/alightcreative/app/motion/activities/edit/v0;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$d0;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/v0$e$a$c;->a(Landroidx/recyclerview/widget/RecyclerView$d0;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
