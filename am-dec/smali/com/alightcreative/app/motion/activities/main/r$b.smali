.class final Lcom/alightcreative/app/motion/activities/main/r$b;
.super Lkotlin/jvm/internal/Lambda;
.source "MainTab_HomeFeedFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/r;->D(Lcom/alightcreative/app/motion/feed/FeedCard;Lcom/alightcreative/app/motion/feed/FeedAction;)V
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
.field final synthetic b:Lcom/alightcreative/app/motion/activities/main/r;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/main/r;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/r$b;->b:Lcom/alightcreative/app/motion/activities/main/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/app/motion/project/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/r$b;->b:Lcom/alightcreative/app/motion/activities/main/r;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/app/motion/activities/projectlist/k;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lcom/alightcreative/app/motion/activities/projectlist/k;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/alightcreative/app/motion/activities/projectlist/k;->b(Lcom/alightcreative/app/motion/project/f;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/project/f;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/main/r$b;->a(Lcom/alightcreative/app/motion/project/f;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
