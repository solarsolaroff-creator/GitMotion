.class final Lcom/alightcreative/app/motion/activities/edit/v0$a;
.super Lkotlin/jvm/internal/Lambda;
.source "TimelineAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/v0;-><init>(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/alightcreative/app/motion/scene/SceneHolderState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/v0;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/v0;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/v0$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/scene/SceneHolderState;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/v0$a;->invoke(Lcom/alightcreative/app/motion/scene/SceneHolderState;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/alightcreative/app/motion/scene/SceneHolderState;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneHolderState;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/v0$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/v0;->I(Lcom/alightcreative/app/motion/activities/edit/v0;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/v0$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneHolderState;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/activities/edit/v0;->L(Lcom/alightcreative/app/motion/activities/edit/v0;Lcom/alightcreative/app/motion/scene/Scene;)V

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/v0$a;->b:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->n()V

    :cond_0
    return-void
.end method
